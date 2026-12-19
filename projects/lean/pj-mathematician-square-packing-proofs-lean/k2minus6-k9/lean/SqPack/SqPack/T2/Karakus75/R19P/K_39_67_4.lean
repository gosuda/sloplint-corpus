import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_39_67_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [374,7,0,0,1,0,3,1,4,0,1,2,1,2,2,0,7,0,7,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,0,0,1,0,5,4,2,0,0,0,1,2,4,0,1,1,1,1,0,0,1,1,0,4,0,1,4,1,5,3,6,8,7,1,2,2,13,3,1,0,1,0,0,4,2,2,7,0,1,4,1,0,0,0,1,0,1,4,0,2,0,1,0,0,6,2,2,1,1,0,1,0,2,4,0,3,20,5,16,0,6,8,1,0,3,1,1,1,2,1,8,20,35,13,6,5,2,7,6,3,6,28,11,6,3,0,5,5,3,18,0,0,2,6,1,2,3,2,7,2,5,11,34,1980,23,31,23,42,37,23,41,0,14,12,15,3,10,0,1,10,4,0,2,7,5,3,1,3,8,12,0,13,0,11,15,3,0,3,6,5,6,5,1,2,10,4,8,0,7,0,0,2,8,2,8,1,17,1,2,3,1,3,9,10,6,3,2,12,13,15,3,15,4,15,3,1,0,0,6,15,2,4,1,0,0,2,2,0,2,1,1,1,0,2,1,4,5,3,0,2,0,0,1,0,0,4,1,11,4,2,1,1,0,0,0,1,0,2,0,6,2,0,0,0,1,0,3,1,0,0,1,0,5,1,2,1,1,1,3,7,0,0,0,0,1,15,3,1,4,2,7,5,1,2,2,0,4,0,2,10,4,2,5,10,7,4,4,2,10,0,0,7,5,2,15,4,0,4,2,0,1,1,0,1,0,1,1,0,1,1,0,4,3,2,4,1,2,2,6,2,0,0,0,0,0,0,5,0,0,0,1,5,1,1,2,0,1,0,0,6,0,1,2,3,0,4,0,0,0,1,0,1,1,0,0,1,0,0,0,1,0,0,0,0,0,0,4,0,1,2,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,1,1,0,1,0,0,1,1,1,2,1,1,3,0,1,0,1,4,3,0,0,0,1,4,0,1,0,1,0,0,1,2,2,1,2,0,0,0,0,1,0,2,0,0,0,1,0,0,1,4,0,9,3,1,0,0,1,3,4,0,0,8,0,0,1,0,2,4,1,9,2,3,1,0,5,6,6,1,4,1,12,0,5,1,2,1,0,0,4,7,0,3,2,2,9,7,3,3,6,11,1,2,0,5,0,2,1,4,2,2,0,0,3,3,5,0,0,3,0,0,3,0,1,5,0,5,0,4,0,5,0,10,5,3,1,1,9,0,0,5,3,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,1,1,2,0,0,0,0,0,3,0,2,0,2,1,0,1,1,4,0,0,1,1,0,1,0,0,0,4,1,0,2,0,0,0,3,3,0,1,3,4,1,0,0,0,1,2,0,2,3,1,0,2,1,1,0,0,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,4,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,3,1,3,2,34,0,19,2,2,2,2,4,0,1,2,0,11,3,3,5,2,2,2,1,6,1,7,2,0,6,1,4,11,0,0,4,1,2,6,1,11,7,1,0,8,0,0,30,13,2,1,8,5,4,41,0,27,46,4,2,7,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [4,8,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,2,0,2,8,65,4,1,0,0,8,1,0,0,0,0,1,0,2,0,0,0,0,0,0,2,0,2,1,0,0,0,0,1,2,0,0,1,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,1,0,0,0,1,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,1,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,1,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,3,5,12,1,8,11,0,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,0,1,3,5,4,15,15,3,6,3,3,4,0,44,4,0,4,3,2,0,1,0,5,0,7,0,0,1,0,29,3,8,1,1,0,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,96,17,2,50,13,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [106,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,10,7,35,12,15,31,8,4,0,17,9,9]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [9,26,8,17,6,20,12,1,9,0,7]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [12,65,15,6,8]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [11,0,0,26,8,6,11,0,6,8,4,8,8,3,1,0,0,1,1,8,4,4,30,13,1]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [15,74,5,0,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,84,6,1,6,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,11,3,5,18,12,31,13,6,0,2,1,0,15,9,9]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [132]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [91]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [136,1,3,1]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [29,62,21]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [130]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [90]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [71,19,2,1,3]
noncomputable def av018 := keep p018 av011
def p019 : List ℕ := [0,9,10,8,0,15,44,40]
noncomputable def av019 := keep p019 av010
def p020 : List ℕ := [11]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [76,5,0,9]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [81]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [21,19,43,21,21,1,5]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [127,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [74]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [16,105,0]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [62]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [16,46,10,15,36,1]
noncomputable def av028 := keep p028 av023
def p029 : List ℕ := [33,19,56,7,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [5,70,23]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [35]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [13,3,0,0,2,16,0,1,4,8,0,7,0,1,3,4,6,1,0,0,1,1,0,0]
noncomputable def av032 := keep p032 av019
def p033 : List ℕ := [7,0,1,10,1,0,0,0,5,1,45,0,0,0,6,8,4,7,0,2,5,1,1,0,0,0,0,0,0,0,11,6,2,8,0,1,0,0,29,12,1,3]
noncomputable def av033 := keep p033 av000
def p034 : List ℕ := [11,2,2,13,3,1,8,0,3,3,1,0,2,0,3,40,0,3,2,1,0,4,1,5,13,14,1,1,10,0,2]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [37,43,0,3,0,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [1,122,18]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [11,79,4,43,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [78]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [10,0,11,4,15,37,0,8,0,0,0,29,2]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [11,7,4,4,15,33,0]
noncomputable def av040 := keep p040 av036
def p041 : List ℕ := [74]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [123]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [64,11,46]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [0,54,8,12,6,3,0,31,2,8,0]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [63,7,1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [11,0,0,2,3,1,2,4,13,1,13,0,7,0,1,3,3,0,1,0,0,6,2,1]
noncomputable def av046 := keep p046 av035
def p047 : List ℕ := [47,9,42,18]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [1,10,7,4,4,16,9,13,19,6,3,0,0,0,24,8,8,0,0]
noncomputable def av048 := keep p048 av034
def p049 : List ℕ := [0,9,0,20,3,45,8,29]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [86]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [73,0,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [50,22,6,12]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [35,5,35,32,1]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [76,20,6]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [56]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [50,6,18,6,12,20,1]
noncomputable def av056 := keep p056 av050
def p057 : List ℕ := [25,88]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [5,87,7,6,0,3,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [70]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [15,17,67,3,1]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [84]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [68]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [11,3,0,8,7,0,5,3,3,1,4,1,3,9,1,4,0]
noncomputable def av063 := keep p063 av057
def p064 : List ℕ := [97]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [16,17,0,5,20,9,6,14,7,6,0,3]
noncomputable def av065 := keep p065 av056
def p066 : List ℕ := [5]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [66]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [65,6]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [102]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [10,42,26,14,3,2,0]
noncomputable def av070 := keep p070 av066
def p071 : List ℕ := [71,24]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [86]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [11,38,0]
noncomputable def av073 := keep p073 av070
def p074 : List ℕ := [11,1,1,19,6,2,6,0,0,12,5]
noncomputable def av074 := keep p074 av065
def p075 : List ℕ := [5]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [11,1,1,0,17,0,2,0,6,0,1,0,7,0,0,0,2,9,0,0,0,0,3,0,0]
noncomputable def av076 := keep p076 av049
def p077 : List ℕ := [31,24,1]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [0,13,25,5,8,6,2,13,0,1,38]
noncomputable def av078 := keep p078 av048
def p079 : List ℕ := [94]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [30,3,30,5]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [9,0,57,8]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [74,31]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [61,0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [5,9,42,28,7,6,5]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [11,40,6]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [12,30,2,6,0,3,2,0,9]
noncomputable def av086 := keep p086 av081
def p087 : List ℕ := [9,0,3,2,17,20,3,2,0,3,8,32,1]
noncomputable def av087 := keep p087 av080
def p088 : List ℕ := [56,0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [39,3,37,7]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [5,59,26,0,3]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [61]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [12,29,4,13,9]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [32,6,8,6]
noncomputable def av093 := keep p093 av089
def p094 : List ℕ := [5,3,0,6,19,24,9,8,14,7,6,0,1,1]
noncomputable def av094 := keep p094 av079
def p095 : List ℕ := [26,3,40,0,31]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [63]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [69]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [76,14,3,2]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [11,1,29,6,0]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [11,31,7,24,14,3]
noncomputable def av100 := keep p100 av097
def p101 : List ℕ := [12,35]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [90]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [11,1,21,4,2,6,0,16]
noncomputable def av103 := keep p103 av096
def p104 : List ℕ := [11,27,3,1,4,0,26,14]
noncomputable def av104 := keep p104 av095
def p105 : List ℕ := [72,8,7,1,0]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [88]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [12,3,14,0,0,0,0,2,0,6,10,5]
noncomputable def av107 := keep p107 av104
def p108 : List ℕ := [32,0,43]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [11,1,16,10,3,1,4,0,11,5,32]
noncomputable def av109 := keep p109 av094
def p110 : List ℕ := [72,8,5,3]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [24,39]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [70,7,8]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [51]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [3,0,0,0,24,40,11]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [3]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [31,5,0,6,6,8]
noncomputable def av116 := keep p116 av111
def p117 : List ℕ := [32,31,7,8]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [3,0,0,0,0,24,5,23,9,2,4,1,5,0]
noncomputable def av118 := keep p118 av110
def p119 : List ℕ := [56,9,1,7]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [10,8,6,0,0,0,2,6]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [15,8,6,0,0,0,3,0,1,0,3,15,0]
noncomputable def av121 := keep p121 av109
def p122 : List ℕ := [41,0]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [59,8,5,3]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [3,55,7,8]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [41]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [3,55,7,8]
noncomputable def av126 := keep p126 av123
def p127 : List ℕ := [3,0,1]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [29,15,2]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [9,0,0,2,1,0,3,8,3,2,1,0,0,0,0,2,0,0,1,0,0,0,2,0,0,0,2,8,0,5,0,0,0]
noncomputable def av129 := keep p129 av078
def p130 : List ℕ := [42]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [47,13]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [44,0,34]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [29,38,6]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [27,1,0,9,3,0,34,1]
noncomputable def av134 := keep p134 av131
def p135 : List ℕ := [38]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [5,50,7,6]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [35]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [48]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [11,7,3,4,2,2,0,1,8,7,0,3,1,4,5,4,6,1,1,12,0,0,8,4,0,9,2,13,9,4,1,1,11]
noncomputable def av139 := keep p139 av033
def p140 : List ℕ := [16,21,3,3,0,1,3,22,0,0,0,0,0]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [1,89,38]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [33,3,33,0,5,5,35,10]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [83]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [110]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [0,58]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [11,5,1,0,30,6,0,3,2,1,6,5]
noncomputable def av146 := keep p146 av143
def p147 : List ℕ := [0,11,4,2,17,20,3,4,13,11,16]
noncomputable def av147 := keep p147 av142
def p148 : List ℕ := [74,36,1]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [10,56,3,1]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [59]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [16,25,3,1,18,5]
noncomputable def av151 := keep p151 av148
def p152 : List ℕ := [41,7,30,7,9]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [10,5,19,1,4,0,1,6,0,4,0,6,3,1]
noncomputable def av153 := keep p153 av147
def p154 : List ℕ := [17,2,12,3,2,12,1,5,3,5,6,5,35]
noncomputable def av154 := keep p154 av141
def p155 : List ℕ := [15,61]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [0,85,16]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [59,0,52]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [51]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [16,19,0,4,0,7,7]
noncomputable def av159 := keep p159 av156
def p160 : List ℕ := [19,15,17,52]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [39]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [12,4,3,14,0,0,0,0,2,0,0,1,0,2,0,0,4,1,0,6]
noncomputable def av162 := keep p162 av155
def p163 : List ℕ := [83]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [54,28]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [0,17,19,0,4,0,7,7,0,13,11,16,12]
noncomputable def av165 := keep p165 av154
def p166 : List ℕ := [67,12]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [14]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [95]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [85]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [5,13,14,0,5,30,12,9]
noncomputable def av170 := keep p170 av167
def p171 : List ℕ := [5,14,14,0,0,2,6,25,12,6,2,1]
noncomputable def av171 := keep p171 av166
def p172 : List ℕ := [53,38]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [13,22,0,7,7,12,17]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [58,9,5,8,1]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [42,11]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [11,2,5,14,0,0,2,1,0,2,0,4,0,6,3,1]
noncomputable def av176 := keep p176 av165
def p177 : List ℕ := [10,40]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [30,1,0,17]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [54,13]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [13,4,1,0,3,8,3,2,1,0,0,0,0,2,0,0,1,0,0,0,2,0,0,0,2,2,0,0,0,0,5,1,3,0,1]
noncomputable def av180 := keep p180 av140
def p181 : List ℕ := [1,10,0,38,42]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [83,10]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [32]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [1,10,2,6,10,1,0]
noncomputable def av184 := keep p184 av180
def p185 : List ℕ := [36]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [87]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [27,51]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [10,0,5,0,8,1,11,1,0,1]
noncomputable def av188 := keep p188 av185
def p189 : List ℕ := [11,17,15,1,32,7]
noncomputable def av189 := keep p189 av184
def p190 : List ℕ := [73]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [16,0,38,16]
noncomputable def av191 := keep p191 av189
def p192 : List ℕ := [40]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [0]
noncomputable def av193 := keep p193 av191
def p194 : List ℕ := [0,0,17,1,0,21,12,3,1,4,0,3,10,0,0,5,5,1,1,12,16,2,7]
noncomputable def av194 := keep p194 av139
def p195 : List ℕ := [10,0,2,22,2,0,1,34,3,0,40]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [106,1,3,1]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [30,1,7,17,0,1]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [5,62,13,7,6]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [26,29,0,35]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [53]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [9,23,5,31,21]
noncomputable def av201 := keep p201 av199
def p202 : List ℕ := [60]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [81]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [44,5,9,15,5]
noncomputable def av204 := keep p204 av201
def p205 : List ℕ := [26,7,0,4,7,5,1,0,16,18]
noncomputable def av205 := keep p205 av198
def p206 : List ℕ := [49]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [17,14]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [17,14,0,0,2,28,7,5,3,2]
noncomputable def av208 := keep p208 av205
def p209 : List ℕ := [5,0,0,55,4]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [9,24,18]
noncomputable def av210 := keep p210 av208
def p211 : List ℕ := [9,0,7,8,6,0,0,0,0,2,0,1,0,3,5,1,0,8]
noncomputable def av211 := keep p211 av197
def p212 : List ℕ := [64,7,6]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [30,10,16]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [5,32,5,0,6,10,0,17,5,7,2,3,0]
noncomputable def av214 := keep p214 av196
def p215 : List ℕ := [8,0,19,8,27,28]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [24,3,4,14,1]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [3,2,50,7,2,4,0,7]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [3,0,0,58,10,0]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [40,14]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [13,14,0,4,8]
noncomputable def av220 := keep p220 av217
def p221 : List ℕ := [40,30]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [15,14,0,4,8,1,7]
noncomputable def av222 := keep p222 av216
def p223 : List ℕ := [41,16]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [3,1,0,8,16,1,0,23,7,2,2,4,0,1,5,1]
noncomputable def av224 := keep p224 av215
def p225 : List ℕ := [1,1,0,53,4,1,7]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [49,1]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [65]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [29]
noncomputable def av228 := keep p228 av226
def p229 : List ℕ := [29,21,3]
noncomputable def av229 := keep p229 av225
def p230 : List ℕ := [39]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [63]
noncomputable def av231 := keep p231 av229
def p232 : List ℕ := [24,3,3,0,9,8,0]
noncomputable def av232 := keep p232 av224
def p233 : List ℕ := [20]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [3,0]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [37,6]
noncomputable def av235 := keep p235 av233
def p236 : List ℕ := [3,0,22,10,12]
noncomputable def av236 := keep p236 av232
def p237 : List ℕ := [17,17,1,0,0,3,0,7,1,20,7,0,7,2]
noncomputable def av237 := keep p237 av214
def p238 : List ℕ := [28,5,10,1]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [4,0,0,0,46,3,0,4,0,1,8,0]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [49]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [9,23,0,8,7,1]
noncomputable def av241 := keep p241 av238
def p242 : List ℕ := [5,1,44]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [3,0,0,0,0,1,47,4,0,4,0,1,2,5,0]
noncomputable def av243 := keep p243 av237
def p244 : List ℕ := [0,0,49,1,0,0,4,3,0]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [57]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [47]
noncomputable def av246 := keep p246 av244
def p247 : List ℕ := [57]
noncomputable def av247 := keep p247 av244
def p248 : List ℕ := [28,0,0,8,1,7,0]
noncomputable def av248 := keep p248 av243
def p249 : List ℕ := [46,0]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [9,0,7,11,1,1,1,0,0,0,0,0,0,0,0,0,1,0,2,0,5,0,1,1,0,5,0,0,0]
noncomputable def av250 := keep p250 av195
def p251 : List ℕ := [24,13]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [13,3,63,1]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [63,9]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [24,1,12]
noncomputable def av254 := keep p254 av252
def p255 : List ℕ := [9,3,29,15,17,1,3,1]
noncomputable def av255 := keep p255 av250
def p256 : List ℕ := [15,6,13]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [5,54,6,0]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [13,10,21]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [58]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [13,0,8,4,6,0,0]
noncomputable def av260 := keep p260 av256
def p261 : List ℕ := [5,20,36,6,0]
noncomputable def av261 := keep p261 av255
def p262 : List ℕ := [21,14,0]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [45,14,6]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [45,8,7]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [5]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [33]
noncomputable def av266 := keep p266 av262
def p267 : List ℕ := [13,0,6,6,2,1,0,13]
noncomputable def av267 := keep p267 av261
def p268 : List ℕ := [38,2,2,5,4,3,2]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [30]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [5,0,0,29]
noncomputable def av270 := keep p270 av268
def p271 : List ℕ := [10,10,1,0,0,4,0,0]
noncomputable def av271 := keep p271 av267
def p272 : List ℕ := [11,30,0,1,0,1,2,0,1,0,3,4,0,0,3,7,45]
noncomputable def av272 := keep p272 av194
def p273 : List ℕ := [13,6,15,2,0,1,10,0,0]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [5,54,6,5,7,6,2,1]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [58,6,7,5,3,5,1]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [29,5]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [26,17,9,0]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [7,52,4]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [5,0,0,22,24,2,0,4,0,3,7]
noncomputable def av279 := keep p279 av276
def p280 : List ℕ := [3,48,0,4]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [3,1,0,0,49,2,0,4,0,3,1,5]
noncomputable def av281 := keep p281 av275
def p282 : List ℕ := [5,36,9,17]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [3,47]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [3,21,5,10,9,0,0,0,4,7,0,0]
noncomputable def av284 := keep p284 av281
def p285 : List ℕ := [9,9,9,3,1,0,0,3,4,9,0]
noncomputable def av285 := keep p285 av274
def p286 : List ℕ := [20,3,3]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [11,32,6]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [42]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [16,25,2]
noncomputable def av289 := keep p289 av287
def p290 : List ℕ := [14,39,7,5,3,5,1]
noncomputable def av290 := keep p290 av285
def p291 : List ℕ := [9,13,21]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [46,5,4]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [5,0,0,1,17,0,16,3,0,4,0,3,1,5]
noncomputable def av293 := keep p293 av290
def p294 : List ℕ := [41]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [9,0,0,4,1,0,0,6,2,1,0,0,0,0,0,0,3,4,5,1,0,0,0]
noncomputable def av295 := keep p295 av273
def p296 : List ℕ := [50]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [44,12,9]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [5,19,18,12,6,2,1]
noncomputable def av298 := keep p298 av296
def p299 : List ℕ := [10,0,10,0,0,8,8,17]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [26]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [11,0,6,2,0,0,0,0,0,5,1]
noncomputable def av301 := keep p301 av295
def p302 : List ℕ := [10,0,1,2,1,20]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [5,50,9,0,8,5,7,6,2,1]
noncomputable def av303 := keep p303 av272
def p304 : List ℕ := [3,1,0,0,4,55,0,2,2,0,3,0,1,2,3,0,4,1]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [5,8,15,2,0,43]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [3,50,1,0,0,4,7,0]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [41,0]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [60]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [56,0,3,2]
noncomputable def av309 := keep p309 av306
def p310 : List ℕ := [57]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [4,0,4,17,2,0,0,3,4,0,6,2]
noncomputable def av311 := keep p311 av305
def p312 : List ℕ := [21,4]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [38]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [3,38,0]
noncomputable def av314 := keep p314 av312
def p315 : List ℕ := [0,0,1,20,15,0,2,0,0,4,0,6,0]
noncomputable def av315 := keep p315 av311
def p316 : List ℕ := [3,10,15,2,3,0,8,0,12,0,0,1,2,2,4,0,0]
noncomputable def av316 := keep p316 av304
def p317 : List ℕ := [30,1]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [2,49,4,0]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [55]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [3,0,0,7,14,1,8,8]
noncomputable def av320 := keep p320 av317
def p321 : List ℕ := [0,0,0,1,48,0,1,2,0]
noncomputable def av321 := keep p321 av316
def p322 : List ℕ := [50,1]
noncomputable def av322 := keep p322 av321
def p323 : List ℕ := [8,0,14,1,2,14,0,0]
noncomputable def av323 := keep p323 av321
def p324 : List ℕ := [8,0,0,3,1,1,0,0,13,0,0,1,0,1,0,0,2,0,1,0,1,0,6,0,0,0]
noncomputable def av324 := keep p324 av303
def p325 : List ℕ := [9,36,7,5,3,5,1]
noncomputable def av325 := keep p325 av324
def p326 : List ℕ := [12,9,3]
noncomputable def av326 := keep p326 av325
def p327 : List ℕ := [18,3,0,8]
noncomputable def av327 := keep p327 av326
def p328 : List ℕ := [6,0,26,10]
noncomputable def av328 := keep p328 av327
def p329 : List ℕ := [10,11,0]
noncomputable def av329 := keep p329 av327
def p330 : List ℕ := [5,0,0,2,14,0,1,3,5,5,0,3,7]
noncomputable def av330 := keep p330 av326
def p331 : List ℕ := [3,0,0,0,0,19,7,3,1,0,4,0,1,1,1,5]
noncomputable def av331 := keep p331 av325
def p332 : List ℕ := [7,9,3,25]
noncomputable def av332 := keep p332 av331
def p333 : List ℕ := [5,16,0,8,0,12,0]
noncomputable def av333 := keep p333 av331
def p334 : List ℕ := [8,2,1,1,3,3,3,0,0,0,5]
noncomputable def av334 := keep p334 av324
def p335 : List ℕ := [15,2,1]
noncomputable def av335 := keep p335 av334
def p336 : List ℕ := [58]
noncomputable def av336 := keep p336 av335
def p337 : List ℕ := [10,3,0,0,2,0,0,0,9,17]
noncomputable def av337 := keep p337 av335
def p338 : List ℕ := [10,3,8,0,0,6,2,7,5,3,5,1]
noncomputable def av338 := keep p338 av334
def p339 : List ℕ := [13,2,1]
noncomputable def av339 := keep p339 av338
def p340 : List ℕ := [7,25]
noncomputable def av340 := keep p340 av339
def p341 : List ℕ := [5,0,0,2,5,7,1,4,0,3,7]
noncomputable def av341 := keep p341 av338
end State
namespace L000
def region : Geom := ⟨40,32,78,80,134,135,8,9⟩
noncomputable def hor := Physical.table [(56,3792),(0,1008),(0,120),(0,28),(0,4503599333638163),(0,4),(0,2032),(0,32752),(0,524224),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8384640),(0,33546304),(0,258048),(0,768)]
noncomputable def ver := Physical.table [(27,14336),(0,16515072),(0,268173312),(0,1099503239168),(0,8588886016),(0,274870835200),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662375256064),(0,548682072064),(0,2181843386368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138647604 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,78,80,134,135,9,10⟩
noncomputable def hor := Physical.table [(55,168),(0,3584),(0,1008),(0,120),(0,28),(0,1125899613110291),(0,4),(0,2032),(0,32752),(0,524224),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16776896),(0,8384640),(0,33546304),(0,258048),(0,256),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,14336),(0,16515072),(0,66977792),(0,1099503239168),(0,8588886016),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662375256064),(0,1098437885952),(0,2181843386368),(0,12884901888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138647604 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,78,80,135,136,8,9⟩
noncomputable def hor := Physical.table [(56,2560),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,32752),(0,524224),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934464),(0,402653056),(0,67108736),(0,16776928),(0,16776320),(0,33546304),(0,258048),(0,768),(0,8727373676552)]
noncomputable def ver := Physical.table [(28,14942208),(0,132907008),(0,1099209637888),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662375256064),(0,1098437885952),(0,2181877071872),(0,47244640256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140460437 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,64,78,80,135,136,18,19⟩
noncomputable def hor := Physical.table [(57,496),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,32752),(0,524224),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934464),(0,268435328),(0,67108736),(0,16777184),(0,16775872),(0,33550400),(0,258048),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,14336),(0,16515072),(0,268173312),(0,1099503239168),(0,8588886016),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,1098437885952),(0,2181843386368),(0,12884901888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142795538 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,64,78,80,135,136,19,20⟩
noncomputable def hor := Physical.table [(56,512),(0,496),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,32752),(0,524224),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,1744830336),(0,134217600),(0,8589934464),(0,268435328),(0,67108736),(0,16776896),(0,8387200),(0,33550400),(0,258048),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,10240),(0,15990784),(0,133955584),(0,1099503239168),(0,8588886016),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718690304),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,1098437885952),(0,2181843386368),(0,64424509440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143737754 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,78,80,134,135,10,11⟩
noncomputable def hor := Physical.table [(55,40),(0,3584),(0,1008),(0,120),(0,28),(0,562949659688979),(0,4),(0,2032),(0,32752),(0,524224),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388288),(0,8384640),(0,33546304),(0,126976),(0,256),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,14336),(0,16515072),(0,66977792),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,1098437885952),(0,2181843386368),(0,64424509440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147724872 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,32,78,80,134,135,11,12⟩
noncomputable def hor := Physical.table [(56,3584),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,32752),(0,524224),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,201326464),(0,67108736),(0,8388288),(0,8384640),(0,33546304),(0,126976),(0,256),(0,8727373676553)]
noncomputable def ver := Physical.table [(27,14336),(0,16515072),(0,66977792),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,1098437885952),(0,2181843386368),(0,64424509440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149019628 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,312,316,540,542,10,11⟩
noncomputable def hor := Physical.table [(56,3584),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,32752),(0,524224),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,16776896),(0,8384640),(0,33546304),(0,258048),(0,256),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,14336),(0,16515072),(0,66846720),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,1098437885952),(0,2181843386368),(0,64424509440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147143476 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,312,316,542,544,20,21⟩
noncomputable def hor := Physical.table [(56,512),(0,496),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,524224),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388288),(0,33550400),(0,258048),(0,256),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,14336),(0,16515072),(0,268173312),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,1098437885952),(0,2181843386368),(0,64424509440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147489166 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,128,312,316,542,544,42,43⟩
noncomputable def hor := Physical.table [(56,512),(0,496),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,524224),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388288),(0,33550400),(0,258048),(0,256),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,14336),(0,16515072),(0,268173312),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,1098437885952),(0,2181843386368),(0,64424509440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148147605 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,128,312,316,542,544,43,44⟩
noncomputable def hor := Physical.table [(56,512),(0,496),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,524224),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388288),(0,33550400),(0,258048),(0,256),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,14336),(0,16515072),(0,268173312),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,1098437885952),(0,2181843386368),(0,64424509440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149812834 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,158,160,270,272,10,11⟩
noncomputable def hor := Physical.table [(56,3584),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,268435328),(0,8589934464),(0,536870784),(0,1073741696),(0,16776896),(0,16773248),(0,33550400),(0,258048),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,14336),(0,15990784),(0,66846720),(0,1099226415104),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148249220 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,128,312,316,540,542,44,47⟩
noncomputable def hor := Physical.table [(56,3584),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388288),(0,8384640),(0,33546304),(0,126976),(0,256),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,14336),(0,16515072),(0,66977792),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,1098437885952),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151033220 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,128,312,316,540,542,47,48⟩
noncomputable def hor := Physical.table [(56,3584),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388288),(0,8384640),(0,33546304),(0,126976),(0,256),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,14336),(0,16515072),(0,66977792),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,1098437885952),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152487075 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,624,632,1084,1086,22,23⟩
noncomputable def hor := Physical.table [(56,3584),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,16776896),(0,8384640),(0,33550400),(0,126976),(0,256),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,14336),(0,16515072),(0,66846720),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,1098437885952),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151823059 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,624,632,1086,1088,44,45⟩
noncomputable def hor := Physical.table [(56,3584),(0,496),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,16777184),(0,8388288),(0,33550400),(0,258048),(0,256),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,14336),(0,16515072),(0,268173312),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,1098437885952),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151247720 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,624,632,1086,1088,45,46⟩
noncomputable def hor := Physical.table [(56,3584),(0,496),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,16777184),(0,8388288),(0,33550400),(0,258048),(0,256),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,14336),(0,16515072),(0,268173312),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,1098437885952),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152624482 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,624,632,1084,1086,23,24⟩
noncomputable def hor := Physical.table [(56,3584),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,16776896),(0,8384640),(0,33550400),(0,126976),(0,256),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,14336),(0,16515072),(0,66846720),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,1098437885952),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153790529 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,256,624,632,1086,1088,92,95⟩
noncomputable def hor := Physical.table [(56,3584),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,1207959424),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,16776896),(0,8388288),(0,33550400),(0,126976),(0,320),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,14336),(0,16515072),(0,66846720),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,1098437885952),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154839635 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,512,624,632,1086,1088,190,191⟩
noncomputable def hor := Physical.table [(56,3584),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,402653056),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,16776896),(0,8388288),(0,33550400),(0,126976),(0,320),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,14336),(0,16515072),(0,66846720),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,1098437885952),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155388601 := PieceCheck.leaf _ _ _ _ 1000000000 937228807 348715015 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,512,624,632,1086,1088,191,192⟩
noncomputable def hor := Physical.table [(56,3584),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,16776896),(0,8387264),(0,33550400),(0,126976),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,14336),(0,16515072),(0,66846720),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,1098437885952),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155490284 := PieceCheck.leaf _ _ _ _ 1000000000 936629549 350321403 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,64,158,160,270,272,22,23⟩
noncomputable def hor := Physical.table [(56,3584),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,268435328),(0,8589934464),(0,536870784),(0,67108736),(0,16776896),(0,16773248),(0,33550400),(0,258048),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,14336),(0,15990784),(0,66846720),(0,1099226415104),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153369393 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,64,158,160,270,272,23,24⟩
noncomputable def hor := Physical.table [(56,3584),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,268435328),(0,8589934464),(0,536870784),(0,603979648),(0,16776896),(0,16773248),(0,33546304),(0,258048),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,14336),(0,15990784),(0,66846720),(0,1099226415104),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153369393 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,312,316,536,538,12,13⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,33538112),(0,126976),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,1099234803712),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,281337538281472),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150418563 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,64,312,316,538,540,24,25⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,33546304),(0,126976),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,14336),(0,8126464),(0,66977792),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,562812514467840),(0,1098437885952),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152776336 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,64,312,316,538,540,25,26⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,14336),(0,8126464),(0,66977792),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,562812514467840),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152776336 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,64,312,316,536,538,26,27⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4177984),(0,126976),(1,2130303909897)]
noncomputable def ver := Physical.table [(27,15872),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,844287491178496),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151577884 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,64,312,316,536,538,27,28⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4177984),(0,126976),(1,2130303909897)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,844287491178496),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153093039 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,64,312,316,538,540,26,27⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,14336),(0,8126464),(0,66977792),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,562812514467840),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155749068 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,64,312,316,538,540,27,28⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(1,2130303909897)]
noncomputable def ver := Physical.table [(27,15872),(0,8126464),(0,66977792),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,1125762467889152),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156440176 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,32,158,160,268,270,12,13⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,536870784),(0,67107584),(0,16776896),(0,8384640),(0,33538112),(0,258048),(0,256),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,14336),(0,8126464),(0,66846720),(0,1099226415104),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153900813 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,32,158,160,268,270,13,14⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,536870784),(0,67107584),(0,16776896),(0,8384640),(0,33538112),(0,126976),(0,256),(0,6528350421001)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,1099226415104),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155035314 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,64,312,316,540,542,24,25⟩
noncomputable def hor := Physical.table [(56,3584),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388288),(0,8384640),(0,33546304),(0,126976),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,14336),(0,16515072),(0,66977792),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,1098437885952),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154336481 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,624,632,1080,1082,25,26⟩
noncomputable def hor := Physical.table [(56,3584),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,14336),(0,8126464),(0,66977792),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154762571 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,1248,1256,2164,2168,25,26⟩
noncomputable def hor := Physical.table [(56,3584),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388288),(0,8384640),(0,33546304),(0,126976),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,14336),(0,16515072),(0,66977792),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156192900 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,1256,1264,2164,2168,25,26⟩
noncomputable def hor := Physical.table [(56,3584),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,256),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,14336),(0,8126464),(0,66846720),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,2181843386368),(0,270582939648),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155504082 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,64,2496,2512,4336,4348,24,25⟩
noncomputable def hor := Physical.table [(56,3584),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388288),(0,8384640),(0,33550400),(0,126976),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,14336),(0,16515072),(0,66846720),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,1098437885952),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157055119 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,256,2496,2512,4348,4352,96,97⟩
noncomputable def hor := Physical.table [(56,3584),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,16776896),(0,8388288),(0,33550400),(0,126976),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,14336),(0,16515072),(0,66846720),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,1098437885952),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156372428 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,256,2496,2512,4348,4352,97,98⟩
noncomputable def hor := Physical.table [(56,3584),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,16776896),(0,8388288),(0,33550400),(0,126976),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,14336),(0,16515072),(0,66846720),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,1098437885952),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156763733 := PieceCheck.leaf _ _ _ _ 1000000000 934516646 355919425 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,2496,2512,4348,4352,49,50⟩
noncomputable def hor := Physical.table [(56,3584),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,16776896),(0,8388288),(0,33550400),(0,126976),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,14336),(0,16515072),(0,66846720),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,1098437885952),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158018263 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,128,628,632,1084,1088,48,49⟩
noncomputable def hor := Physical.table [(56,3584),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934464),(0,536870784),(0,67108736),(0,16776896),(0,8384640),(0,33550400),(0,258048),(0,256),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,14336),(0,16515072),(0,66846720),(0,1099226415104),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,2181843386368),(0,270582939648),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155333787 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,128,628,632,1084,1088,49,50⟩
noncomputable def hor := Physical.table [(56,3584),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,536870784),(0,67108736),(0,16776896),(0,8384640),(0,33550400),(0,258048),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,14336),(0,16515072),(0,66846720),(0,1099226415104),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,2181843386368),(0,270582939648),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156833392 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,64,2496,2512,4336,4340,25,26⟩
noncomputable def hor := Physical.table [(56,3584),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388288),(0,8384640),(0,33546304),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,14336),(0,16515072),(0,66977792),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157176900 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,64,2496,2512,4340,4344,25,26⟩
noncomputable def hor := Physical.table [(56,3584),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388288),(0,8384640),(0,33550400),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,14336),(0,16515072),(0,66977792),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158391168 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,128,2496,2504,4344,4352,50,51⟩
noncomputable def hor := Physical.table [(56,3584),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388288),(0,8384640),(0,33550400),(0,126976),(0,448),(0,6528350421001)]
noncomputable def ver := Physical.table [(27,14336),(0,16515072),(0,66846720),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,1098437885952),(0,2181843386368),(0,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159157057 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,2496,2504,4344,4352,51,52⟩
noncomputable def hor := Physical.table [(56,3584),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388288),(0,8384640),(0,33550400),(0,126976),(0,448),(0,6528350421001)]
noncomputable def ver := Physical.table [(27,14336),(0,16515072),(0,66846720),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,2181843386368),(0,270582939648),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159558264 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,64,2504,2512,4344,4352,25,26⟩
noncomputable def hor := Physical.table [(56,3584),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,16776896),(0,8384640),(0,33550400),(0,126976),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,14336),(0,16515072),(0,66846720),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,2181843386368),(0,270582939648),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159401700 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,128,628,632,1084,1088,50,51⟩
noncomputable def hor := Physical.table [(56,3584),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,536870784),(0,67108736),(0,16776896),(0,8384640),(0,33550400),(0,258048),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,14336),(0,16515072),(0,66846720),(0,1099226415104),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158619567 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,128,628,632,1084,1088,51,52⟩
noncomputable def hor := Physical.table [(56,3584),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,536870784),(0,67108736),(0,16776896),(0,8384640),(0,33550400),(0,126976),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,14336),(0,16515072),(0,66846720),(0,1099226415104),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158735370 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨80,64,158,160,270,272,24,25⟩
noncomputable def hor := Physical.table [(56,3584),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,268435328),(0,8589934464),(0,536870784),(0,67108736),(0,16776896),(0,16773248),(0,33546304),(0,258048),(0,256),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,14336),(0,16515072),(0,66846720),(0,1099226415104),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157342338 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨80,64,158,160,270,272,25,26⟩
noncomputable def hor := Physical.table [(56,3584),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,268435328),(0,8589934464),(0,536870784),(0,67108736),(0,16776896),(0,16773248),(0,33546304),(0,258048),(0,256),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(27,14336),(0,16515072),(0,66846720),(0,1099226415104),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157975501 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,1248,1256,2160,2164,26,27⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,14336),(0,8126464),(0,66977792),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156269684 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,128,1248,1256,2164,2168,52,53⟩
noncomputable def hor := Physical.table [(56,3584),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,14336),(0,16515072),(0,66977792),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157246348 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,128,1248,1256,2164,2168,53,54⟩
noncomputable def hor := Physical.table [(56,3584),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,14336),(0,8126464),(0,66977792),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157990938 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,64,628,632,1080,1084,26,27⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,14336),(0,8126464),(0,66846720),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157342539 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,64,624,632,1080,1082,27,28⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(1,2130303909897)]
noncomputable def ver := Physical.table [(27,14336),(0,8126464),(0,66977792),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158331768 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,128,1248,1256,2164,2168,54,55⟩
noncomputable def hor := Physical.table [(56,3584),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,14336),(0,8126464),(0,66977792),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158796277 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,256,1248,1256,2164,2168,110,111⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,14336),(0,8126464),(0,66977792),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159586106 := PieceCheck.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,256,1248,1256,2164,2168,111,112⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,14336),(0,8126464),(0,66977792),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159586106 := PieceCheck.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,64,1256,1264,2164,2168,27,28⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,33546304),(0,126976),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,14336),(0,8126464),(0,66846720),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159031561 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,128,2496,2504,4336,4344,52,53⟩
noncomputable def hor := Physical.table [(56,3584),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388288),(0,8384640),(0,33550400),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,14336),(0,16515072),(0,66977792),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158928162 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,2504,2512,4336,4344,52,53⟩
noncomputable def hor := Physical.table [(56,3584),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388288),(0,8384640),(0,33546304),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,14336),(0,16515072),(0,66846720),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,2181843386368),(0,270582939648),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158542635 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,128,2496,2512,4336,4340,53,54⟩
noncomputable def hor := Physical.table [(56,3584),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,14336),(0,16515072),(0,66977792),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158968138 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,256,2496,2512,4340,4344,106,107⟩
noncomputable def hor := Physical.table [(56,3584),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388288),(0,8384640),(0,33550400),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,14336),(0,16515072),(0,66977792),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159340691 := PieceCheck.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,256,2496,2512,4340,4344,107,108⟩
noncomputable def hor := Physical.table [(56,3584),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388288),(0,8384640),(0,33550400),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,14336),(0,16515072),(0,66977792),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159926454 := PieceCheck.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,64,1256,1264,2168,2172,26,27⟩
noncomputable def hor := Physical.table [(56,3584),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,14336),(0,8126464),(0,66846720),(0,1099226415104),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159003007 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,128,1248,1256,2172,2176,52,53⟩
noncomputable def hor := Physical.table [(56,3584),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388288),(0,8384640),(0,33550400),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,14336),(0,16515072),(0,66846720),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160520032 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,128,1248,1256,2172,2176,53,54⟩
noncomputable def hor := Physical.table [(56,3584),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388288),(0,8384640),(0,33550400),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,14336),(0,16515072),(0,66977792),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,2181843386368),(0,270582939648),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162019637 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,128,1256,1264,2172,2176,52,53⟩
noncomputable def hor := Physical.table [(56,3584),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,536870784),(0,67108736),(0,16776896),(0,8384640),(0,33550400),(0,126976),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,14336),(0,16515072),(0,66846720),(0,1099226415104),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160353740 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,128,1256,1264,2172,2176,53,54⟩
noncomputable def hor := Physical.table [(56,3584),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,16776896),(0,8384640),(0,33550400),(0,126976),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,14336),(0,16515072),(0,66846720),(0,1099226415104),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160744951 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,128,4992,5008,8672,8680,54,55⟩
noncomputable def hor := Physical.table [(56,3584),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,14336),(0,8126464),(0,66977792),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160276563 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,128,4992,5008,8672,8680,55,56⟩
noncomputable def hor := Physical.table [(56,3584),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,14336),(0,8126464),(0,66977792),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160762786 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,128,4992,5008,8680,8688,54,55⟩
noncomputable def hor := Physical.table [(56,3584),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388288),(0,8384640),(0,4190272),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,14336),(0,16515072),(0,66977792),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161489689 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,128,4992,5008,8680,8688,55,56⟩
noncomputable def hor := Physical.table [(56,3584),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4190272),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,14336),(0,8126464),(0,66977792),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161822267 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,64,5008,5024,8672,8680,27,28⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,33546304),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,14336),(0,8126464),(0,66846720),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160222367 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,64,5008,5024,8680,8688,27,28⟩
noncomputable def hor := Physical.table [(56,3584),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,33546304),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,14336),(0,8126464),(0,66846720),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161372333 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,64,2496,2504,4344,4352,27,28⟩
noncomputable def hor := Physical.table [(56,3584),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388288),(0,8384640),(0,4190272),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,14336),(0,16515072),(0,66977792),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163142395 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,128,2504,2512,4344,4352,54,55⟩
noncomputable def hor := Physical.table [(56,3584),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,16776896),(0,8384640),(0,33550400),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,14336),(0,16515072),(0,66846720),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162892080 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,128,2504,2512,4344,4352,55,56⟩
noncomputable def hor := Physical.table [(56,3584),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388288),(0,8384640),(0,33550400),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,14336),(0,16515072),(0,66846720),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162892080 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,64,1256,1264,2168,2172,27,28⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,14336),(0,8126464),(0,66846720),(0,1099226415104),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160680108 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,64,5024,5040,8688,8696,27,28⟩
noncomputable def hor := Physical.table [(56,3584),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,14336),(0,8126464),(0,66846720),(0,1099226415104),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161832087 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,64,5040,5056,8688,8696,27,28⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,536870784),(0,67107584),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,14336),(0,8126464),(0,66846720),(0,1099226415104),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161275929 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,64,5024,5040,8696,8704,27,28⟩
noncomputable def hor := Physical.table [(56,3584),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,134217600),(0,67107584),(0,16776896),(0,8384640),(0,33550400),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,14336),(0,8126464),(0,66846720),(0,1099226415104),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162794791 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,64,5040,5056,8696,8704,27,28⟩
noncomputable def hor := Physical.table [(56,3584),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,536870784),(0,67107584),(0,16776896),(0,8384640),(0,33550400),(0,126976),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,14336),(0,8126464),(0,66846720),(0,1099226415104),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162446242 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨160,32,316,320,540,542,13,14⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,536870784),(0,67107584),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,256),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,14336),(0,8126464),(0,66846720),(0,1099226415104),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158676230 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,64,1264,1280,2168,2174,26,27⟩
noncomputable def hor := Physical.table [(56,3584),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,268435328),(0,8589934528),(0,536870784),(0,67107584),(0,16776896),(0,8384640),(0,33546304),(0,258048),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,14336),(0,8126464),(0,66846720),(0,1099226415104),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159030238 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,64,1264,1280,2174,2176,26,27⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,268435328),(0,8589934464),(0,536870784),(0,67107584),(0,16776896),(0,16773248),(0,33546304),(0,258048),(0,384),(0,17523466698761),(0,16)]
noncomputable def ver := Physical.table [(27,14336),(0,7602176),(0,66846720),(0,1099226415104),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,37382321602560),(0,8778913153024),(0,1370094567424),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160144798 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,64,632,640,1084,1086,27,28⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,268435328),(0,8589934528),(0,536870784),(0,67107584),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,14336),(0,8126464),(0,66846720),(0,1099226415104),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160348301 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,128,632,640,1086,1088,54,55⟩
noncomputable def hor := Physical.table [(56,3584),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,268435328),(0,8589934528),(0,536870784),(0,67107584),(0,16776896),(0,8384640),(0,33546304),(0,258048),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,14336),(0,8126464),(0,66846720),(0,1099226415104),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160932615 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,128,1264,1272,2172,2176,55,56⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,268435328),(0,8589934528),(0,536870784),(0,67107584),(0,16776896),(0,8384640),(0,33546304),(0,258048),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,14336),(0,8126464),(0,66846720),(0,1099226415104),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161810143 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,128,1272,1280,2172,2176,55,56⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65472),(0,1048512),(0,33554368),(0,8589934080),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536870784),(0,1073740544),(0,16776896),(0,16773248),(0,33546304),(0,258048),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,14336),(0,8126464),(0,66846720),(0,1099226415104),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161418838 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,64,624,628,1072,1076,28,29⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4177984),(0,126976),(1,2130303909897)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,1407237444599808),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154739745 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,64,624,628,1072,1076,29,30⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4177984),(0,126976),(1,2130303909897)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155700987 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,32,628,632,1072,1076,14,15⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4177984),(0,126976),(1,2130303909897)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155635227 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,128,624,628,1076,1080,56,57⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(1,2130303909897)]
noncomputable def ver := Physical.table [(27,15872),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,844287491178496),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157533766 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,128,624,628,1076,1080,57,58⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,671088512),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(1,2130303909897)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,1407237444599808),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157748266 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,64,1248,1256,2152,2156,29,30⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(1,2130303909897)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157594972 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,64,1248,1256,2156,2160,29,30⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,671088512),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(1,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,1407237444599808),(0,1098437885952),(0,6579889897472),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159028623 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,32,628,632,1076,1080,14,15⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(1,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158545840 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,128,624,628,1072,1076,60,61⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,4190336),(0,4177984),(0,126976),(1,2130303909897)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,1407237444599808),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156698111 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,128,624,628,1072,1076,61,62⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,4190336),(0,4177984),(0,126976),(1,2130303909897)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,1407237444599808),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156928862 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,64,1248,1256,2144,2148,31,32⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,8388288),(0,2093184),(0,4177984),(0,126976),(1,1030792282121)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156936550 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,128,1248,1256,2148,2152,62,63⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,8388288),(0,2093184),(0,4177984),(0,126976),(1,2130303909897)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,844287491178496),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157830502 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,128,1248,1256,2148,2152,63,64⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,8388288),(0,2093184),(0,4177984),(0,126976),(1,2130303909897)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,844287491178496),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,49392123904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158027585 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,64,628,632,1072,1076,30,31⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,8388288),(0,8384640),(0,4177984),(0,126976),(1,2130303909897)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157758296 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,64,628,632,1072,1076,31,32⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,8388288),(0,8384640),(0,4177984),(0,126976),(1,2130303909897)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157855132 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,128,1248,1256,2152,2156,60,61⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,2093184),(0,4186176),(0,126976),(1,2130303909897)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158022623 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,128,1248,1256,2152,2156,61,62⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,6287488),(0,4177984),(0,126976),(1,2130303909897)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,844287491178496),(0,1098437885952),(0,6579889897472),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158468230 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,64,1248,1256,2152,2156,31,32⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,805306240),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,8388288),(0,2093184),(0,4177984),(0,126976),(1,1030792282121)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,549747425280),(0,4293918720),(0,137430564864),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,844287491178496),(0,2197949513728),(0,2181843386368),(0,270582939648),(0,83751862272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159691337 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,64,1248,1256,2156,2160,30,31⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,2093184),(0,4186176),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160571116 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,64,2496,2504,4312,4320,31,32⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,2093184),(0,4186176),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161835040 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,64,2504,2512,4312,4320,31,32⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161335091 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,64,628,632,1076,1080,30,31⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(1,2130303909897)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159495178 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,64,1256,1264,2152,2156,31,32⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,8388288),(0,8384640),(0,4177984),(0,126976),(1,2130303909897)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159780207 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,64,1256,1264,2156,2160,31,32⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160617119 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨160,32,316,320,536,538,14,15⟩
noncomputable def hor := Physical.table [(56,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,201325312),(0,67107584),(0,16776896),(0,8384640),(0,8372288),(0,126976),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,274861129728),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156748932 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨160,64,316,320,538,540,28,29⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,201326464),(0,67107584),(0,16776896),(0,8384640),(0,33538112),(0,126976),(0,256),(0,6528350421001)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,1099226415104),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157740458 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨160,64,316,320,538,540,29,30⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,268435328),(0,67107584),(0,16776896),(0,8384640),(0,33538112),(0,126976),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,1099226415104),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158014919 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,64,632,636,1072,1076,30,31⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,335543040),(0,67107584),(0,16776896),(0,8384640),(0,33538112),(0,126976),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824),(0,1073741824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156977029 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,64,632,636,1072,1076,31,32⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,3221224448),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,335543040),(0,67107584),(0,8388288),(0,8384640),(0,29343808),(0,126976),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,1370094567424),(0,135291469824),(0,1073741824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157737005 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,64,636,640,1072,1076,30,31⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536869632),(0,67107584),(0,16774336),(0,8376448),(0,33538112),(0,126976),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,135291469824),(0,1073741824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157870463 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,64,636,640,1072,1076,31,32⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536869632),(0,67107584),(0,16772800),(0,8384640),(0,33538112),(0,126976),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,135291469824),(0,1073741824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157870463 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨160,64,316,320,538,540,30,31⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65488),(0,1048512),(0,33554368),(0,8589934080),(0,9663675392),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,268435200),(0,67107584),(0,16776896),(0,8384640),(0,33538112),(0,126976),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,1099226415104),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159248479 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨160,128,316,320,538,540,62,63⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65488),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,268434176),(0,67107584),(0,16776896),(0,8384640),(0,4177984),(0,126976),(1,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,545460846592),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159741022 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨160,128,316,320,538,540,63,64⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65488),(0,1048512),(0,33554368),(0,8589934080),(0,9663675392),(0,2147483136),(0,536870784),(0,2147483520),(0,268435328),(0,8589934528),(0,268434176),(0,67107584),(0,8388288),(0,8384640),(0,4177984),(0,126976),(1,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,545460846592),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160322112 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,64,1248,1256,2160,2164,28,29⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,15872),(0,8126464),(0,66977792),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,562812514467840),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159711957 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,256,1248,1256,2164,2168,112,113⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,14336),(0,8126464),(0,66977792),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160422924 := PieceCheck.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,256,1248,1256,2164,2168,113,114⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,14336),(0,8126464),(0,66977792),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160689637 := PieceCheck.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,128,1248,1256,2164,2168,57,58⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,14336),(0,8126464),(0,66977792),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161634338 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,128,1248,1256,2160,2164,58,59⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,15872),(0,8126464),(0,66977792),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,562812514467840),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160830579 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,128,1248,1256,2160,2164,59,60⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,15872),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161181522 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,64,2496,2504,4328,4336,29,30⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,15872),(0,8126464),(0,66977792),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163542250 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,64,2504,2512,4328,4336,29,30⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,14336),(0,8126464),(0,66977792),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162834717 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,32,1256,1264,2160,2164,14,15⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160230112 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨640,128,1256,1264,2164,2168,56,59⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,14336),(0,8126464),(0,66846720),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161262139 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,128,1256,1264,2164,2168,59,60⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,14336),(0,8126464),(0,33292288),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162148120 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,128,2496,2504,4336,4344,56,57⟩
noncomputable def hor := Physical.table [(56,3584),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4190272),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,14336),(0,8126464),(0,66977792),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162672678 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,128,2496,2504,4336,4344,57,58⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4190272),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,14336),(0,8126464),(0,66977792),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163406812 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,128,2504,2512,4336,4344,56,57⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,33546304),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,14336),(0,8126464),(0,66846720),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162350390 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,128,2504,2512,4336,4344,57,58⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,14336),(0,8126464),(0,66977792),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163273564 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,128,1256,1264,2168,2172,56,57⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,14336),(0,8126464),(0,66846720),(0,1099226415104),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161702454 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,128,1256,1264,2168,2172,57,58⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,14336),(0,8126464),(0,66846720),(0,1099226415104),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162704600 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,128,2496,2504,4344,4352,56,57⟩
noncomputable def hor := Physical.table [(56,3584),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388288),(0,8384640),(0,4190272),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,14336),(0,16515072),(0,66977792),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164140670 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,128,2504,2512,4344,4352,56,57⟩
noncomputable def hor := Physical.table [(56,3584),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,33550400),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,14336),(0,8126464),(0,66846720),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163751990 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,128,2496,2512,4344,4348,57,58⟩
noncomputable def hor := Physical.table [(56,3584),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4190272),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,14336),(0,8126464),(0,66977792),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164013363 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,128,2496,2512,4348,4352,57,58⟩
noncomputable def hor := Physical.table [(56,3584),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4190272),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,14336),(0,8126464),(0,66977792),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165198603 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,128,2512,2520,4344,4352,56,57⟩
noncomputable def hor := Physical.table [(56,3584),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,134217600),(0,67107584),(0,16776896),(0,8384640),(0,33550400),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,14336),(0,8126464),(0,66846720),(0,1099226415104),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163525306 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,128,2520,2528,4344,4352,56,57⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,70368450445331),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,536870784),(0,67107584),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,14336),(0,8126464),(0,66846720),(0,1099226415104),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163580173 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨640,128,1256,1264,2172,2176,57,58⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536870784),(0,67107584),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,448),(0,13125420187657)]
noncomputable def ver := Physical.table [(27,14336),(0,8126464),(0,66846720),(0,1099226415104),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164482937 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,128,1248,1256,2168,2172,58,59⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4190272),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,14336),(0,8126464),(0,66977792),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164451116 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨640,128,1248,1256,2168,2172,59,60⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4190272),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,15872),(0,8126464),(0,66977792),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164830355 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨640,128,1256,1264,2168,2172,58,59⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,33546304),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,14336),(0,8126464),(0,66846720),(0,1099226415104),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163653581 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨640,128,1256,1264,2168,2172,59,60⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,33546304),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,14336),(0,8126464),(0,66846720),(0,1099226415104),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164485433 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨1280,128,2496,2504,4344,4352,58,59⟩
noncomputable def hor := Physical.table [(56,3584),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4190272),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,14336),(0,8126464),(0,66977792),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166444395 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨1280,128,2504,2512,4344,4352,58,59⟩
noncomputable def hor := Physical.table [(56,3584),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4190272),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,14336),(0,8126464),(0,66846720),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165141765 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨640,128,1248,1256,2172,2176,59,60⟩
noncomputable def hor := Physical.table [(56,3584),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4190272),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,14336),(0,8126464),(0,66977792),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166444395 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨640,128,1256,1264,2172,2176,58,59⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536870784),(0,67107584),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,14336),(0,8126464),(0,66846720),(0,1099226415104),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165480818 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,128,1256,1264,2172,2176,59,60⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,268435328),(0,67107584),(0,16776896),(0,8384640),(0,33550400),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,14336),(0,8126464),(0,66846720),(0,1099226415104),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165988868 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨320,32,632,640,1080,1082,14,15⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65488),(0,1048512),(0,33554368),(0,8589934080),(0,9663675392),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,536870784),(0,67107584),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,1099226415104),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160289455 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨1280,32,2528,2536,4328,4336,14,15⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,268435328),(0,8589934528),(0,536870784),(0,67107584),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,1099226415104),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161463636 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨1280,32,2536,2560,4328,4336,14,15⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536870784),(0,67107584),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,1099226415104),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161181036 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨640,64,1264,1272,2168,2172,28,29⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,268435328),(0,8589934528),(0,536870784),(0,67107584),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,448),(0,6528350421001)]
noncomputable def ver := Physical.table [(27,14336),(0,8126464),(0,66846720),(0,1099226415104),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162560081 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨1280,64,2528,2536,4336,4344,29,30⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536870784),(0,67107584),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,14336),(0,8126464),(0,33292288),(0,1099226415104),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163508827 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨1280,64,2536,2544,4336,4344,29,30⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536870784),(0,67107584),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,14336),(0,8126464),(0,33292288),(0,1099226415104),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163242114 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨640,32,1272,1280,2168,2172,14,15⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536870784),(0,67107584),(0,16776896),(0,8384640),(0,33546304),(0,258048),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,1099226415104),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162569943 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨1280,64,2528,2544,4344,4348,28,29⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,268435328),(0,8589934528),(0,536870784),(0,67107584),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,14336),(0,8126464),(0,66846720),(0,1099226415104),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163039398 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨1280,128,2528,2544,4348,4352,56,57⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536870784),(0,67107584),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,14336),(0,8126464),(0,66846720),(0,1099226415104),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163801771 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨1280,128,2528,2544,4348,4352,57,58⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536870784),(0,67107584),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,14336),(0,8126464),(0,66846720),(0,1099226415104),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164053134 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨640,64,1272,1280,2172,2176,28,29⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65472),(0,1048512),(0,33554368),(0,8589934080),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536870784),(0,1073740544),(0,16776896),(0,16773248),(0,33546304),(0,258048),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,14336),(0,8126464),(0,66846720),(0,1099226415104),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162864270 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨640,128,1264,1272,2172,2176,58,59⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536870784),(0,67107584),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,14336),(0,8126464),(0,66846720),(0,1099226415104),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165104436 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨640,128,1264,1272,2172,2176,59,60⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,70368450445331),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536870784),(0,67107584),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,14336),(0,8126464),(0,66846720),(0,1099226415104),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165889162 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨640,64,1272,1280,2172,2176,29,30⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65472),(0,1048512),(0,33554368),(0,8589934080),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536870784),(0,67107584),(0,16776896),(0,16773248),(0,33546304),(0,258048),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,14336),(0,8126464),(0,66846720),(0,1099226415104),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164660538 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨1280,64,2496,2512,4320,4324,30,31⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162045177 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨1280,64,2496,2512,4324,4328,30,31⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162946123 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨640,128,1248,1256,2160,2164,62,63⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163645670 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨640,128,1248,1256,2160,2164,63,64⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,2093184),(0,4186176),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,562812514467840),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164345396 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨640,128,1248,1256,2164,2168,60,61⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,70368450445331),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,15872),(0,8126464),(0,66977792),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164366928 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨640,128,1248,1256,2164,2168,61,62⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,105552822534163),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,15872),(0,8126464),(0,66977792),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165010336 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨640,64,1248,1256,2164,2168,31,32⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166000842 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨640,64,1256,1264,2160,2164,30,31⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161616754 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨640,128,1256,1264,2160,2164,62,63⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162435244 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨640,128,1256,1264,2160,2164,63,64⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162929627 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨640,128,1256,1264,2164,2168,60,61⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163077128 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨640,128,1256,1264,2164,2168,61,62⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163893407 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨640,128,1256,1264,2164,2168,62,63⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165009284 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨640,128,1256,1264,2164,2168,63,64⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165273929 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨640,64,1264,1272,2160,2164,30,31⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,536870784),(0,67107584),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,1099226415104),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160991344 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨640,64,1264,1272,2160,2164,31,32⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,1099226415104),(0,4293918720),(0,137430564864),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162113879 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨640,64,1264,1272,2164,2168,30,31⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536870784),(0,67107584),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,1099226415104),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162712957 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨640,128,1264,1272,2164,2168,62,63⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536870784),(0,67107584),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,1099226415104),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163852160 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨640,128,1264,1272,2164,2168,63,64⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536870784),(0,67107584),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,1099226415104),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164132145 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨320,64,636,640,1080,1084,30,31⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536870784),(0,67107584),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,1099226415104),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162226318 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨320,64,636,640,1080,1084,31,32⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536870784),(0,67107584),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,1099226415104),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162946672 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨640,128,1248,1256,2168,2172,60,61⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4190272),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,15872),(0,8126464),(0,66977792),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165821195 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨640,128,1248,1256,2168,2172,61,62⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4190272),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,15872),(0,8126464),(0,66977792),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166020391 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨640,128,1248,1256,2172,2176,60,61⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4190272),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,15872),(0,8126464),(0,66977792),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166797302 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨640,128,1248,1256,2172,2176,61,62⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4190272),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,15872),(0,8126464),(0,66977792),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168198324 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨640,128,1256,1264,2168,2172,60,61⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,70368450445331),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,14336),(0,8126464),(0,66846720),(0,1099226415104),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165309981 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨640,128,1256,1264,2168,2172,61,62⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,70368450445331),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,14336),(0,8126464),(0,66846720),(0,1099226415104),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166051251 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨640,64,1256,1264,2172,2176,30,31⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,268435328),(0,67107584),(0,16776896),(0,8384640),(0,33550400),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,14336),(0,8126464),(0,66846720),(0,1099226415104),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167199096 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨640,128,1248,1256,2168,2172,62,63⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4190272),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,15872),(0,8126464),(0,66977792),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166682450 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨640,128,1248,1256,2168,2172,63,64⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4190272),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,15872),(0,8126464),(0,66977792),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168130623 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨640,64,1256,1264,2168,2172,31,32⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,105552822534163),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,1073741696),(0,2147483520),(0,134217600),(0,8589934528),(0,201326464),(0,67107584),(0,8388288),(0,8384640),(0,29352000),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,1099226415104),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,1370094567424),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167246110 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨1280,64,2496,2520,4344,4352,31,32⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4190272),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,15872),(0,8126464),(0,66977792),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169661146 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨1280,64,2520,2528,4344,4352,31,32⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536870784),(0,67107584),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,1099226415104),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168201211 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨1280,64,2528,2536,4336,4344,30,31⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536870784),(0,67107584),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,1099226415104),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165203314 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨1280,64,2536,2544,4336,4344,30,31⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536870784),(0,67107584),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,1099226415104),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164575043 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨640,64,1264,1272,2168,2172,31,32⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536870784),(0,67107584),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,1099226415104),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166542279 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨640,64,1264,1272,2172,2176,30,31⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,105552822534163),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536870784),(0,67107584),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,14336),(0,8126464),(0,66846720),(0,1099226415104),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167173474 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨640,64,1264,1272,2172,2176,31,32⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,65472),(0,1048512),(0,33554368),(0,8589934080),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536870784),(0,67107584),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,1099226415104),(0,4293918720),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691440486375227411),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168369552 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨640,64,1272,1280,2168,2172,30,31⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65472),(0,1048512),(0,33554368),(0,8589934080),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536870784),(0,67107584),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,1099226415104),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164055507 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨640,64,1272,1280,2168,2172,31,32⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65472),(0,1048512),(0,33554368),(0,8589934080),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536870784),(0,67107584),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,1099226415104),(0,4293918720),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165343387 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨640,128,1272,1280,2172,2176,60,61⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65472),(0,1048512),(0,33554368),(0,8589934080),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536870784),(0,67107584),(0,16776896),(0,16773248),(0,33546304),(0,258048),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,14336),(0,8126464),(0,33292288),(0,1099226415104),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165673164 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨640,128,1272,1280,2172,2176,61,62⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65472),(0,1048512),(0,33554368),(0,8589934080),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536870784),(0,67107584),(0,16776896),(0,8384640),(0,33546304),(0,258048),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,1099226415104),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166406949 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨640,64,1272,1280,2172,2176,31,32⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65472),(0,1048512),(0,33554368),(0,8589934080),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536870784),(0,67107584),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,1099226415104),(0,4293918720),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167861274 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L214
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,39,40,67,68,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 128834407 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,39,40,67,68,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 128834407 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,39,40,67,68,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 128834407 135774344 = true) ∧ (PieceCheck.feeOK ⟨20,16,39,40,67,68,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 135774344 137051554 = true) ∧ (PieceCheck.feeOK ⟨40,16,78,80,134,135,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 137051554 138647604 = true) ∧ (PieceCheck.feeOK ⟨40,16,78,80,135,136,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av002 137051554 140460437 = true) ∧ (PieceCheck.feeOK ⟨40,32,78,80,135,136,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p005 State.av004 140460437 142795538 = true) ∧ (PieceCheck.feeOK ⟨40,64,78,80,135,136,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p006 State.av005 142795538 143737754 = true) ∧ (PieceCheck.feeOK ⟨20,16,39,40,67,68,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av001 135774344 140977692 = true) ∧ (PieceCheck.feeOK ⟨40,16,78,80,134,135,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av007 140977692 147724872 = true) ∧ (PieceCheck.feeOK ⟨40,32,78,80,134,135,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p009 State.av008 147724872 149019628 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,39,40,67,68,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 128834407 135774344 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,39,40,67,68,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 135774344 137051554 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,78,80,134,135,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 137051554 138647604 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,78,80,135,136,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av002 137051554 140460437 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,32,78,80,135,136,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p005 State.av004 140460437 142795538 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,64,78,80,135,136,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p006 State.av005 142795538 143737754 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨20,16,39,40,67,68,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av001 135774344 140977692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,16,78,80,134,135,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av007 140977692 147724872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨40,32,78,80,134,135,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p009 State.av008 147724872 149019628 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,78,80,135,136,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p010 State.av007 140977692 143206265 = true) ∧ (PieceCheck.feeOK ⟨40,32,78,80,135,136,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av010 143206265 143908119 = true) ∧ (PieceCheck.feeOK ⟨80,32,156,158,270,272,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av011 143908119 145083755 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,540,542,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av012 145083755 147143476 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,542,544,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av012 145083755 147489166 = true) ∧ (PieceCheck.feeOK ⟨160,64,312,316,542,544,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p015 State.av014 147489166 147753113 = true) ∧ (PieceCheck.feeOK ⟨160,128,312,316,542,544,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p016 State.av015 147753113 148147605 = true) ∧ (PieceCheck.feeOK ⟨160,128,312,316,542,544,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p017 State.av015 147753113 149812834 = true) ∧ (PieceCheck.feeOK ⟨80,32,158,160,270,272,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p018 State.av011 143908119 148249220 = true) ∧ (PieceCheck.feeOK ⟨40,32,78,80,135,136,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p019 State.av010 143206265 147420377 = true) ∧ (PieceCheck.feeOK ⟨80,32,156,158,270,272,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p020 State.av019 147420377 147521566 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,540,542,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p021 State.av020 147521566 151033220 = true) ∧ (PieceCheck.feeOK ⟨160,128,312,316,540,542,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p022 State.av021 151033220 152487075 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,542,544,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p023 State.av020 147521566 149693823 = true) ∧ (PieceCheck.feeOK ⟨160,64,312,316,542,544,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p024 State.av023 149693823 150577714 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,632,1084,1086,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p025 State.av024 150577714 151823059 = true) := by decide +kernel
end G002
namespace F010
theorem valid : PieceCheck.feeOK ⟨40,16,78,80,135,136,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p010 State.av007 140977692 143206265 = true := And.left (G002.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨40,32,78,80,135,136,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av010 143206265 143908119 = true := And.left (And.right (G002.all))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,32,156,158,270,272,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av011 143908119 145083755 = true := And.left (And.right (And.right (G002.all)))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,540,542,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av012 145083755 147143476 = true := And.left (And.right (And.right (And.right (G002.all))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,542,544,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av012 145083755 147489166 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,64,312,316,542,544,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p015 State.av014 147489166 147753113 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,128,312,316,542,544,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p016 State.av015 147753113 148147605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,128,312,316,542,544,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p017 State.av015 147753113 149812834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨80,32,158,160,270,272,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p018 State.av011 143908119 148249220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨40,32,78,80,135,136,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p019 State.av010 143206265 147420377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,32,156,158,270,272,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p020 State.av019 147420377 147521566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,540,542,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p021 State.av020 147521566 151033220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,128,312,316,540,542,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p022 State.av021 151033220 152487075 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,542,544,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p023 State.av020 147521566 149693823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,64,312,316,542,544,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p024 State.av023 149693823 150577714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,64,624,632,1084,1086,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p025 State.av024 150577714 151823059 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F025
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,624,632,1086,1088,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p026 State.av024 150577714 151247720 = true) ∧ (PieceCheck.feeOK ⟨320,128,624,632,1086,1088,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p027 State.av026 151247720 152624482 = true) ∧ (PieceCheck.feeOK ⟨160,64,312,316,542,544,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p028 State.av023 149693823 153790529 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,632,1086,1088,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p029 State.av028 153790529 154839635 = true) ∧ (PieceCheck.feeOK ⟨320,256,624,632,1086,1088,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p030 State.av029 154839635 155388601 = true) ∧ (PieceCheck.feeOK ⟨320,512,624,632,1086,1088,191,192⟩ (936329177/1000000000) (234232357/250000000) (936929427/1000000000) State.p031 State.av030 155388601 155490284 = true) ∧ (PieceCheck.feeOK ⟨80,32,158,160,270,272,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p032 State.av019 147420377 153369393 = true) ∧ (PieceCheck.feeOK ⟨20,8,39,40,67,68,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p033 State.av000 128834407 140136594 = true) ∧ (PieceCheck.feeOK ⟨20,16,39,40,67,68,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p034 State.av033 140136594 143837697 = true) := by decide +kernel
end G003
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,64,624,632,1086,1088,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p026 State.av024 150577714 151247720 = true := And.left (G003.all)
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,128,624,632,1086,1088,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p027 State.av026 151247720 152624482 = true := And.left (And.right (G003.all))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,64,312,316,542,544,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p028 State.av023 149693823 153790529 = true := And.left (And.right (And.right (G003.all)))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,64,624,632,1086,1088,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p029 State.av028 153790529 154839635 = true := And.left (And.right (And.right (And.right (G003.all))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,256,624,632,1086,1088,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p030 State.av029 154839635 155388601 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,512,624,632,1086,1088,191,192⟩ (936329177/1000000000) (234232357/250000000) (936929427/1000000000) State.p031 State.av030 155388601 155490284 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨80,32,158,160,270,272,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p032 State.av019 147420377 153369393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨20,8,39,40,67,68,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p033 State.av000 128834407 140136594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨20,16,39,40,67,68,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p034 State.av033 140136594 143837697 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F034
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,78,80,134,135,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p035 State.av034 143837697 147914737 = true) ∧ (PieceCheck.feeOK ⟨80,16,156,158,268,270,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p036 State.av035 147914737 148684726 = true) ∧ (PieceCheck.feeOK ⟨80,32,156,158,268,270,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p037 State.av036 148684726 149637545 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,536,538,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p038 State.av037 149637545 150418563 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,538,540,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p039 State.av037 149637545 152776336 = true) ∧ (PieceCheck.feeOK ⟨80,32,156,158,268,270,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p040 State.av036 148684726 150722082 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,536,538,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p041 State.av040 150722082 150942297 = true) ∧ (PieceCheck.feeOK ⟨160,64,312,316,536,538,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p042 State.av041 150942297 151577884 = true) ∧ (PieceCheck.feeOK ⟨160,64,312,316,536,538,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p043 State.av041 150942297 153093039 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,538,540,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p044 State.av040 150722082 155749068 = true) ∧ (PieceCheck.feeOK ⟨160,64,312,316,538,540,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p045 State.av044 155749068 156440176 = true) ∧ (PieceCheck.feeOK ⟨80,16,158,160,268,270,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p046 State.av035 147914737 153900813 = true) ∧ (PieceCheck.feeOK ⟨80,32,158,160,268,270,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p047 State.av046 153900813 155035314 = true) := by decide +kernel
end G004
namespace F035
theorem valid : PieceCheck.feeOK ⟨40,16,78,80,134,135,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p035 State.av034 143837697 147914737 = true := And.left (G004.all)
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨80,16,156,158,268,270,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p036 State.av035 147914737 148684726 = true := And.left (And.right (G004.all))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨80,32,156,158,268,270,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p037 State.av036 148684726 149637545 = true := And.left (And.right (And.right (G004.all)))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,536,538,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p038 State.av037 149637545 150418563 = true := And.left (And.right (And.right (And.right (G004.all))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,538,540,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p039 State.av037 149637545 152776336 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨80,32,156,158,268,270,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p040 State.av036 148684726 150722082 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,536,538,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p041 State.av040 150722082 150942297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,64,312,316,536,538,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p042 State.av041 150942297 151577884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,64,312,316,536,538,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p043 State.av041 150942297 153093039 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,538,540,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p044 State.av040 150722082 155749068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨160,64,312,316,538,540,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p045 State.av044 155749068 156440176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨80,16,158,160,268,270,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p046 State.av035 147914737 153900813 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨80,32,158,160,268,270,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p047 State.av046 153900813 155035314 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F047
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,78,80,135,136,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p048 State.av034 143837697 148412533 = true) ∧ (PieceCheck.feeOK ⟨40,32,78,80,135,136,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p049 State.av048 148412533 151058844 = true) ∧ (PieceCheck.feeOK ⟨80,32,156,158,270,272,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p050 State.av049 151058844 151059561 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,540,542,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p051 State.av050 151059561 154336481 = true) ∧ (PieceCheck.feeOK ⟨160,64,312,316,540,542,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p052 State.av051 154336481 154762571 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,632,1082,1084,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p053 State.av052 154762571 155244694 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,2164,2168,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p054 State.av053 155244694 156192900 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1264,2164,2168,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p055 State.av053 155244694 155504082 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,542,544,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p056 State.av050 151059561 151810210 = true) ∧ (PieceCheck.feeOK ⟨160,64,312,316,542,544,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p057 State.av056 151810210 152112041 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,628,1084,1088,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p058 State.av057 152112041 155409284 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2496,2512,4336,4348,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p059 State.av058 155409284 157055119 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2496,2512,4348,4352,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p060 State.av058 155409284 156372428 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2496,2512,4348,4352,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p061 State.av060 156372428 156763733 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2496,2512,4348,4352,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p062 State.av060 156372428 158018263 = true) := by decide +kernel
end G005
namespace F048
theorem valid : PieceCheck.feeOK ⟨40,16,78,80,135,136,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p048 State.av034 143837697 148412533 = true := And.left (G005.all)
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨40,32,78,80,135,136,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p049 State.av048 148412533 151058844 = true := And.left (And.right (G005.all))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨80,32,156,158,270,272,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p050 State.av049 151058844 151059561 = true := And.left (And.right (And.right (G005.all)))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,540,542,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p051 State.av050 151059561 154336481 = true := And.left (And.right (And.right (And.right (G005.all))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨160,64,312,316,540,542,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p052 State.av051 154336481 154762571 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,64,624,632,1082,1084,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p053 State.av052 154762571 155244694 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,2164,2168,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p054 State.av053 155244694 156192900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,2164,2168,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p055 State.av053 155244694 155504082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,542,544,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p056 State.av050 151059561 151810210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨160,64,312,316,542,544,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p057 State.av056 151810210 152112041 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨320,64,624,628,1084,1088,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p058 State.av057 152112041 155409284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1280,64,2496,2512,4336,4348,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p059 State.av058 155409284 157055119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1280,64,2496,2512,4348,4352,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p060 State.av058 155409284 156372428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,256,2496,2512,4348,4352,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p061 State.av060 156372428 156763733 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,128,2496,2512,4348,4352,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p062 State.av060 156372428 158018263 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F062
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,628,632,1084,1088,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p063 State.av057 152112041 155333787 = true) ∧ (PieceCheck.feeOK ⟨320,128,628,632,1084,1088,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p064 State.av063 155333787 156833392 = true) ∧ (PieceCheck.feeOK ⟨160,64,312,316,542,544,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p065 State.av056 151810210 155321905 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,628,1084,1088,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p066 State.av065 155321905 155437708 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,2168,2172,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p067 State.av066 155437708 156891563 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2496,2512,4336,4340,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p068 State.av067 156891563 157176900 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2496,2512,4340,4344,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p069 State.av067 156891563 158391168 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,2172,2176,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p070 State.av066 155437708 158689292 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2496,2504,4344,4352,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p071 State.av070 158689292 159157057 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2496,2504,4344,4352,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p072 State.av071 159157057 159558264 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2504,2512,4344,4352,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p073 State.av070 158689292 159401700 = true) ∧ (PieceCheck.feeOK ⟨320,64,628,632,1084,1088,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p074 State.av065 155321905 158619567 = true) ∧ (PieceCheck.feeOK ⟨320,128,628,632,1084,1088,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p075 State.av074 158619567 158735370 = true) ∧ (PieceCheck.feeOK ⟨80,32,158,160,270,272,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p076 State.av049 151058844 157342338 = true) := by decide +kernel
end G006
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,64,628,632,1084,1088,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p063 State.av057 152112041 155333787 = true := And.left (G006.all)
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,128,628,632,1084,1088,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p064 State.av063 155333787 156833392 = true := And.left (And.right (G006.all))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨160,64,312,316,542,544,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p065 State.av056 151810210 155321905 = true := And.left (And.right (And.right (G006.all)))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,64,624,628,1084,1088,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p066 State.av065 155321905 155437708 = true := And.left (And.right (And.right (And.right (G006.all))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,2168,2172,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p067 State.av066 155437708 156891563 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,64,2496,2512,4336,4340,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p068 State.av067 156891563 157176900 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1280,64,2496,2512,4340,4344,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p069 State.av067 156891563 158391168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,2172,2176,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p070 State.av066 155437708 158689292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1280,64,2496,2504,4344,4352,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p071 State.av070 158689292 159157057 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1280,128,2496,2504,4344,4352,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p072 State.av071 159157057 159558264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1280,64,2504,2512,4344,4352,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p073 State.av070 158689292 159401700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,64,628,632,1084,1088,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p074 State.av065 155321905 158619567 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,128,628,632,1084,1088,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p075 State.av074 158619567 158735370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨80,32,158,160,270,272,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p076 State.av049 151058844 157342338 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F076
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,158,160,270,272,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p077 State.av076 157342338 157975501 = true) ∧ (PieceCheck.feeOK ⟨40,32,78,80,135,136,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p078 State.av048 148412533 154231734 = true) ∧ (PieceCheck.feeOK ⟨80,32,156,158,270,272,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p079 State.av078 154231734 154278547 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,540,542,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p080 State.av079 154278547 154534669 = true) ∧ (PieceCheck.feeOK ⟨160,64,312,316,540,542,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p081 State.av080 154534669 155126798 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,628,1080,1084,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p082 State.av081 155126798 155520528 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,2160,2164,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p083 State.av082 155520528 156269684 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,2164,2168,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p084 State.av082 155520528 157246348 = true) ∧ (PieceCheck.feeOK ⟨640,128,1248,1256,2164,2168,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p085 State.av084 157246348 157990938 = true) ∧ (PieceCheck.feeOK ⟨320,64,628,632,1080,1084,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p086 State.av081 155126798 157342539 = true) ∧ (PieceCheck.feeOK ⟨160,64,312,316,540,542,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p087 State.av080 154534669 156987234 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,632,1080,1082,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p088 State.av087 156987234 158331768 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,632,1082,1084,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p089 State.av087 156987234 157781604 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,2164,2168,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p090 State.av089 157781604 158762179 = true) ∧ (PieceCheck.feeOK ⟨640,128,1248,1256,2164,2168,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p091 State.av090 158762179 158796277 = true) := by decide +kernel
end G007
namespace F077
theorem valid : PieceCheck.feeOK ⟨80,64,158,160,270,272,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p077 State.av076 157342338 157975501 = true := And.left (G007.all)
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨40,32,78,80,135,136,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p078 State.av048 148412533 154231734 = true := And.left (And.right (G007.all))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨80,32,156,158,270,272,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p079 State.av078 154231734 154278547 = true := And.left (And.right (And.right (G007.all)))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,540,542,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p080 State.av079 154278547 154534669 = true := And.left (And.right (And.right (And.right (G007.all))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨160,64,312,316,540,542,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p081 State.av080 154534669 155126798 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,64,624,628,1080,1084,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p082 State.av081 155126798 155520528 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,2160,2164,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p083 State.av082 155520528 156269684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,2164,2168,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p084 State.av082 155520528 157246348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,128,1248,1256,2164,2168,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p085 State.av084 157246348 157990938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,64,628,632,1080,1084,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p086 State.av081 155126798 157342539 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨160,64,312,316,540,542,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p087 State.av080 154534669 156987234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,64,624,632,1080,1082,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p088 State.av087 156987234 158331768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,64,624,632,1082,1084,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p089 State.av087 156987234 157781604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,2164,2168,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p090 State.av089 157781604 158762179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,128,1248,1256,2164,2168,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p091 State.av090 158762179 158796277 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F091
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1248,1256,2164,2168,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p092 State.av090 158762179 159586106 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1264,2164,2168,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p093 State.av089 157781604 159031561 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,542,544,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p094 State.av079 154278547 156712174 = true) ∧ (PieceCheck.feeOK ⟨160,64,312,316,542,544,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p095 State.av094 156712174 157259006 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,632,1084,1086,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p096 State.av095 157259006 157436236 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,2168,2172,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p097 State.av096 157436236 157544343 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2496,2504,4336,4344,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p098 State.av097 157544343 158928162 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2504,2512,4336,4344,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p099 State.av097 157544343 158542635 = true) ∧ (PieceCheck.feeOK ⟨640,128,1248,1256,2168,2172,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p100 State.av097 157544343 158968138 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2496,2512,4340,4344,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p101 State.av100 158968138 159340691 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2496,2512,4340,4344,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p102 State.av101 159340691 159926454 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1264,2168,2172,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p103 State.av096 157436236 159003007 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,632,1086,1088,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p104 State.av095 157259006 158812238 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,2172,2176,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p105 State.av104 158812238 160520032 = true) ∧ (PieceCheck.feeOK ⟨640,128,1248,1256,2172,2176,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p106 State.av105 160520032 162019637 = true) := by decide +kernel
end G008
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,128,1248,1256,2164,2168,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p092 State.av090 158762179 159586106 = true := And.left (G008.all)
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,2164,2168,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p093 State.av089 157781604 159031561 = true := And.left (And.right (G008.all))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,542,544,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p094 State.av079 154278547 156712174 = true := And.left (And.right (And.right (G008.all)))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨160,64,312,316,542,544,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p095 State.av094 156712174 157259006 = true := And.left (And.right (And.right (And.right (G008.all))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,64,624,632,1084,1086,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p096 State.av095 157259006 157436236 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,2168,2172,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p097 State.av096 157436236 157544343 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1280,128,2496,2504,4336,4344,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p098 State.av097 157544343 158928162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,128,2504,2512,4336,4344,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p099 State.av097 157544343 158542635 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,128,1248,1256,2168,2172,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p100 State.av097 157544343 158968138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1280,128,2496,2512,4340,4344,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p101 State.av100 158968138 159340691 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,256,2496,2512,4340,4344,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p102 State.av101 159340691 159926454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,2168,2172,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p103 State.av096 157436236 159003007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,64,624,632,1086,1088,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p104 State.av095 157259006 158812238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,2172,2176,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p105 State.av104 158812238 160520032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,128,1248,1256,2172,2176,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p106 State.av105 160520032 162019637 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F106
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1256,1264,2172,2176,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p107 State.av104 158812238 160353740 = true) ∧ (PieceCheck.feeOK ⟨640,128,1256,1264,2172,2176,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p108 State.av107 160353740 160744951 = true) ∧ (PieceCheck.feeOK ⟨160,64,312,316,542,544,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p109 State.av094 156712174 158276745 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,628,1084,1088,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p110 State.av109 158276745 159135499 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,2168,2172,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p111 State.av110 159135499 159294570 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2496,2504,4336,4344,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p112 State.av111 159294570 160276563 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4992,5008,8672,8680,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p113 State.av112 160276563 160762786 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4992,5008,8680,8688,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p114 State.av112 160276563 161489689 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4992,5008,8680,8688,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p115 State.av114 161489689 161822267 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2504,2512,4336,4344,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p116 State.av111 159294570 160222367 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5008,5024,8680,8688,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p117 State.av116 160222367 161372333 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,2172,2176,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p118 State.av110 159135499 162096001 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2496,2504,4344,4352,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p119 State.av118 162096001 163142395 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2504,2512,4344,4352,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p120 State.av118 162096001 162892080 = true) := by decide +kernel
end G009
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,2172,2176,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p107 State.av104 158812238 160353740 = true := And.left (G009.all)
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,128,1256,1264,2172,2176,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p108 State.av107 160353740 160744951 = true := And.left (And.right (G009.all))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨160,64,312,316,542,544,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p109 State.av094 156712174 158276745 = true := And.left (And.right (And.right (G009.all)))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,64,624,628,1084,1088,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p110 State.av109 158276745 159135499 = true := And.left (And.right (And.right (And.right (G009.all))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,2168,2172,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p111 State.av110 159135499 159294570 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨1280,64,2496,2504,4336,4344,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p112 State.av111 159294570 160276563 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨2560,128,4992,5008,8672,8680,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p113 State.av112 160276563 160762786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨2560,64,4992,5008,8680,8688,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p114 State.av112 160276563 161489689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨2560,128,4992,5008,8680,8688,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p115 State.av114 161489689 161822267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,64,2504,2512,4336,4344,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p116 State.av111 159294570 160222367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2560,64,5008,5024,8680,8688,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p117 State.av116 160222367 161372333 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,2172,2176,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p118 State.av110 159135499 162096001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨1280,64,2496,2504,4344,4352,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p119 State.av118 162096001 163142395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨1280,64,2504,2512,4344,4352,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p120 State.av118 162096001 162892080 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F120
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,628,632,1084,1088,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p121 State.av109 158276745 159930952 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1264,2168,2172,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p122 State.av121 159930952 160680108 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1264,2172,2176,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p123 State.av121 159930952 160789706 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5024,5040,8688,8696,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p124 State.av123 160789706 161832087 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5040,5056,8688,8696,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p125 State.av123 160789706 161275929 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2512,2528,4348,4352,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p126 State.av123 160789706 161832087 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5024,5040,8696,8704,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p127 State.av126 161832087 162794791 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5040,5056,8696,8704,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p128 State.av126 161832087 162446242 = true) ∧ (PieceCheck.feeOK ⟨80,32,158,160,270,272,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p129 State.av078 154231734 158112714 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,320,540,542,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p130 State.av129 158112714 158676230 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,320,542,544,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p131 State.av129 158112714 158439512 = true) ∧ (PieceCheck.feeOK ⟨160,64,316,320,542,544,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p132 State.av131 158439512 159030238 = true) ∧ (PieceCheck.feeOK ⟨640,64,1264,1280,2174,2176,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p133 State.av132 159030238 160144798 = true) ∧ (PieceCheck.feeOK ⟨160,64,316,320,542,544,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p134 State.av131 158439512 159784785 = true) := by decide +kernel
end G010
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,64,628,632,1084,1088,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p121 State.av109 158276745 159930952 = true := And.left (G010.all)
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,2168,2172,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p122 State.av121 159930952 160680108 = true := And.left (And.right (G010.all))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,2172,2176,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p123 State.av121 159930952 160789706 = true := And.left (And.right (And.right (G010.all)))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨2560,64,5024,5040,8688,8696,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p124 State.av123 160789706 161832087 = true := And.left (And.right (And.right (And.right (G010.all))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨2560,64,5040,5056,8688,8696,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p125 State.av123 160789706 161275929 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1280,64,2512,2528,4348,4352,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p126 State.av123 160789706 161832087 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨2560,64,5024,5040,8696,8704,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p127 State.av126 161832087 162794791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨2560,64,5040,5056,8696,8704,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p128 State.av126 161832087 162446242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨80,32,158,160,270,272,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p129 State.av078 154231734 158112714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,540,542,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p130 State.av129 158112714 158676230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,542,544,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p131 State.av129 158112714 158439512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨160,64,316,320,542,544,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p132 State.av131 158439512 159030238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,64,1264,1280,2174,2176,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p133 State.av132 159030238 160144798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨160,64,316,320,542,544,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p134 State.av131 158439512 159784785 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F134
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,632,640,1084,1086,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p135 State.av134 159784785 160348301 = true) ∧ (PieceCheck.feeOK ⟨320,64,632,640,1086,1088,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p136 State.av134 159784785 160932615 = true) ∧ (PieceCheck.feeOK ⟨320,128,632,640,1086,1088,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p137 State.av136 160932615 161418838 = true) ∧ (PieceCheck.feeOK ⟨640,128,1264,1272,2172,2176,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p138 State.av137 161418838 161810143 = true) ∧ (PieceCheck.feeOK ⟨20,16,39,40,67,68,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p139 State.av033 140136594 148222454 = true) ∧ (PieceCheck.feeOK ⟨40,16,78,80,134,135,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p140 State.av139 148222454 151373471 = true) ∧ (PieceCheck.feeOK ⟨80,16,156,158,268,270,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p141 State.av140 151373471 151846641 = true) ∧ (PieceCheck.feeOK ⟨80,32,156,158,268,270,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p142 State.av141 151846641 153456002 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,536,538,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p143 State.av142 153456002 153564109 = true) ∧ (PieceCheck.feeOK ⟨320,32,624,628,1072,1076,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p144 State.av143 153564109 154739745 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,628,1072,1076,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p145 State.av144 154739745 155700987 = true) ∧ (PieceCheck.feeOK ⟨320,32,628,632,1072,1076,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p146 State.av143 153564109 155635227 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,538,540,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p147 State.av142 153456002 156381603 = true) := by decide +kernel
end G011
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,64,632,640,1084,1086,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p135 State.av134 159784785 160348301 = true := And.left (G011.all)
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,64,632,640,1086,1088,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p136 State.av134 159784785 160932615 = true := And.left (And.right (G011.all))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,128,632,640,1086,1088,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p137 State.av136 160932615 161418838 = true := And.left (And.right (And.right (G011.all)))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,128,1264,1272,2172,2176,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p138 State.av137 161418838 161810143 = true := And.left (And.right (And.right (And.right (G011.all))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨20,16,39,40,67,68,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p139 State.av033 140136594 148222454 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨40,16,78,80,134,135,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p140 State.av139 148222454 151373471 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨80,16,156,158,268,270,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p141 State.av140 151373471 151846641 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨80,32,156,158,268,270,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p142 State.av141 151846641 153456002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,536,538,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p143 State.av142 153456002 153564109 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,32,624,628,1072,1076,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p144 State.av143 153564109 154739745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,64,624,628,1072,1076,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p145 State.av144 154739745 155700987 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,32,628,632,1072,1076,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p146 State.av143 153564109 155635227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,538,540,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p147 State.av142 153456002 156381603 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F147
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,624,628,1076,1080,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p148 State.av147 156381603 156894829 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,628,1076,1080,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p149 State.av148 156894829 157533766 = true) ∧ (PieceCheck.feeOK ⟨320,128,624,628,1076,1080,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p150 State.av149 157533766 157748266 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,628,1076,1080,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p151 State.av148 156894829 157594972 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,2156,2160,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p152 State.av151 157594972 159028623 = true) ∧ (PieceCheck.feeOK ⟨320,32,628,632,1076,1080,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p153 State.av147 156381603 158545840 = true) ∧ (PieceCheck.feeOK ⟨80,32,156,158,268,270,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p154 State.av141 151846641 153866308 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,536,538,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p155 State.av154 153866308 154084431 = true) ∧ (PieceCheck.feeOK ⟨320,32,624,628,1072,1076,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p156 State.av155 154084431 156008734 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,628,1072,1076,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p157 State.av156 156008734 156698111 = true) ∧ (PieceCheck.feeOK ⟨320,128,624,628,1072,1076,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p158 State.av157 156698111 156928862 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,628,1072,1076,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p159 State.av156 156008734 156936550 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,2148,2152,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p160 State.av159 156936550 157830502 = true) ∧ (PieceCheck.feeOK ⟨640,128,1248,1256,2148,2152,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p161 State.av160 157830502 158027585 = true) := by decide +kernel
end G012
namespace F148
theorem valid : PieceCheck.feeOK ⟨320,32,624,628,1076,1080,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p148 State.av147 156381603 156894829 = true := And.left (G012.all)
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨320,64,624,628,1076,1080,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p149 State.av148 156894829 157533766 = true := And.left (And.right (G012.all))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,128,624,628,1076,1080,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p150 State.av149 157533766 157748266 = true := And.left (And.right (And.right (G012.all)))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,64,624,628,1076,1080,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p151 State.av148 156894829 157594972 = true := And.left (And.right (And.right (And.right (G012.all))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,2156,2160,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p152 State.av151 157594972 159028623 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨320,32,628,632,1076,1080,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p153 State.av147 156381603 158545840 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨80,32,156,158,268,270,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p154 State.av141 151846641 153866308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,536,538,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p155 State.av154 153866308 154084431 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨320,32,624,628,1072,1076,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p156 State.av155 154084431 156008734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨320,64,624,628,1072,1076,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p157 State.av156 156008734 156698111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,128,624,628,1072,1076,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p158 State.av157 156698111 156928862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨320,64,624,628,1072,1076,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p159 State.av156 156008734 156936550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,2148,2152,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p160 State.av159 156936550 157830502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,128,1248,1256,2148,2152,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p161 State.av160 157830502 158027585 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F161
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,628,632,1072,1076,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p162 State.av155 154084431 156582660 = true) ∧ (PieceCheck.feeOK ⟨320,64,628,632,1072,1076,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p163 State.av162 156582660 157758296 = true) ∧ (PieceCheck.feeOK ⟨320,64,628,632,1072,1076,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p164 State.av162 156582660 157855132 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,538,540,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p165 State.av154 153866308 157326949 = true) ∧ (PieceCheck.feeOK ⟨320,32,624,628,1076,1080,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p166 State.av165 157326949 157626984 = true) ∧ (PieceCheck.feeOK ⟨640,32,1248,1256,2152,2156,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p167 State.av166 157626984 157737000 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,2152,2156,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p168 State.av167 157737000 158022623 = true) ∧ (PieceCheck.feeOK ⟨640,128,1248,1256,2152,2156,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p169 State.av168 158022623 158468230 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,2152,2156,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p170 State.av167 157737000 159691337 = true) ∧ (PieceCheck.feeOK ⟨640,32,1248,1256,2156,2160,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p171 State.av166 157626984 159991823 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,2156,2160,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p172 State.av171 159991823 160571116 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,2156,2160,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p173 State.av171 159991823 161023755 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2496,2504,4312,4320,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p174 State.av173 161023755 161835040 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2504,2512,4312,4320,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p175 State.av173 161023755 161335091 = true) := by decide +kernel
end G013
namespace F162
theorem valid : PieceCheck.feeOK ⟨320,32,628,632,1072,1076,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p162 State.av155 154084431 156582660 = true := And.left (G013.all)
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨320,64,628,632,1072,1076,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p163 State.av162 156582660 157758296 = true := And.left (And.right (G013.all))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,64,628,632,1072,1076,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p164 State.av162 156582660 157855132 = true := And.left (And.right (And.right (G013.all)))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,538,540,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p165 State.av154 153866308 157326949 = true := And.left (And.right (And.right (And.right (G013.all))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,32,624,628,1076,1080,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p166 State.av165 157326949 157626984 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,32,1248,1256,2152,2156,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p167 State.av166 157626984 157737000 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,2152,2156,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p168 State.av167 157737000 158022623 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,128,1248,1256,2152,2156,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p169 State.av168 158022623 158468230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,2152,2156,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p170 State.av167 157737000 159691337 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,32,1248,1256,2156,2160,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p171 State.av166 157626984 159991823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,2156,2160,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p172 State.av171 159991823 160571116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,2156,2160,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p173 State.av171 159991823 161023755 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,64,2496,2504,4312,4320,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p174 State.av173 161023755 161835040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,64,2504,2512,4312,4320,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p175 State.av173 161023755 161335091 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F175
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,628,632,1076,1080,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p176 State.av165 157326949 159214906 = true) ∧ (PieceCheck.feeOK ⟨320,64,628,632,1076,1080,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p177 State.av176 159214906 159495178 = true) ∧ (PieceCheck.feeOK ⟨320,64,628,632,1076,1080,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p178 State.av176 159214906 159780207 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1264,2156,2160,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p179 State.av178 159780207 160617119 = true) ∧ (PieceCheck.feeOK ⟨80,16,158,160,268,270,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p180 State.av140 151373471 155658353 = true) ∧ (PieceCheck.feeOK ⟨80,32,158,160,268,270,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p181 State.av180 155658353 156748932 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,320,538,540,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p182 State.av181 156748932 157740458 = true) ∧ (PieceCheck.feeOK ⟨160,64,316,320,538,540,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p183 State.av182 157740458 158014919 = true) ∧ (PieceCheck.feeOK ⟨80,32,158,160,268,270,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p184 State.av180 155658353 156591666 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,320,536,538,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p185 State.av184 156591666 156679194 = true) ∧ (PieceCheck.feeOK ⟨320,32,632,636,1072,1076,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p186 State.av185 156679194 156977029 = true) ∧ (PieceCheck.feeOK ⟨320,64,632,636,1072,1076,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p187 State.av186 156977029 157737005 = true) ∧ (PieceCheck.feeOK ⟨320,32,636,640,1072,1076,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p188 State.av185 156679194 157870463 = true) := by decide +kernel
end G014
namespace F176
theorem valid : PieceCheck.feeOK ⟨320,32,628,632,1076,1080,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p176 State.av165 157326949 159214906 = true := And.left (G014.all)
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨320,64,628,632,1076,1080,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p177 State.av176 159214906 159495178 = true := And.left (And.right (G014.all))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨320,64,628,632,1076,1080,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p178 State.av176 159214906 159780207 = true := And.left (And.right (And.right (G014.all)))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,2156,2160,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p179 State.av178 159780207 160617119 = true := And.left (And.right (And.right (And.right (G014.all))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨80,16,158,160,268,270,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p180 State.av140 151373471 155658353 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨80,32,158,160,268,270,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p181 State.av180 155658353 156748932 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,538,540,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p182 State.av181 156748932 157740458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨160,64,316,320,538,540,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p183 State.av182 157740458 158014919 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨80,32,158,160,268,270,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p184 State.av180 155658353 156591666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,536,538,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p185 State.av184 156591666 156679194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨320,32,632,636,1072,1076,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p186 State.av185 156679194 156977029 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨320,64,632,636,1072,1076,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p187 State.av186 156977029 157737005 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,32,636,640,1072,1076,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p188 State.av185 156679194 157870463 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F188
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,316,320,538,540,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p189 State.av184 156591666 158072843 = true) ∧ (PieceCheck.feeOK ⟨160,64,316,320,538,540,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p190 State.av189 158072843 159248479 = true) ∧ (PieceCheck.feeOK ⟨160,64,316,320,538,540,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p191 State.av189 158072843 159620258 = true) ∧ (PieceCheck.feeOK ⟨160,128,316,320,538,540,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p192 State.av191 159620258 159741022 = true) ∧ (PieceCheck.feeOK ⟨160,128,316,320,538,540,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p193 State.av191 159620258 160322112 = true) ∧ (PieceCheck.feeOK ⟨40,16,78,80,135,136,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p194 State.av139 148222454 153346400 = true) ∧ (PieceCheck.feeOK ⟨40,32,78,80,135,136,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p195 State.av194 153346400 155128658 = true) ∧ (PieceCheck.feeOK ⟨80,32,156,158,270,272,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p196 State.av195 155128658 155853820 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,540,542,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p197 State.av196 155853820 157238622 = true) ∧ (PieceCheck.feeOK ⟨320,32,624,628,1080,1084,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p198 State.av197 157238622 158494559 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,628,1080,1084,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p199 State.av198 158494559 158930939 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,2160,2164,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p200 State.av199 158930939 159711957 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,2164,2168,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p201 State.av199 158930939 160043685 = true) ∧ (PieceCheck.feeOK ⟨640,128,1248,1256,2164,2168,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p202 State.av201 160043685 160422924 = true) ∧ (PieceCheck.feeOK ⟨640,256,1248,1256,2164,2168,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p203 State.av202 160422924 160689637 = true) := by decide +kernel
end G015
namespace F189
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,538,540,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p189 State.av184 156591666 158072843 = true := And.left (G015.all)
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨160,64,316,320,538,540,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p190 State.av189 158072843 159248479 = true := And.left (And.right (G015.all))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨160,64,316,320,538,540,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p191 State.av189 158072843 159620258 = true := And.left (And.right (And.right (G015.all)))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨160,128,316,320,538,540,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p192 State.av191 159620258 159741022 = true := And.left (And.right (And.right (And.right (G015.all))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨160,128,316,320,538,540,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p193 State.av191 159620258 160322112 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨40,16,78,80,135,136,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p194 State.av139 148222454 153346400 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨40,32,78,80,135,136,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p195 State.av194 153346400 155128658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨80,32,156,158,270,272,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p196 State.av195 155128658 155853820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,540,542,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p197 State.av196 155853820 157238622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,32,624,628,1080,1084,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p198 State.av197 157238622 158494559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨320,64,624,628,1080,1084,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p199 State.av198 158494559 158930939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,2160,2164,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p200 State.av199 158930939 159711957 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,2164,2168,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p201 State.av199 158930939 160043685 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,128,1248,1256,2164,2168,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p202 State.av201 160043685 160422924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,256,1248,1256,2164,2168,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p203 State.av202 160422924 160689637 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F203
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1248,1256,2164,2168,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p204 State.av201 160043685 161634338 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,628,1080,1084,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p205 State.av198 158494559 160610364 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,2160,2164,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p206 State.av205 160610364 160830579 = true) ∧ (PieceCheck.feeOK ⟨640,128,1248,1256,2160,2164,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p207 State.av206 160830579 161181522 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,2164,2168,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p208 State.av205 160610364 162191673 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2496,2504,4328,4336,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p209 State.av208 162191673 163542250 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2504,2512,4328,4336,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p210 State.av208 162191673 162834717 = true) ∧ (PieceCheck.feeOK ⟨320,32,628,632,1080,1084,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p211 State.av197 157238622 160230112 = true) ∧ (PieceCheck.feeOK ⟨640,32,1256,1264,2164,2168,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p212 State.av211 160230112 161262139 = true) ∧ (PieceCheck.feeOK ⟨640,128,1256,1264,2164,2168,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p213 State.av212 161262139 162148120 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,542,544,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p214 State.av196 155853820 158535082 = true) ∧ (PieceCheck.feeOK ⟨160,64,312,316,542,544,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p215 State.av214 158535082 159372499 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,632,1084,1086,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p216 State.av215 159372499 159791173 = true) := by decide +kernel
end G016
namespace F204
theorem valid : PieceCheck.feeOK ⟨640,128,1248,1256,2164,2168,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p204 State.av201 160043685 161634338 = true := And.left (G016.all)
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨320,64,624,628,1080,1084,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p205 State.av198 158494559 160610364 = true := And.left (And.right (G016.all))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,2160,2164,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p206 State.av205 160610364 160830579 = true := And.left (And.right (And.right (G016.all)))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨640,128,1248,1256,2160,2164,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p207 State.av206 160830579 161181522 = true := And.left (And.right (And.right (And.right (G016.all))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,2164,2168,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p208 State.av205 160610364 162191673 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨1280,64,2496,2504,4328,4336,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p209 State.av208 162191673 163542250 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨1280,64,2504,2512,4328,4336,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p210 State.av208 162191673 162834717 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨320,32,628,632,1080,1084,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p211 State.av197 157238622 160230112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨640,32,1256,1264,2164,2168,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p212 State.av211 160230112 161262139 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨640,128,1256,1264,2164,2168,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p213 State.av212 161262139 162148120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,542,544,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p214 State.av196 155853820 158535082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨160,64,312,316,542,544,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p215 State.av214 158535082 159372499 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨320,64,624,632,1084,1086,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p216 State.av215 159372499 159791173 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F216
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1248,1256,2168,2172,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p217 State.av216 159791173 161148168 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2496,2504,4336,4344,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p218 State.av217 161148168 162672678 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2496,2504,4336,4344,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p219 State.av218 162672678 163406812 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2504,2512,4336,4344,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p220 State.av217 161148168 162350390 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2504,2512,4336,4344,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p221 State.av220 162350390 163273564 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1264,2168,2172,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p222 State.av216 159791173 161702454 = true) ∧ (PieceCheck.feeOK ⟨640,128,1256,1264,2168,2172,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p223 State.av222 161702454 162704600 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,632,1086,1088,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p224 State.av215 159372499 161887640 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,2172,2176,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p225 State.av224 161887640 163301257 = true) ∧ (PieceCheck.feeOK ⟨640,128,1248,1256,2172,2176,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p226 State.av225 163301257 163554907 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2496,2504,4344,4352,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p227 State.av226 163554907 164140670 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2504,2512,4344,4352,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p228 State.av226 163554907 163751990 = true) ∧ (PieceCheck.feeOK ⟨640,128,1248,1256,2172,2176,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p229 State.av225 163301257 163750430 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2496,2512,4344,4348,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p230 State.av229 163750430 164013363 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2496,2512,4348,4352,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p231 State.av229 163750430 165198603 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1264,2172,2176,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p232 State.av224 161887640 162763001 = true) := by decide +kernel
end G017
namespace F217
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,2168,2172,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p217 State.av216 159791173 161148168 = true := And.left (G017.all)
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨1280,64,2496,2504,4336,4344,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p218 State.av217 161148168 162672678 = true := And.left (And.right (G017.all))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨1280,128,2496,2504,4336,4344,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p219 State.av218 162672678 163406812 = true := And.left (And.right (And.right (G017.all)))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨1280,64,2504,2512,4336,4344,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p220 State.av217 161148168 162350390 = true := And.left (And.right (And.right (And.right (G017.all))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨1280,128,2504,2512,4336,4344,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p221 State.av220 162350390 163273564 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,2168,2172,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p222 State.av216 159791173 161702454 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨640,128,1256,1264,2168,2172,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p223 State.av222 161702454 162704600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨320,64,624,632,1086,1088,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p224 State.av215 159372499 161887640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,2172,2176,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p225 State.av224 161887640 163301257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨640,128,1248,1256,2172,2176,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p226 State.av225 163301257 163554907 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨1280,128,2496,2504,4344,4352,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p227 State.av226 163554907 164140670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨1280,128,2504,2512,4344,4352,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p228 State.av226 163554907 163751990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨640,128,1248,1256,2172,2176,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p229 State.av225 163301257 163750430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨1280,128,2496,2512,4344,4348,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p230 State.av229 163750430 164013363 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨1280,128,2496,2512,4348,4352,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p231 State.av229 163750430 165198603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,2172,2176,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p232 State.av224 161887640 162763001 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F232
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1256,1264,2172,2176,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p233 State.av232 162763001 162813965 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2512,2520,4344,4352,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p234 State.av233 162813965 163525306 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2520,2528,4344,4352,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p235 State.av233 162813965 163580173 = true) ∧ (PieceCheck.feeOK ⟨640,128,1256,1264,2172,2176,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p236 State.av232 162763001 164482937 = true) ∧ (PieceCheck.feeOK ⟨160,64,312,316,542,544,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p237 State.av214 158535082 160741374 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,632,1084,1086,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p238 State.av237 160741374 161895694 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,2168,2172,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p239 State.av238 161895694 164451116 = true) ∧ (PieceCheck.feeOK ⟨640,128,1248,1256,2168,2172,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p240 State.av239 164451116 164830355 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1264,2168,2172,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p241 State.av238 161895694 163653581 = true) ∧ (PieceCheck.feeOK ⟨640,128,1256,1264,2168,2172,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p242 State.av241 163653581 164485433 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,632,1086,1088,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p243 State.av237 160741374 163702558 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,2172,2176,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p244 State.av243 163702558 164996222 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2496,2504,4344,4352,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p245 State.av244 164996222 166444395 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2504,2512,4344,4352,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p246 State.av244 164996222 165141765 = true) ∧ (PieceCheck.feeOK ⟨640,128,1248,1256,2172,2176,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p247 State.av244 164996222 166444395 = true) := by decide +kernel
end G018
namespace F233
theorem valid : PieceCheck.feeOK ⟨640,128,1256,1264,2172,2176,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p233 State.av232 162763001 162813965 = true := And.left (G018.all)
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨1280,128,2512,2520,4344,4352,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p234 State.av233 162813965 163525306 = true := And.left (And.right (G018.all))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨1280,128,2520,2528,4344,4352,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p235 State.av233 162813965 163580173 = true := And.left (And.right (And.right (G018.all)))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨640,128,1256,1264,2172,2176,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p236 State.av232 162763001 164482937 = true := And.left (And.right (And.right (And.right (G018.all))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨160,64,312,316,542,544,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p237 State.av214 158535082 160741374 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨320,64,624,632,1084,1086,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p238 State.av237 160741374 161895694 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,2168,2172,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p239 State.av238 161895694 164451116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨640,128,1248,1256,2168,2172,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p240 State.av239 164451116 164830355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,2168,2172,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p241 State.av238 161895694 163653581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨640,128,1256,1264,2168,2172,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p242 State.av241 163653581 164485433 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨320,64,624,632,1086,1088,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p243 State.av237 160741374 163702558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,2172,2176,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p244 State.av243 163702558 164996222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨1280,128,2496,2504,4344,4352,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p245 State.av244 164996222 166444395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨1280,128,2504,2512,4344,4352,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p246 State.av244 164996222 165141765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨640,128,1248,1256,2172,2176,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p247 State.av244 164996222 166444395 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F247
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1256,1264,2172,2176,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p248 State.av243 163702558 165480818 = true) ∧ (PieceCheck.feeOK ⟨640,128,1256,1264,2172,2176,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p249 State.av248 165480818 165988868 = true) ∧ (PieceCheck.feeOK ⟨80,32,158,160,270,272,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p250 State.av195 155128658 159457473 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,320,540,542,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p251 State.av250 159457473 160289455 = true) ∧ (PieceCheck.feeOK ⟨320,32,632,640,1082,1084,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p252 State.av251 160289455 160732406 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2528,2536,4328,4336,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p253 State.av252 160732406 161463636 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2536,2560,4328,4336,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p254 State.av252 160732406 161181036 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,320,542,544,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p255 State.av250 159457473 160688832 = true) ∧ (PieceCheck.feeOK ⟨320,32,632,640,1084,1086,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p256 State.av255 160688832 161540134 = true) ∧ (PieceCheck.feeOK ⟨640,32,1264,1272,2168,2172,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p257 State.av256 161540134 162560081 = true) ∧ (PieceCheck.feeOK ⟨640,64,1264,1272,2168,2172,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p258 State.av257 162560081 163242114 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2528,2536,4336,4344,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p259 State.av258 163242114 163508827 = true) ∧ (PieceCheck.feeOK ⟨640,32,1272,1280,2168,2172,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p260 State.av256 161540134 162569943 = true) ∧ (PieceCheck.feeOK ⟨320,32,632,640,1086,1088,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p261 State.av255 160688832 161727185 = true) ∧ (PieceCheck.feeOK ⟨320,64,632,640,1086,1088,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p262 State.av261 161727185 162083252 = true) := by decide +kernel
end G019
namespace F248
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,2172,2176,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p248 State.av243 163702558 165480818 = true := And.left (G019.all)
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨640,128,1256,1264,2172,2176,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p249 State.av248 165480818 165988868 = true := And.left (And.right (G019.all))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨80,32,158,160,270,272,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p250 State.av195 155128658 159457473 = true := And.left (And.right (And.right (G019.all)))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,540,542,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p251 State.av250 159457473 160289455 = true := And.left (And.right (And.right (And.right (G019.all))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨320,32,632,640,1082,1084,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p252 State.av251 160289455 160732406 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨1280,32,2528,2536,4328,4336,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p253 State.av252 160732406 161463636 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨1280,32,2536,2560,4328,4336,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p254 State.av252 160732406 161181036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,542,544,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p255 State.av250 159457473 160688832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨320,32,632,640,1084,1086,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p256 State.av255 160688832 161540134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨640,32,1264,1272,2168,2172,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p257 State.av256 161540134 162560081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨640,64,1264,1272,2168,2172,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p258 State.av257 162560081 163242114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨1280,64,2528,2536,4336,4344,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p259 State.av258 163242114 163508827 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨640,32,1272,1280,2168,2172,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p260 State.av256 161540134 162569943 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨320,32,632,640,1086,1088,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p261 State.av255 160688832 161727185 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨320,64,632,640,1086,1088,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p262 State.av261 161727185 162083252 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))
end F262
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1264,1272,2172,2176,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p263 State.av262 162083252 163039398 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2528,2544,4348,4352,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p264 State.av263 163039398 163801771 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2528,2544,4348,4352,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p265 State.av264 163801771 164053134 = true) ∧ (PieceCheck.feeOK ⟨640,64,1272,1280,2172,2176,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p266 State.av262 162083252 162864270 = true) ∧ (PieceCheck.feeOK ⟨320,64,632,640,1086,1088,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p267 State.av261 161727185 163285912 = true) ∧ (PieceCheck.feeOK ⟨640,64,1264,1272,2172,2176,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p268 State.av267 163285912 164859042 = true) ∧ (PieceCheck.feeOK ⟨640,128,1264,1272,2172,2176,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p269 State.av268 164859042 165104436 = true) ∧ (PieceCheck.feeOK ⟨640,128,1264,1272,2172,2176,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p270 State.av268 164859042 165889162 = true) ∧ (PieceCheck.feeOK ⟨640,64,1272,1280,2172,2176,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p271 State.av267 163285912 164660538 = true) ∧ (PieceCheck.feeOK ⟨40,32,78,80,135,136,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p272 State.av194 153346400 156159233 = true) ∧ (PieceCheck.feeOK ⟨80,32,156,160,270,271,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p273 State.av272 156159233 158501354 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,540,542,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p274 State.av273 158501354 160361249 = true) ∧ (PieceCheck.feeOK ⟨320,32,624,628,1080,1084,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p275 State.av274 160361249 161487059 = true) ∧ (PieceCheck.feeOK ⟨640,32,1248,1256,2160,2164,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p276 State.av275 161487059 161591640 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,2160,2164,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p277 State.av276 161591640 162045177 = true) := by decide +kernel
end G020
namespace F263
theorem valid : PieceCheck.feeOK ⟨640,64,1264,1272,2172,2176,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p263 State.av262 162083252 163039398 = true := And.left (G020.all)
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨1280,64,2528,2544,4348,4352,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p264 State.av263 163039398 163801771 = true := And.left (And.right (G020.all))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨1280,128,2528,2544,4348,4352,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p265 State.av264 163801771 164053134 = true := And.left (And.right (And.right (G020.all)))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨640,64,1272,1280,2172,2176,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p266 State.av262 162083252 162864270 = true := And.left (And.right (And.right (And.right (G020.all))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨320,64,632,640,1086,1088,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p267 State.av261 161727185 163285912 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨640,64,1264,1272,2172,2176,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p268 State.av267 163285912 164859042 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨640,128,1264,1272,2172,2176,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p269 State.av268 164859042 165104436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨640,128,1264,1272,2172,2176,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p270 State.av268 164859042 165889162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨640,64,1272,1280,2172,2176,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p271 State.av267 163285912 164660538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨40,32,78,80,135,136,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p272 State.av194 153346400 156159233 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨80,32,156,160,270,271,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p273 State.av272 156159233 158501354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,540,542,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p274 State.av273 158501354 160361249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨320,32,624,628,1080,1084,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p275 State.av274 160361249 161487059 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨640,32,1248,1256,2160,2164,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p276 State.av275 161487059 161591640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,2160,2164,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p277 State.av276 161591640 162045177 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F277
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2496,2512,4324,4328,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p278 State.av277 162045177 162946123 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,2160,2164,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p279 State.av276 161591640 163645670 = true) ∧ (PieceCheck.feeOK ⟨640,128,1248,1256,2160,2164,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p280 State.av279 163645670 164345396 = true) ∧ (PieceCheck.feeOK ⟨640,32,1248,1256,2164,2168,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p281 State.av275 161487059 163590898 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,2164,2168,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p282 State.av281 163590898 164366928 = true) ∧ (PieceCheck.feeOK ⟨640,128,1248,1256,2164,2168,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p283 State.av282 164366928 165010336 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,2164,2168,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p284 State.av281 163590898 166000842 = true) ∧ (PieceCheck.feeOK ⟨320,32,628,632,1080,1084,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p285 State.av274 160361249 161543988 = true) ∧ (PieceCheck.feeOK ⟨640,32,1256,1264,2160,2164,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p286 State.av285 161543988 161616754 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1264,2160,2164,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p287 State.av286 161616754 162056005 = true) ∧ (PieceCheck.feeOK ⟨640,128,1256,1264,2160,2164,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p288 State.av287 162056005 162435244 = true) ∧ (PieceCheck.feeOK ⟨640,128,1256,1264,2160,2164,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p289 State.av287 162056005 162929627 = true) ∧ (PieceCheck.feeOK ⟨640,32,1256,1264,2164,2168,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p290 State.av285 161543988 162580203 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1264,2164,2168,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p291 State.av290 162580203 163077128 = true) ∧ (PieceCheck.feeOK ⟨640,128,1256,1264,2164,2168,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p292 State.av291 163077128 163893407 = true) := by decide +kernel
end G021
namespace F278
theorem valid : PieceCheck.feeOK ⟨1280,64,2496,2512,4324,4328,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p278 State.av277 162045177 162946123 = true := And.left (G021.all)
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,2160,2164,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p279 State.av276 161591640 163645670 = true := And.left (And.right (G021.all))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨640,128,1248,1256,2160,2164,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p280 State.av279 163645670 164345396 = true := And.left (And.right (And.right (G021.all)))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨640,32,1248,1256,2164,2168,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p281 State.av275 161487059 163590898 = true := And.left (And.right (And.right (And.right (G021.all))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,2164,2168,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p282 State.av281 163590898 164366928 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨640,128,1248,1256,2164,2168,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p283 State.av282 164366928 165010336 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,2164,2168,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p284 State.av281 163590898 166000842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨320,32,628,632,1080,1084,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p285 State.av274 160361249 161543988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨640,32,1256,1264,2160,2164,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p286 State.av285 161543988 161616754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,2160,2164,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p287 State.av286 161616754 162056005 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨640,128,1256,1264,2160,2164,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p288 State.av287 162056005 162435244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨640,128,1256,1264,2160,2164,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p289 State.av287 162056005 162929627 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨640,32,1256,1264,2164,2168,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p290 State.av285 161543988 162580203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,2164,2168,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p291 State.av290 162580203 163077128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨640,128,1256,1264,2164,2168,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p292 State.av291 163077128 163893407 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))
end F292
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1256,1264,2164,2168,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p293 State.av290 162580203 165009284 = true) ∧ (PieceCheck.feeOK ⟨640,128,1256,1264,2164,2168,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p294 State.av293 165009284 165273929 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,320,540,542,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p295 State.av273 158501354 160799416 = true) ∧ (PieceCheck.feeOK ⟨320,32,632,636,1080,1084,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p296 State.av295 160799416 160991344 = true) ∧ (PieceCheck.feeOK ⟨640,64,1264,1272,2160,2164,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p297 State.av296 160991344 162113879 = true) ∧ (PieceCheck.feeOK ⟨640,32,1264,1272,2164,2168,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p298 State.av296 160991344 162712957 = true) ∧ (PieceCheck.feeOK ⟨640,64,1264,1272,2164,2168,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p299 State.av298 162712957 163852160 = true) ∧ (PieceCheck.feeOK ⟨640,128,1264,1272,2164,2168,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p300 State.av299 163852160 164132145 = true) ∧ (PieceCheck.feeOK ⟨320,32,636,640,1080,1084,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p301 State.av295 160799416 162226318 = true) ∧ (PieceCheck.feeOK ⟨320,64,636,640,1080,1084,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p302 State.av301 162226318 162946672 = true) ∧ (PieceCheck.feeOK ⟨80,32,156,160,271,272,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p303 State.av272 156159233 158420984 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,542,544,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p304 State.av303 158420984 161630295 = true) := by decide +kernel
end G022
namespace F293
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,2164,2168,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p293 State.av290 162580203 165009284 = true := And.left (G022.all)
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨640,128,1256,1264,2164,2168,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p294 State.av293 165009284 165273929 = true := And.left (And.right (G022.all))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,540,542,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p295 State.av273 158501354 160799416 = true := And.left (And.right (And.right (G022.all)))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨320,32,632,636,1080,1084,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p296 State.av295 160799416 160991344 = true := And.left (And.right (And.right (And.right (G022.all))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨640,64,1264,1272,2160,2164,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p297 State.av296 160991344 162113879 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨640,32,1264,1272,2164,2168,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p298 State.av296 160991344 162712957 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨640,64,1264,1272,2164,2168,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p299 State.av298 162712957 163852160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨640,128,1264,1272,2164,2168,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p300 State.av299 163852160 164132145 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨320,32,636,640,1080,1084,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p301 State.av295 160799416 162226318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨320,64,636,640,1080,1084,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p302 State.av301 162226318 162946672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨80,32,156,160,271,272,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p303 State.av272 156159233 158420984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,542,544,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p304 State.av303 158420984 161630295 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F304
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,312,316,542,544,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p305 State.av304 161630295 162667056 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,628,1084,1088,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p306 State.av305 162667056 164476661 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,2168,2172,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p307 State.av306 164476661 165821195 = true) ∧ (PieceCheck.feeOK ⟨640,128,1248,1256,2168,2172,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p308 State.av307 165821195 166020391 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,2172,2176,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p309 State.av306 164476661 166797302 = true) ∧ (PieceCheck.feeOK ⟨640,128,1248,1256,2172,2176,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p310 State.av309 166797302 168198324 = true) ∧ (PieceCheck.feeOK ⟨320,64,628,632,1084,1088,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p311 State.av305 162667056 165059857 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1264,2168,2172,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p312 State.av311 165059857 165164438 = true) ∧ (PieceCheck.feeOK ⟨640,128,1256,1264,2168,2172,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p313 State.av312 165164438 165309981 = true) ∧ (PieceCheck.feeOK ⟨640,128,1256,1264,2168,2172,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p314 State.av312 165164438 166051251 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1264,2172,2176,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p315 State.av311 165059857 167199096 = true) ∧ (PieceCheck.feeOK ⟨160,64,312,316,542,544,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p316 State.av304 161630295 165705538 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,632,1084,1086,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p317 State.av316 165705538 165973322 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,2168,2172,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p318 State.av317 165973322 166682450 = true) ∧ (PieceCheck.feeOK ⟨640,128,1248,1256,2168,2172,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p319 State.av318 166682450 168130623 = true) := by decide +kernel
end G023
namespace F305
theorem valid : PieceCheck.feeOK ⟨160,64,312,316,542,544,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p305 State.av304 161630295 162667056 = true := And.left (G023.all)
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨320,64,624,628,1084,1088,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p306 State.av305 162667056 164476661 = true := And.left (And.right (G023.all))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,2168,2172,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p307 State.av306 164476661 165821195 = true := And.left (And.right (And.right (G023.all)))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨640,128,1248,1256,2168,2172,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p308 State.av307 165821195 166020391 = true := And.left (And.right (And.right (And.right (G023.all))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,2172,2176,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p309 State.av306 164476661 166797302 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨640,128,1248,1256,2172,2176,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p310 State.av309 166797302 168198324 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨320,64,628,632,1084,1088,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p311 State.av305 162667056 165059857 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,2168,2172,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p312 State.av311 165059857 165164438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨640,128,1256,1264,2168,2172,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p313 State.av312 165164438 165309981 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨640,128,1256,1264,2168,2172,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p314 State.av312 165164438 166051251 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,2172,2176,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p315 State.av311 165059857 167199096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨160,64,312,316,542,544,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p316 State.av304 161630295 165705538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨320,64,624,632,1084,1086,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p317 State.av316 165705538 165973322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,2168,2172,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p318 State.av317 165973322 166682450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨640,128,1248,1256,2168,2172,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p319 State.av318 166682450 168130623 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))
end F319
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1256,1264,2168,2172,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p320 State.av317 165973322 167246110 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,632,1086,1088,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p321 State.av316 165705538 166811951 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2496,2520,4344,4352,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p322 State.av321 166811951 169661146 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2520,2528,4344,4352,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p323 State.av321 166811951 168201211 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,320,542,544,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p324 State.av303 158420984 162303837 = true) ∧ (PieceCheck.feeOK ⟨320,32,632,636,1084,1088,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p325 State.av324 162303837 163506145 = true) ∧ (PieceCheck.feeOK ⟨640,32,1264,1272,2168,2172,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p326 State.av325 163506145 163630046 = true) ∧ (PieceCheck.feeOK ⟨640,64,1264,1272,2168,2172,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p327 State.av326 163630046 164023350 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2528,2536,4336,4344,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p328 State.av327 164023350 165203314 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2536,2544,4336,4344,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p329 State.av327 164023350 164575043 = true) ∧ (PieceCheck.feeOK ⟨640,64,1264,1272,2168,2172,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p330 State.av326 163630046 166542279 = true) ∧ (PieceCheck.feeOK ⟨640,32,1264,1272,2172,2176,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p331 State.av325 163506145 166751445 = true) := by decide +kernel
end G024
namespace F320
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,2168,2172,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p320 State.av317 165973322 167246110 = true := And.left (G024.all)
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨320,64,624,632,1086,1088,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p321 State.av316 165705538 166811951 = true := And.left (And.right (G024.all))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨1280,64,2496,2520,4344,4352,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p322 State.av321 166811951 169661146 = true := And.left (And.right (And.right (G024.all)))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨1280,64,2520,2528,4344,4352,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p323 State.av321 166811951 168201211 = true := And.left (And.right (And.right (And.right (G024.all))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,542,544,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p324 State.av303 158420984 162303837 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨320,32,632,636,1084,1088,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p325 State.av324 162303837 163506145 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨640,32,1264,1272,2168,2172,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p326 State.av325 163506145 163630046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨640,64,1264,1272,2168,2172,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p327 State.av326 163630046 164023350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨1280,64,2528,2536,4336,4344,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p328 State.av327 164023350 165203314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨1280,64,2536,2544,4336,4344,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p329 State.av327 164023350 164575043 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨640,64,1264,1272,2168,2172,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p330 State.av326 163630046 166542279 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨640,32,1264,1272,2172,2176,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p331 State.av325 163506145 166751445 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F331
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1264,1272,2172,2176,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p332 State.av331 166751445 167173474 = true) ∧ (PieceCheck.feeOK ⟨640,64,1264,1272,2172,2176,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p333 State.av331 166751445 168369552 = true) ∧ (PieceCheck.feeOK ⟨320,32,636,640,1084,1088,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p334 State.av324 162303837 163535304 = true) ∧ (PieceCheck.feeOK ⟨640,32,1272,1280,2168,2172,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p335 State.av334 163535304 163754913 = true) ∧ (PieceCheck.feeOK ⟨640,64,1272,1280,2168,2172,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p336 State.av335 163754913 164055507 = true) ∧ (PieceCheck.feeOK ⟨640,64,1272,1280,2168,2172,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p337 State.av335 163754913 165343387 = true) ∧ (PieceCheck.feeOK ⟨640,32,1272,1280,2172,2176,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p338 State.av334 163535304 165453555 = true) ∧ (PieceCheck.feeOK ⟨640,64,1272,1280,2172,2176,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p339 State.av338 165453555 165673164 = true) ∧ (PieceCheck.feeOK ⟨640,128,1272,1280,2172,2176,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p340 State.av339 165673164 166406949 = true) ∧ (PieceCheck.feeOK ⟨640,64,1272,1280,2172,2176,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p341 State.av338 165453555 167861274 = true) := by decide +kernel
end G025
namespace F332
theorem valid : PieceCheck.feeOK ⟨640,64,1264,1272,2172,2176,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p332 State.av331 166751445 167173474 = true := And.left (G025.all)
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨640,64,1264,1272,2172,2176,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p333 State.av331 166751445 168369552 = true := And.left (And.right (G025.all))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨320,32,636,640,1084,1088,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p334 State.av324 162303837 163535304 = true := And.left (And.right (And.right (G025.all)))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨640,32,1272,1280,2168,2172,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p335 State.av334 163535304 163754913 = true := And.left (And.right (And.right (And.right (G025.all))))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨640,64,1272,1280,2168,2172,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p336 State.av335 163754913 164055507 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨640,64,1272,1280,2168,2172,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p337 State.av335 163754913 165343387 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨640,32,1272,1280,2172,2176,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p338 State.av334 163535304 165453555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨640,64,1272,1280,2172,2176,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p339 State.av338 165453555 165673164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨640,128,1272,1280,2172,2176,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p340 State.av339 165673164 166406949 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨640,64,1272,1280,2172,2176,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p341 State.av338 165453555 167861274 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F341
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,32,78,80,134,135,8,9⟩ State.av003 138647604 := L000.paid State.av003
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,32,78,80,134,135,9,10⟩ State.av003 138647604 := L001.paid State.av003
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,134,135,4,5⟩ State.av003 138647604 := PieceCheck.cutT 2 (by decide) 9 n0008 n0009
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,134,135,4,5⟩ State.av002 137051554 := PieceCheck.fee F003.valid n0007
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨40,32,78,80,135,136,8,9⟩ State.av004 140460437 := L002.paid State.av004
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨40,64,78,80,135,136,18,19⟩ State.av005 142795538 := L003.paid State.av005
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨40,64,78,80,135,136,19,20⟩ State.av006 143737754 := L004.paid State.av006
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨40,64,78,80,135,136,19,20⟩ State.av005 142795538 := PieceCheck.fee F006.valid n0017
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,32,78,80,135,136,9,10⟩ State.av005 142795538 := PieceCheck.cutT 2 (by decide) 19 n0015 n0016
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,32,78,80,135,136,9,10⟩ State.av004 140460437 := PieceCheck.fee F005.valid n0014
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,135,136,4,5⟩ State.av004 140460437 := PieceCheck.cutT 2 (by decide) 9 n0012 n0013
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,135,136,4,5⟩ State.av002 137051554 := PieceCheck.fee F004.valid n0011
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,39,40,67,68,4,5⟩ State.av002 137051554 := PieceCheck.cutY 2 (by decide) 135 n0006 n0010
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,39,40,67,68,4,5⟩ State.av001 135774344 := PieceCheck.fee F002.valid n0005
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨40,32,78,80,134,135,10,11⟩ State.av008 147724872 := L005.paid State.av008
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨40,32,78,80,134,135,11,12⟩ State.av009 149019628 := L006.paid State.av009
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨40,32,78,80,134,135,11,12⟩ State.av008 147724872 := PieceCheck.fee F009.valid n0024
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,134,135,5,6⟩ State.av008 147724872 := PieceCheck.cutT 2 (by decide) 11 n0022 n0023
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,134,135,5,6⟩ State.av007 140977692 := PieceCheck.fee F008.valid n0021
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,540,542,10,11⟩ State.av013 147143476 := L007.paid State.av013
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,540,542,10,11⟩ State.av012 145083755 := PieceCheck.fee F013.valid n0032
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,542,544,20,21⟩ State.av014 147489166 := L008.paid State.av014
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,128,312,316,542,544,42,43⟩ State.av016 148147605 := L009.paid State.av016
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,128,312,316,542,544,42,43⟩ State.av015 147753113 := PieceCheck.fee F016.valid n0039
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,128,312,316,542,544,43,44⟩ State.av017 149812834 := L010.paid State.av017
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,128,312,316,542,544,43,44⟩ State.av015 147753113 := PieceCheck.fee F017.valid n0041
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,542,544,21,22⟩ State.av015 147753113 := PieceCheck.cutT 2 (by decide) 43 n0038 n0040
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,542,544,21,22⟩ State.av014 147489166 := PieceCheck.fee F015.valid n0037
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,542,544,10,11⟩ State.av014 147489166 := PieceCheck.cutT 2 (by decide) 21 n0035 n0036
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,542,544,10,11⟩ State.av012 145083755 := PieceCheck.fee F014.valid n0034
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,270,272,10,11⟩ State.av012 145083755 := PieceCheck.cutY 2 (by decide) 542 n0031 n0033
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,270,272,10,11⟩ State.av011 143908119 := PieceCheck.fee F012.valid n0030
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,270,272,10,11⟩ State.av018 148249220 := L011.paid State.av018
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,270,272,10,11⟩ State.av011 143908119 := PieceCheck.fee F018.valid n0043
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨40,32,78,80,135,136,10,11⟩ State.av011 143908119 := PieceCheck.cutX 2 (by decide) 158 n0029 n0042
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨40,32,78,80,135,136,10,11⟩ State.av010 143206265 := PieceCheck.fee F011.valid n0028
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,128,312,316,540,542,44,47⟩ State.av021 151033220 := L012.paid State.av021
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,128,312,316,540,542,47,48⟩ State.av022 152487075 := L013.paid State.av022
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,128,312,316,540,542,47,48⟩ State.av021 151033220 := PieceCheck.fee F022.valid n0052
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,540,542,11,12⟩ State.av021 151033220 := PieceCheck.cutT 4 (by decide) 47 n0050 n0051
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,540,542,11,12⟩ State.av020 147521566 := PieceCheck.fee F021.valid n0049
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,1084,1086,22,23⟩ State.av025 151823059 := L014.paid State.av025
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,1084,1086,22,23⟩ State.av024 150577714 := PieceCheck.fee F025.valid n0058
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,128,624,632,1086,1088,44,45⟩ State.av026 151247720 := L015.paid State.av026
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,128,624,632,1086,1088,45,46⟩ State.av027 152624482 := L016.paid State.av027
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,128,624,632,1086,1088,45,46⟩ State.av026 151247720 := PieceCheck.fee F027.valid n0063
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,1086,1088,22,23⟩ State.av026 151247720 := PieceCheck.cutT 2 (by decide) 45 n0061 n0062
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,1086,1088,22,23⟩ State.av024 150577714 := PieceCheck.fee F026.valid n0060
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,542,544,22,23⟩ State.av024 150577714 := PieceCheck.cutY 2 (by decide) 1086 n0057 n0059
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,542,544,22,23⟩ State.av023 149693823 := PieceCheck.fee F024.valid n0056
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,1084,1086,23,24⟩ State.av028 153790529 := L017.paid State.av028
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,256,624,632,1086,1088,92,95⟩ State.av029 154839635 := L018.paid State.av029
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,512,624,632,1086,1088,190,191⟩ State.av030 155388601 := L019.paid State.av030
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,512,624,632,1086,1088,191,192⟩ State.av031 155490284 := L020.paid State.av031
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,512,624,632,1086,1088,191,192⟩ State.av030 155388601 := PieceCheck.fee F031.valid n0074
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,256,624,632,1086,1088,95,96⟩ State.av030 155388601 := PieceCheck.cutT 2 (by decide) 191 n0072 n0073
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,256,624,632,1086,1088,95,96⟩ State.av029 154839635 := PieceCheck.fee F030.valid n0071
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,1086,1088,23,24⟩ State.av029 154839635 := PieceCheck.cutT 4 (by decide) 95 n0069 n0070
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,1086,1088,23,24⟩ State.av028 153790529 := PieceCheck.fee F029.valid n0068
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,542,544,23,24⟩ State.av028 153790529 := PieceCheck.cutY 2 (by decide) 1086 n0066 n0067
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,542,544,23,24⟩ State.av023 149693823 := PieceCheck.fee F028.valid n0065
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,542,544,11,12⟩ State.av023 149693823 := PieceCheck.cutT 2 (by decide) 23 n0055 n0064
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,542,544,11,12⟩ State.av020 147521566 := PieceCheck.fee F023.valid n0054
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,270,272,11,12⟩ State.av020 147521566 := PieceCheck.cutY 2 (by decide) 542 n0048 n0053
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,270,272,11,12⟩ State.av019 147420377 := PieceCheck.fee F020.valid n0047
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨80,64,158,160,270,272,22,23⟩ State.av032 153369393 := L021.paid State.av032
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨80,64,158,160,270,272,23,24⟩ State.av032 153369393 := L022.paid State.av032
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,270,272,11,12⟩ State.av032 153369393 := PieceCheck.cutT 2 (by decide) 23 n0077 n0078
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,270,272,11,12⟩ State.av019 147420377 := PieceCheck.fee F032.valid n0076
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨40,32,78,80,135,136,11,12⟩ State.av019 147420377 := PieceCheck.cutX 2 (by decide) 158 n0046 n0075
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨40,32,78,80,135,136,11,12⟩ State.av010 143206265 := PieceCheck.fee F019.valid n0045
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,135,136,5,6⟩ State.av010 143206265 := PieceCheck.cutT 2 (by decide) 11 n0027 n0044
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,135,136,5,6⟩ State.av007 140977692 := PieceCheck.fee F010.valid n0026
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨20,16,39,40,67,68,5,6⟩ State.av007 140977692 := PieceCheck.cutY 2 (by decide) 135 n0020 n0025
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨20,16,39,40,67,68,5,6⟩ State.av001 135774344 := PieceCheck.fee F007.valid n0019
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,39,40,67,68,2,3⟩ State.av001 135774344 := PieceCheck.cutT 2 (by decide) 5 n0004 n0018
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,39,40,67,68,2,3⟩ State.av000 128834407 := PieceCheck.fee F001.valid n0003
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,536,538,12,13⟩ State.av038 150418563 := L023.paid State.av038
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,536,538,12,13⟩ State.av037 149637545 := PieceCheck.fee F038.valid n0090
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,538,540,24,25⟩ State.av039 152776336 := L024.paid State.av039
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,538,540,25,26⟩ State.av039 152776336 := L025.paid State.av039
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,538,540,12,13⟩ State.av039 152776336 := PieceCheck.cutT 2 (by decide) 25 n0093 n0094
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,538,540,12,13⟩ State.av037 149637545 := PieceCheck.fee F039.valid n0092
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,268,270,12,13⟩ State.av037 149637545 := PieceCheck.cutY 2 (by decide) 538 n0089 n0091
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,268,270,12,13⟩ State.av036 148684726 := PieceCheck.fee F037.valid n0088
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,536,538,26,27⟩ State.av042 151577884 := L026.paid State.av042
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,536,538,26,27⟩ State.av041 150942297 := PieceCheck.fee F042.valid n0100
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,536,538,27,28⟩ State.av043 153093039 := L027.paid State.av043
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,536,538,27,28⟩ State.av041 150942297 := PieceCheck.fee F043.valid n0102
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,536,538,13,14⟩ State.av041 150942297 := PieceCheck.cutT 2 (by decide) 27 n0099 n0101
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,536,538,13,14⟩ State.av040 150722082 := PieceCheck.fee F041.valid n0098
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,538,540,26,27⟩ State.av044 155749068 := L028.paid State.av044
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,538,540,27,28⟩ State.av045 156440176 := L029.paid State.av045
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,538,540,27,28⟩ State.av044 155749068 := PieceCheck.fee F045.valid n0107
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,538,540,13,14⟩ State.av044 155749068 := PieceCheck.cutT 2 (by decide) 27 n0105 n0106
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,538,540,13,14⟩ State.av040 150722082 := PieceCheck.fee F044.valid n0104
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,268,270,13,14⟩ State.av040 150722082 := PieceCheck.cutY 2 (by decide) 538 n0097 n0103
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,268,270,13,14⟩ State.av036 148684726 := PieceCheck.fee F040.valid n0096
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨80,16,156,158,268,270,6,7⟩ State.av036 148684726 := PieceCheck.cutT 2 (by decide) 13 n0087 n0095
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨80,16,156,158,268,270,6,7⟩ State.av035 147914737 := PieceCheck.fee F036.valid n0086
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,268,270,12,13⟩ State.av046 153900813 := L030.paid State.av046
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,268,270,13,14⟩ State.av047 155035314 := L031.paid State.av047
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,268,270,13,14⟩ State.av046 153900813 := PieceCheck.fee F047.valid n0112
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨80,16,158,160,268,270,6,7⟩ State.av046 153900813 := PieceCheck.cutT 2 (by decide) 13 n0110 n0111
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨80,16,158,160,268,270,6,7⟩ State.av035 147914737 := PieceCheck.fee F046.valid n0109
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,134,135,6,7⟩ State.av035 147914737 := PieceCheck.cutX 2 (by decide) 158 n0085 n0108
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,134,135,6,7⟩ State.av034 143837697 := PieceCheck.fee F035.valid n0084
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,540,542,24,25⟩ State.av051 154336481 := L032.paid State.av051
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,1080,1082,25,26⟩ State.av052 154762571 := L033.paid State.av052
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2164,2168,25,26⟩ State.av054 156192900 := L034.paid State.av054
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2164,2168,25,26⟩ State.av053 155244694 := PieceCheck.fee F054.valid n0128
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2164,2168,25,26⟩ State.av055 155504082 := L035.paid State.av055
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2164,2168,25,26⟩ State.av053 155244694 := PieceCheck.fee F055.valid n0130
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,1082,1084,25,26⟩ State.av053 155244694 := PieceCheck.cutX 2 (by decide) 1256 n0127 n0129
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,1082,1084,25,26⟩ State.av052 154762571 := PieceCheck.fee F053.valid n0126
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,540,542,25,26⟩ State.av052 154762571 := PieceCheck.cutY 2 (by decide) 1082 n0124 n0125
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,540,542,25,26⟩ State.av051 154336481 := PieceCheck.fee F052.valid n0123
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,540,542,12,13⟩ State.av051 154336481 := PieceCheck.cutT 2 (by decide) 25 n0121 n0122
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,540,542,12,13⟩ State.av050 151059561 := PieceCheck.fee F051.valid n0120
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2512,4336,4348,24,25⟩ State.av059 157055119 := L036.paid State.av059
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2512,4336,4348,24,25⟩ State.av058 155409284 := PieceCheck.fee F059.valid n0138
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,256,2496,2512,4348,4352,96,97⟩ State.av060 156372428 := L037.paid State.av060
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨1280,256,2496,2512,4348,4352,97,98⟩ State.av061 156763733 := L038.paid State.av061
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,256,2496,2512,4348,4352,97,98⟩ State.av060 156372428 := PieceCheck.fee F061.valid n0144
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2512,4348,4352,48,49⟩ State.av060 156372428 := PieceCheck.cutT 2 (by decide) 97 n0142 n0143
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2512,4348,4352,49,50⟩ State.av062 158018263 := L039.paid State.av062
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2512,4348,4352,49,50⟩ State.av060 156372428 := PieceCheck.fee F062.valid n0146
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2512,4348,4352,24,25⟩ State.av060 156372428 := PieceCheck.cutT 2 (by decide) 49 n0141 n0145
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2512,4348,4352,24,25⟩ State.av058 155409284 := PieceCheck.fee F060.valid n0140
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,1084,1088,24,25⟩ State.av058 155409284 := PieceCheck.cutY 4 (by decide) 4348 n0137 n0139
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,1084,1088,24,25⟩ State.av057 152112041 := PieceCheck.fee F058.valid n0136
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,128,628,632,1084,1088,48,49⟩ State.av063 155333787 := L040.paid State.av063
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,128,628,632,1084,1088,49,50⟩ State.av064 156833392 := L041.paid State.av064
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,128,628,632,1084,1088,49,50⟩ State.av063 155333787 := PieceCheck.fee F064.valid n0151
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,1084,1088,24,25⟩ State.av063 155333787 := PieceCheck.cutT 2 (by decide) 49 n0149 n0150
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,1084,1088,24,25⟩ State.av057 152112041 := PieceCheck.fee F063.valid n0148
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,542,544,24,25⟩ State.av057 152112041 := PieceCheck.cutX 2 (by decide) 628 n0135 n0147
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,542,544,24,25⟩ State.av056 151810210 := PieceCheck.fee F057.valid n0134
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2512,4336,4340,25,26⟩ State.av068 157176900 := L042.paid State.av068
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2512,4336,4340,25,26⟩ State.av067 156891563 := PieceCheck.fee F068.valid n0159
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2512,4340,4344,25,26⟩ State.av069 158391168 := L043.paid State.av069
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2512,4340,4344,25,26⟩ State.av067 156891563 := PieceCheck.fee F069.valid n0161
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2168,2172,25,26⟩ State.av067 156891563 := PieceCheck.cutY 2 (by decide) 4340 n0158 n0160
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2168,2172,25,26⟩ State.av066 155437708 := PieceCheck.fee F067.valid n0157
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2504,4344,4352,50,51⟩ State.av071 159157057 := L044.paid State.av071
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2504,4344,4352,51,52⟩ State.av072 159558264 := L045.paid State.av072
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2504,4344,4352,51,52⟩ State.av071 159157057 := PieceCheck.fee F072.valid n0168
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2504,4344,4352,25,26⟩ State.av071 159157057 := PieceCheck.cutT 2 (by decide) 51 n0166 n0167
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2504,4344,4352,25,26⟩ State.av070 158689292 := PieceCheck.fee F071.valid n0165
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,64,2504,2512,4344,4352,25,26⟩ State.av073 159401700 := L046.paid State.av073
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,64,2504,2512,4344,4352,25,26⟩ State.av070 158689292 := PieceCheck.fee F073.valid n0170
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2172,2176,25,26⟩ State.av070 158689292 := PieceCheck.cutX 2 (by decide) 2504 n0164 n0169
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2172,2176,25,26⟩ State.av066 155437708 := PieceCheck.fee F070.valid n0163
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,1084,1088,25,26⟩ State.av066 155437708 := PieceCheck.cutY 2 (by decide) 2172 n0156 n0162
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,1084,1088,25,26⟩ State.av065 155321905 := PieceCheck.fee F066.valid n0155
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,128,628,632,1084,1088,50,51⟩ State.av074 158619567 := L047.paid State.av074
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,128,628,632,1084,1088,51,52⟩ State.av075 158735370 := L048.paid State.av075
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,128,628,632,1084,1088,51,52⟩ State.av074 158619567 := PieceCheck.fee F075.valid n0175
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,1084,1088,25,26⟩ State.av074 158619567 := PieceCheck.cutT 2 (by decide) 51 n0173 n0174
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,1084,1088,25,26⟩ State.av065 155321905 := PieceCheck.fee F074.valid n0172
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,542,544,25,26⟩ State.av065 155321905 := PieceCheck.cutX 2 (by decide) 628 n0154 n0171
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,542,544,25,26⟩ State.av056 151810210 := PieceCheck.fee F065.valid n0153
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,542,544,12,13⟩ State.av056 151810210 := PieceCheck.cutT 2 (by decide) 25 n0133 n0152
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,542,544,12,13⟩ State.av050 151059561 := PieceCheck.fee F056.valid n0132
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,270,272,12,13⟩ State.av050 151059561 := PieceCheck.cutY 2 (by decide) 542 n0119 n0131
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,270,272,12,13⟩ State.av049 151058844 := PieceCheck.fee F050.valid n0118
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨80,64,158,160,270,272,24,25⟩ State.av076 157342338 := L049.paid State.av076
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨80,64,158,160,270,272,25,26⟩ State.av077 157975501 := L050.paid State.av077
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨80,64,158,160,270,272,25,26⟩ State.av076 157342338 := PieceCheck.fee F077.valid n0180
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,270,272,12,13⟩ State.av076 157342338 := PieceCheck.cutT 2 (by decide) 25 n0178 n0179
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,270,272,12,13⟩ State.av049 151058844 := PieceCheck.fee F076.valid n0177
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨40,32,78,80,135,136,12,13⟩ State.av049 151058844 := PieceCheck.cutX 2 (by decide) 158 n0117 n0176
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨40,32,78,80,135,136,12,13⟩ State.av048 148412533 := PieceCheck.fee F049.valid n0116
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2160,2164,26,27⟩ State.av083 156269684 := L051.paid State.av083
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2160,2164,26,27⟩ State.av082 155520528 := PieceCheck.fee F083.valid n0192
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,2164,2168,52,53⟩ State.av084 157246348 := L052.paid State.av084
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,2164,2168,53,54⟩ State.av085 157990938 := L053.paid State.av085
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,2164,2168,53,54⟩ State.av084 157246348 := PieceCheck.fee F085.valid n0197
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2164,2168,26,27⟩ State.av084 157246348 := PieceCheck.cutT 2 (by decide) 53 n0195 n0196
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2164,2168,26,27⟩ State.av082 155520528 := PieceCheck.fee F084.valid n0194
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,1080,1084,26,27⟩ State.av082 155520528 := PieceCheck.cutY 2 (by decide) 2164 n0191 n0193
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,1080,1084,26,27⟩ State.av081 155126798 := PieceCheck.fee F082.valid n0190
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,1080,1084,26,27⟩ State.av086 157342539 := L054.paid State.av086
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,1080,1084,26,27⟩ State.av081 155126798 := PieceCheck.fee F086.valid n0199
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,540,542,26,27⟩ State.av081 155126798 := PieceCheck.cutX 2 (by decide) 628 n0189 n0198
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,540,542,26,27⟩ State.av080 154534669 := PieceCheck.fee F081.valid n0188
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,1080,1082,27,28⟩ State.av088 158331768 := L055.paid State.av088
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,1080,1082,27,28⟩ State.av087 156987234 := PieceCheck.fee F088.valid n0203
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,2164,2168,54,55⟩ State.av091 158796277 := L056.paid State.av091
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,2164,2168,54,55⟩ State.av090 158762179 := PieceCheck.fee F091.valid n0209
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,256,1248,1256,2164,2168,110,111⟩ State.av092 159586106 := L057.paid State.av092
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,256,1248,1256,2164,2168,111,112⟩ State.av092 159586106 := L058.paid State.av092
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,2164,2168,55,56⟩ State.av092 159586106 := PieceCheck.cutT 2 (by decide) 111 n0212 n0213
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,2164,2168,55,56⟩ State.av090 158762179 := PieceCheck.fee F092.valid n0211
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2164,2168,27,28⟩ State.av090 158762179 := PieceCheck.cutT 2 (by decide) 55 n0208 n0210
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2164,2168,27,28⟩ State.av089 157781604 := PieceCheck.fee F090.valid n0207
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2164,2168,27,28⟩ State.av093 159031561 := L059.paid State.av093
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2164,2168,27,28⟩ State.av089 157781604 := PieceCheck.fee F093.valid n0215
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,1082,1084,27,28⟩ State.av089 157781604 := PieceCheck.cutX 2 (by decide) 1256 n0206 n0214
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,1082,1084,27,28⟩ State.av087 156987234 := PieceCheck.fee F089.valid n0205
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,540,542,27,28⟩ State.av087 156987234 := PieceCheck.cutY 2 (by decide) 1082 n0202 n0204
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,540,542,27,28⟩ State.av080 154534669 := PieceCheck.fee F087.valid n0201
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,540,542,13,14⟩ State.av080 154534669 := PieceCheck.cutT 2 (by decide) 27 n0187 n0200
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,540,542,13,14⟩ State.av079 154278547 := PieceCheck.fee F080.valid n0186
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2504,4336,4344,52,53⟩ State.av098 158928162 := L060.paid State.av098
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2504,4336,4344,52,53⟩ State.av097 157544343 := PieceCheck.fee F098.valid n0226
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,128,2504,2512,4336,4344,52,53⟩ State.av099 158542635 := L061.paid State.av099
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,128,2504,2512,4336,4344,52,53⟩ State.av097 157544343 := PieceCheck.fee F099.valid n0228
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,2168,2172,52,53⟩ State.av097 157544343 := PieceCheck.cutX 2 (by decide) 2504 n0225 n0227
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2512,4336,4340,53,54⟩ State.av100 158968138 := L062.paid State.av100
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨1280,256,2496,2512,4340,4344,106,107⟩ State.av101 159340691 := L063.paid State.av101
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨1280,256,2496,2512,4340,4344,107,108⟩ State.av102 159926454 := L064.paid State.av102
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨1280,256,2496,2512,4340,4344,107,108⟩ State.av101 159340691 := PieceCheck.fee F102.valid n0236
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2512,4340,4344,53,54⟩ State.av101 159340691 := PieceCheck.cutT 2 (by decide) 107 n0234 n0235
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2512,4340,4344,53,54⟩ State.av100 158968138 := PieceCheck.fee F101.valid n0233
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,2168,2172,53,54⟩ State.av100 158968138 := PieceCheck.cutY 2 (by decide) 4340 n0231 n0232
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,2168,2172,53,54⟩ State.av097 157544343 := PieceCheck.fee F100.valid n0230
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2168,2172,26,27⟩ State.av097 157544343 := PieceCheck.cutT 2 (by decide) 53 n0224 n0229
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2168,2172,26,27⟩ State.av096 157436236 := PieceCheck.fee F097.valid n0223
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2168,2172,26,27⟩ State.av103 159003007 := L065.paid State.av103
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2168,2172,26,27⟩ State.av096 157436236 := PieceCheck.fee F103.valid n0238
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,1084,1086,26,27⟩ State.av096 157436236 := PieceCheck.cutX 2 (by decide) 1256 n0222 n0237
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,1084,1086,26,27⟩ State.av095 157259006 := PieceCheck.fee F096.valid n0221
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,2172,2176,52,53⟩ State.av105 160520032 := L066.paid State.av105
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,2172,2176,53,54⟩ State.av106 162019637 := L067.paid State.av106
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,2172,2176,53,54⟩ State.av105 160520032 := PieceCheck.fee F106.valid n0245
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2172,2176,26,27⟩ State.av105 160520032 := PieceCheck.cutT 2 (by decide) 53 n0243 n0244
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2172,2176,26,27⟩ State.av104 158812238 := PieceCheck.fee F105.valid n0242
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,2172,2176,52,53⟩ State.av107 160353740 := L068.paid State.av107
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,2172,2176,53,54⟩ State.av108 160744951 := L069.paid State.av108
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,2172,2176,53,54⟩ State.av107 160353740 := PieceCheck.fee F108.valid n0250
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2172,2176,26,27⟩ State.av107 160353740 := PieceCheck.cutT 2 (by decide) 53 n0248 n0249
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2172,2176,26,27⟩ State.av104 158812238 := PieceCheck.fee F107.valid n0247
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,1086,1088,26,27⟩ State.av104 158812238 := PieceCheck.cutX 2 (by decide) 1256 n0241 n0246
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,1086,1088,26,27⟩ State.av095 157259006 := PieceCheck.fee F104.valid n0240
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,542,544,26,27⟩ State.av095 157259006 := PieceCheck.cutY 2 (by decide) 1086 n0220 n0239
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,542,544,26,27⟩ State.av094 156712174 := PieceCheck.fee F095.valid n0219
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨2560,128,4992,5008,8672,8680,54,55⟩ State.av112 160276563 := L070.paid State.av112
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨2560,128,4992,5008,8672,8680,55,56⟩ State.av113 160762786 := L071.paid State.av113
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨2560,128,4992,5008,8672,8680,55,56⟩ State.av112 160276563 := PieceCheck.fee F113.valid n0262
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨2560,64,4992,5008,8672,8680,27,28⟩ State.av112 160276563 := PieceCheck.cutT 2 (by decide) 55 n0260 n0261
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨2560,128,4992,5008,8680,8688,54,55⟩ State.av114 161489689 := L072.paid State.av114
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨2560,128,4992,5008,8680,8688,55,56⟩ State.av115 161822267 := L073.paid State.av115
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨2560,128,4992,5008,8680,8688,55,56⟩ State.av114 161489689 := PieceCheck.fee F115.valid n0267
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨2560,64,4992,5008,8680,8688,27,28⟩ State.av114 161489689 := PieceCheck.cutT 2 (by decide) 55 n0265 n0266
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨2560,64,4992,5008,8680,8688,27,28⟩ State.av112 160276563 := PieceCheck.fee F114.valid n0264
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2504,4336,4344,27,28⟩ State.av112 160276563 := PieceCheck.cutY 2 (by decide) 8680 n0259 n0263
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2504,4336,4344,27,28⟩ State.av111 159294570 := PieceCheck.fee F112.valid n0258
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨2560,64,5008,5024,8672,8680,27,28⟩ State.av116 160222367 := L074.paid State.av116
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨2560,64,5008,5024,8680,8688,27,28⟩ State.av117 161372333 := L075.paid State.av117
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨2560,64,5008,5024,8680,8688,27,28⟩ State.av116 160222367 := PieceCheck.fee F117.valid n0272
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,64,2504,2512,4336,4344,27,28⟩ State.av116 160222367 := PieceCheck.cutY 2 (by decide) 8680 n0270 n0271
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,64,2504,2512,4336,4344,27,28⟩ State.av111 159294570 := PieceCheck.fee F116.valid n0269
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2168,2172,27,28⟩ State.av111 159294570 := PieceCheck.cutX 2 (by decide) 2504 n0257 n0268
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2168,2172,27,28⟩ State.av110 159135499 := PieceCheck.fee F111.valid n0256
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2504,4344,4352,27,28⟩ State.av119 163142395 := L076.paid State.av119
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2504,4344,4352,27,28⟩ State.av118 162096001 := PieceCheck.fee F119.valid n0276
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨1280,128,2504,2512,4344,4352,54,55⟩ State.av120 162892080 := L077.paid State.av120
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨1280,128,2504,2512,4344,4352,55,56⟩ State.av120 162892080 := L078.paid State.av120
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨1280,64,2504,2512,4344,4352,27,28⟩ State.av120 162892080 := PieceCheck.cutT 2 (by decide) 55 n0279 n0280
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨1280,64,2504,2512,4344,4352,27,28⟩ State.av118 162096001 := PieceCheck.fee F120.valid n0278
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2172,2176,27,28⟩ State.av118 162096001 := PieceCheck.cutX 2 (by decide) 2504 n0275 n0277
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2172,2176,27,28⟩ State.av110 159135499 := PieceCheck.fee F118.valid n0274
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,1084,1088,27,28⟩ State.av110 159135499 := PieceCheck.cutY 2 (by decide) 2172 n0255 n0273
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,1084,1088,27,28⟩ State.av109 158276745 := PieceCheck.fee F110.valid n0254
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2168,2172,27,28⟩ State.av122 160680108 := L079.paid State.av122
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2168,2172,27,28⟩ State.av121 159930952 := PieceCheck.fee F122.valid n0284
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨2560,64,5024,5040,8688,8696,27,28⟩ State.av124 161832087 := L080.paid State.av124
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨2560,64,5024,5040,8688,8696,27,28⟩ State.av123 160789706 := PieceCheck.fee F124.valid n0289
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨2560,64,5040,5056,8688,8696,27,28⟩ State.av125 161275929 := L081.paid State.av125
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨2560,64,5040,5056,8688,8696,27,28⟩ State.av123 160789706 := PieceCheck.fee F125.valid n0291
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,64,2512,2528,4344,4348,27,28⟩ State.av123 160789706 := PieceCheck.cutX 2 (by decide) 5040 n0288 n0290
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨2560,64,5024,5040,8696,8704,27,28⟩ State.av127 162794791 := L082.paid State.av127
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨2560,64,5024,5040,8696,8704,27,28⟩ State.av126 161832087 := PieceCheck.fee F127.valid n0295
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨2560,64,5040,5056,8696,8704,27,28⟩ State.av128 162446242 := L083.paid State.av128
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨2560,64,5040,5056,8696,8704,27,28⟩ State.av126 161832087 := PieceCheck.fee F128.valid n0297
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,64,2512,2528,4348,4352,27,28⟩ State.av126 161832087 := PieceCheck.cutX 2 (by decide) 5040 n0294 n0296
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨1280,64,2512,2528,4348,4352,27,28⟩ State.av123 160789706 := PieceCheck.fee F126.valid n0293
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2172,2176,27,28⟩ State.av123 160789706 := PieceCheck.cutY 2 (by decide) 4348 n0287 n0292
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2172,2176,27,28⟩ State.av121 159930952 := PieceCheck.fee F123.valid n0286
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,1084,1088,27,28⟩ State.av121 159930952 := PieceCheck.cutY 2 (by decide) 2172 n0283 n0285
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,1084,1088,27,28⟩ State.av109 158276745 := PieceCheck.fee F121.valid n0282
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,542,544,27,28⟩ State.av109 158276745 := PieceCheck.cutX 2 (by decide) 628 n0253 n0281
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,542,544,27,28⟩ State.av094 156712174 := PieceCheck.fee F109.valid n0252
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,542,544,13,14⟩ State.av094 156712174 := PieceCheck.cutT 2 (by decide) 27 n0218 n0251
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,542,544,13,14⟩ State.av079 154278547 := PieceCheck.fee F094.valid n0217
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,270,272,13,14⟩ State.av079 154278547 := PieceCheck.cutY 2 (by decide) 542 n0185 n0216
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,270,272,13,14⟩ State.av078 154231734 := PieceCheck.fee F079.valid n0184
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,540,542,13,14⟩ State.av130 158676230 := L084.paid State.av130
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,540,542,13,14⟩ State.av129 158112714 := PieceCheck.fee F130.valid n0301
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1280,2168,2174,26,27⟩ State.av132 159030238 := L085.paid State.av132
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1280,2174,2176,26,27⟩ State.av133 160144798 := L086.paid State.av133
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1280,2174,2176,26,27⟩ State.av132 159030238 := PieceCheck.fee F133.valid n0308
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,542,544,26,27⟩ State.av132 159030238 := PieceCheck.cutY 4 (by decide) 2174 n0306 n0307
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,542,544,26,27⟩ State.av131 158439512 := PieceCheck.fee F132.valid n0305
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,64,632,640,1084,1086,27,28⟩ State.av135 160348301 := L087.paid State.av135
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,64,632,640,1084,1086,27,28⟩ State.av134 159784785 := PieceCheck.fee F135.valid n0312
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,128,632,640,1086,1088,54,55⟩ State.av136 160932615 := L088.paid State.av136
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,128,1264,1272,2172,2176,55,56⟩ State.av138 161810143 := L089.paid State.av138
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,128,1264,1272,2172,2176,55,56⟩ State.av137 161418838 := PieceCheck.fee F138.valid n0319
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,128,1272,1280,2172,2176,55,56⟩ State.av137 161418838 := L090.paid State.av137
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,128,632,640,1086,1088,55,56⟩ State.av137 161418838 := PieceCheck.cutX 2 (by decide) 1272 n0318 n0320
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,128,632,640,1086,1088,55,56⟩ State.av136 160932615 := PieceCheck.fee F137.valid n0317
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,64,632,640,1086,1088,27,28⟩ State.av136 160932615 := PieceCheck.cutT 2 (by decide) 55 n0315 n0316
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,64,632,640,1086,1088,27,28⟩ State.av134 159784785 := PieceCheck.fee F136.valid n0314
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,542,544,27,28⟩ State.av134 159784785 := PieceCheck.cutY 2 (by decide) 1086 n0311 n0313
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,542,544,27,28⟩ State.av131 158439512 := PieceCheck.fee F134.valid n0310
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,542,544,13,14⟩ State.av131 158439512 := PieceCheck.cutT 2 (by decide) 27 n0304 n0309
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,542,544,13,14⟩ State.av129 158112714 := PieceCheck.fee F131.valid n0303
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,270,272,13,14⟩ State.av129 158112714 := PieceCheck.cutY 2 (by decide) 542 n0300 n0302
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,270,272,13,14⟩ State.av078 154231734 := PieceCheck.fee F129.valid n0299
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨40,32,78,80,135,136,13,14⟩ State.av078 154231734 := PieceCheck.cutX 2 (by decide) 158 n0183 n0298
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨40,32,78,80,135,136,13,14⟩ State.av048 148412533 := PieceCheck.fee F078.valid n0182
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,135,136,6,7⟩ State.av048 148412533 := PieceCheck.cutT 2 (by decide) 13 n0115 n0181
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,135,136,6,7⟩ State.av034 143837697 := PieceCheck.fee F048.valid n0114
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨20,16,39,40,67,68,6,7⟩ State.av034 143837697 := PieceCheck.cutY 2 (by decide) 135 n0083 n0113
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨20,16,39,40,67,68,6,7⟩ State.av033 140136594 := PieceCheck.fee F034.valid n0082
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,1072,1076,28,29⟩ State.av144 154739745 := L091.paid State.av144
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,1072,1076,29,30⟩ State.av145 155700987 := L092.paid State.av145
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,1072,1076,29,30⟩ State.av144 154739745 := PieceCheck.fee F145.valid n0335
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨320,32,624,628,1072,1076,14,15⟩ State.av144 154739745 := PieceCheck.cutT 2 (by decide) 29 n0333 n0334
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨320,32,624,628,1072,1076,14,15⟩ State.av143 153564109 := PieceCheck.fee F144.valid n0332
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,32,628,632,1072,1076,14,15⟩ State.av146 155635227 := L093.paid State.av146
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,32,628,632,1072,1076,14,15⟩ State.av143 153564109 := PieceCheck.fee F146.valid n0337
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,536,538,14,15⟩ State.av143 153564109 := PieceCheck.cutX 2 (by decide) 628 n0331 n0336
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,536,538,14,15⟩ State.av142 153456002 := PieceCheck.fee F143.valid n0330
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨320,128,624,628,1076,1080,56,57⟩ State.av149 157533766 := L094.paid State.av149
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨320,128,624,628,1076,1080,57,58⟩ State.av150 157748266 := L095.paid State.av150
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨320,128,624,628,1076,1080,57,58⟩ State.av149 157533766 := PieceCheck.fee F150.valid n0346
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,1076,1080,28,29⟩ State.av149 157533766 := PieceCheck.cutT 2 (by decide) 57 n0344 n0345
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,1076,1080,28,29⟩ State.av148 156894829 := PieceCheck.fee F149.valid n0343
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2152,2156,29,30⟩ State.av151 157594972 := L096.paid State.av151
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2156,2160,29,30⟩ State.av152 159028623 := L097.paid State.av152
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2156,2160,29,30⟩ State.av151 157594972 := PieceCheck.fee F152.valid n0351
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,1076,1080,29,30⟩ State.av151 157594972 := PieceCheck.cutY 2 (by decide) 2156 n0349 n0350
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,1076,1080,29,30⟩ State.av148 156894829 := PieceCheck.fee F151.valid n0348
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,32,624,628,1076,1080,14,15⟩ State.av148 156894829 := PieceCheck.cutT 2 (by decide) 29 n0342 n0347
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,32,624,628,1076,1080,14,15⟩ State.av147 156381603 := PieceCheck.fee F148.valid n0341
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨320,32,628,632,1076,1080,14,15⟩ State.av153 158545840 := L098.paid State.av153
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,32,628,632,1076,1080,14,15⟩ State.av147 156381603 := PieceCheck.fee F153.valid n0353
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,538,540,14,15⟩ State.av147 156381603 := PieceCheck.cutX 2 (by decide) 628 n0340 n0352
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,538,540,14,15⟩ State.av142 153456002 := PieceCheck.fee F147.valid n0339
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,268,270,14,15⟩ State.av142 153456002 := PieceCheck.cutY 2 (by decide) 538 n0329 n0338
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,268,270,14,15⟩ State.av141 151846641 := PieceCheck.fee F142.valid n0328
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨320,128,624,628,1072,1076,60,61⟩ State.av157 156698111 := L099.paid State.av157
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,128,624,628,1072,1076,61,62⟩ State.av158 156928862 := L100.paid State.av158
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,128,624,628,1072,1076,61,62⟩ State.av157 156698111 := PieceCheck.fee F158.valid n0364
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,1072,1076,30,31⟩ State.av157 156698111 := PieceCheck.cutT 2 (by decide) 61 n0362 n0363
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,1072,1076,30,31⟩ State.av156 156008734 := PieceCheck.fee F157.valid n0361
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2144,2148,31,32⟩ State.av159 156936550 := L101.paid State.av159
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,2148,2152,62,63⟩ State.av160 157830502 := L102.paid State.av160
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,2148,2152,63,64⟩ State.av161 158027585 := L103.paid State.av161
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,2148,2152,63,64⟩ State.av160 157830502 := PieceCheck.fee F161.valid n0372
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2148,2152,31,32⟩ State.av160 157830502 := PieceCheck.cutT 2 (by decide) 63 n0370 n0371
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2148,2152,31,32⟩ State.av159 156936550 := PieceCheck.fee F160.valid n0369
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,1072,1076,31,32⟩ State.av159 156936550 := PieceCheck.cutY 2 (by decide) 2148 n0367 n0368
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,1072,1076,31,32⟩ State.av156 156008734 := PieceCheck.fee F159.valid n0366
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,32,624,628,1072,1076,15,16⟩ State.av156 156008734 := PieceCheck.cutT 2 (by decide) 31 n0360 n0365
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨320,32,624,628,1072,1076,15,16⟩ State.av155 154084431 := PieceCheck.fee F156.valid n0359
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,1072,1076,30,31⟩ State.av163 157758296 := L104.paid State.av163
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,1072,1076,30,31⟩ State.av162 156582660 := PieceCheck.fee F163.valid n0376
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,1072,1076,31,32⟩ State.av164 157855132 := L105.paid State.av164
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,1072,1076,31,32⟩ State.av162 156582660 := PieceCheck.fee F164.valid n0378
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,32,628,632,1072,1076,15,16⟩ State.av162 156582660 := PieceCheck.cutT 2 (by decide) 31 n0375 n0377
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,32,628,632,1072,1076,15,16⟩ State.av155 154084431 := PieceCheck.fee F162.valid n0374
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,536,538,15,16⟩ State.av155 154084431 := PieceCheck.cutX 2 (by decide) 628 n0358 n0373
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,536,538,15,16⟩ State.av154 153866308 := PieceCheck.fee F155.valid n0357
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,2152,2156,60,61⟩ State.av168 158022623 := L106.paid State.av168
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,2152,2156,61,62⟩ State.av169 158468230 := L107.paid State.av169
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,2152,2156,61,62⟩ State.av168 158022623 := PieceCheck.fee F169.valid n0389
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2152,2156,30,31⟩ State.av168 158022623 := PieceCheck.cutT 2 (by decide) 61 n0387 n0388
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2152,2156,30,31⟩ State.av167 157737000 := PieceCheck.fee F168.valid n0386
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2152,2156,31,32⟩ State.av170 159691337 := L108.paid State.av170
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2152,2156,31,32⟩ State.av167 157737000 := PieceCheck.fee F170.valid n0391
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,32,1248,1256,2152,2156,15,16⟩ State.av167 157737000 := PieceCheck.cutT 2 (by decide) 31 n0385 n0390
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,32,1248,1256,2152,2156,15,16⟩ State.av166 157626984 := PieceCheck.fee F167.valid n0384
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2156,2160,30,31⟩ State.av172 160571116 := L109.paid State.av172
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2156,2160,30,31⟩ State.av171 159991823 := PieceCheck.fee F172.valid n0395
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2504,4312,4320,31,32⟩ State.av174 161835040 := L110.paid State.av174
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2504,4312,4320,31,32⟩ State.av173 161023755 := PieceCheck.fee F174.valid n0399
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,64,2504,2512,4312,4320,31,32⟩ State.av175 161335091 := L111.paid State.av175
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,64,2504,2512,4312,4320,31,32⟩ State.av173 161023755 := PieceCheck.fee F175.valid n0401
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2156,2160,31,32⟩ State.av173 161023755 := PieceCheck.cutX 2 (by decide) 2504 n0398 n0400
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2156,2160,31,32⟩ State.av171 159991823 := PieceCheck.fee F173.valid n0397
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,32,1248,1256,2156,2160,15,16⟩ State.av171 159991823 := PieceCheck.cutT 2 (by decide) 31 n0394 n0396
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨640,32,1248,1256,2156,2160,15,16⟩ State.av166 157626984 := PieceCheck.fee F171.valid n0393
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,32,624,628,1076,1080,15,16⟩ State.av166 157626984 := PieceCheck.cutY 2 (by decide) 2156 n0383 n0392
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨320,32,624,628,1076,1080,15,16⟩ State.av165 157326949 := PieceCheck.fee F166.valid n0382
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,1076,1080,30,31⟩ State.av177 159495178 := L112.paid State.av177
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,1076,1080,30,31⟩ State.av176 159214906 := PieceCheck.fee F177.valid n0405
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2152,2156,31,32⟩ State.av178 159780207 := L113.paid State.av178
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2156,2160,31,32⟩ State.av179 160617119 := L114.paid State.av179
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2156,2160,31,32⟩ State.av178 159780207 := PieceCheck.fee F179.valid n0410
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,1076,1080,31,32⟩ State.av178 159780207 := PieceCheck.cutY 2 (by decide) 2156 n0408 n0409
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,1076,1080,31,32⟩ State.av176 159214906 := PieceCheck.fee F178.valid n0407
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨320,32,628,632,1076,1080,15,16⟩ State.av176 159214906 := PieceCheck.cutT 2 (by decide) 31 n0404 n0406
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨320,32,628,632,1076,1080,15,16⟩ State.av165 157326949 := PieceCheck.fee F176.valid n0403
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,538,540,15,16⟩ State.av165 157326949 := PieceCheck.cutX 2 (by decide) 628 n0381 n0402
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,538,540,15,16⟩ State.av154 153866308 := PieceCheck.fee F165.valid n0380
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,268,270,15,16⟩ State.av154 153866308 := PieceCheck.cutY 2 (by decide) 538 n0356 n0379
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,268,270,15,16⟩ State.av141 151846641 := PieceCheck.fee F154.valid n0355
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨80,16,156,158,268,270,7,8⟩ State.av141 151846641 := PieceCheck.cutT 2 (by decide) 15 n0327 n0354
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨80,16,156,158,268,270,7,8⟩ State.av140 151373471 := PieceCheck.fee F141.valid n0326
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,536,538,14,15⟩ State.av181 156748932 := L115.paid State.av181
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,538,540,28,29⟩ State.av182 157740458 := L116.paid State.av182
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,538,540,29,30⟩ State.av183 158014919 := L117.paid State.av183
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,538,540,29,30⟩ State.av182 157740458 := PieceCheck.fee F183.valid n0420
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,538,540,14,15⟩ State.av182 157740458 := PieceCheck.cutT 2 (by decide) 29 n0418 n0419
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,538,540,14,15⟩ State.av181 156748932 := PieceCheck.fee F182.valid n0417
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,268,270,14,15⟩ State.av181 156748932 := PieceCheck.cutY 2 (by decide) 538 n0415 n0416
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,268,270,14,15⟩ State.av180 155658353 := PieceCheck.fee F181.valid n0414
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨320,64,632,636,1072,1076,30,31⟩ State.av186 156977029 := L118.paid State.av186
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨320,64,632,636,1072,1076,31,32⟩ State.av187 157737005 := L119.paid State.av187
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨320,64,632,636,1072,1076,31,32⟩ State.av186 156977029 := PieceCheck.fee F187.valid n0429
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨320,32,632,636,1072,1076,15,16⟩ State.av186 156977029 := PieceCheck.cutT 2 (by decide) 31 n0427 n0428
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,32,632,636,1072,1076,15,16⟩ State.av185 156679194 := PieceCheck.fee F186.valid n0426
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,64,636,640,1072,1076,30,31⟩ State.av188 157870463 := L120.paid State.av188
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨320,64,636,640,1072,1076,31,32⟩ State.av188 157870463 := L121.paid State.av188
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,32,636,640,1072,1076,15,16⟩ State.av188 157870463 := PieceCheck.cutT 2 (by decide) 31 n0432 n0433
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,32,636,640,1072,1076,15,16⟩ State.av185 156679194 := PieceCheck.fee F188.valid n0431
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,536,538,15,16⟩ State.av185 156679194 := PieceCheck.cutX 2 (by decide) 636 n0425 n0430
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,536,538,15,16⟩ State.av184 156591666 := PieceCheck.fee F185.valid n0424
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,538,540,30,31⟩ State.av190 159248479 := L122.paid State.av190
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,538,540,30,31⟩ State.av189 158072843 := PieceCheck.fee F190.valid n0437
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨160,128,316,320,538,540,62,63⟩ State.av192 159741022 := L123.paid State.av192
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨160,128,316,320,538,540,62,63⟩ State.av191 159620258 := PieceCheck.fee F192.valid n0441
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨160,128,316,320,538,540,63,64⟩ State.av193 160322112 := L124.paid State.av193
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨160,128,316,320,538,540,63,64⟩ State.av191 159620258 := PieceCheck.fee F193.valid n0443
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,538,540,31,32⟩ State.av191 159620258 := PieceCheck.cutT 2 (by decide) 63 n0440 n0442
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,538,540,31,32⟩ State.av189 158072843 := PieceCheck.fee F191.valid n0439
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,538,540,15,16⟩ State.av189 158072843 := PieceCheck.cutT 2 (by decide) 31 n0436 n0438
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,538,540,15,16⟩ State.av184 156591666 := PieceCheck.fee F189.valid n0435
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,268,270,15,16⟩ State.av184 156591666 := PieceCheck.cutY 2 (by decide) 538 n0423 n0434
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,268,270,15,16⟩ State.av180 155658353 := PieceCheck.fee F184.valid n0422
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨80,16,158,160,268,270,7,8⟩ State.av180 155658353 := PieceCheck.cutT 2 (by decide) 15 n0413 n0421
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨80,16,158,160,268,270,7,8⟩ State.av140 151373471 := PieceCheck.fee F180.valid n0412
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,134,135,7,8⟩ State.av140 151373471 := PieceCheck.cutX 2 (by decide) 158 n0325 n0411
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,134,135,7,8⟩ State.av139 148222454 := PieceCheck.fee F140.valid n0324
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2160,2164,28,29⟩ State.av200 159711957 := L125.paid State.av200
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2160,2164,28,29⟩ State.av199 158930939 := PieceCheck.fee F200.valid n0457
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨640,256,1248,1256,2164,2168,112,113⟩ State.av202 160422924 := L126.paid State.av202
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨640,256,1248,1256,2164,2168,113,114⟩ State.av203 160689637 := L127.paid State.av203
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨640,256,1248,1256,2164,2168,113,114⟩ State.av202 160422924 := PieceCheck.fee F203.valid n0464
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,2164,2168,56,57⟩ State.av202 160422924 := PieceCheck.cutT 2 (by decide) 113 n0462 n0463
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,2164,2168,56,57⟩ State.av201 160043685 := PieceCheck.fee F202.valid n0461
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,2164,2168,57,58⟩ State.av204 161634338 := L128.paid State.av204
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,2164,2168,57,58⟩ State.av201 160043685 := PieceCheck.fee F204.valid n0466
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2164,2168,28,29⟩ State.av201 160043685 := PieceCheck.cutT 2 (by decide) 57 n0460 n0465
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2164,2168,28,29⟩ State.av199 158930939 := PieceCheck.fee F201.valid n0459
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,1080,1084,28,29⟩ State.av199 158930939 := PieceCheck.cutY 2 (by decide) 2164 n0456 n0458
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,1080,1084,28,29⟩ State.av198 158494559 := PieceCheck.fee F199.valid n0455
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,2160,2164,58,59⟩ State.av206 160830579 := L129.paid State.av206
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,2160,2164,59,60⟩ State.av207 161181522 := L130.paid State.av207
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,2160,2164,59,60⟩ State.av206 160830579 := PieceCheck.fee F207.valid n0473
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2160,2164,29,30⟩ State.av206 160830579 := PieceCheck.cutT 2 (by decide) 59 n0471 n0472
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2160,2164,29,30⟩ State.av205 160610364 := PieceCheck.fee F206.valid n0470
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2504,4328,4336,29,30⟩ State.av209 163542250 := L131.paid State.av209
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2504,4328,4336,29,30⟩ State.av208 162191673 := PieceCheck.fee F209.valid n0477
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨1280,64,2504,2512,4328,4336,29,30⟩ State.av210 162834717 := L132.paid State.av210
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨1280,64,2504,2512,4328,4336,29,30⟩ State.av208 162191673 := PieceCheck.fee F210.valid n0479
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2164,2168,29,30⟩ State.av208 162191673 := PieceCheck.cutX 2 (by decide) 2504 n0476 n0478
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2164,2168,29,30⟩ State.av205 160610364 := PieceCheck.fee F208.valid n0475
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,1080,1084,29,30⟩ State.av205 160610364 := PieceCheck.cutY 2 (by decide) 2164 n0469 n0474
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,1080,1084,29,30⟩ State.av198 158494559 := PieceCheck.fee F205.valid n0468
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨320,32,624,628,1080,1084,14,15⟩ State.av198 158494559 := PieceCheck.cutT 2 (by decide) 29 n0454 n0467
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨320,32,624,628,1080,1084,14,15⟩ State.av197 157238622 := PieceCheck.fee F198.valid n0453
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨640,32,1256,1264,2160,2164,14,15⟩ State.av211 160230112 := L133.paid State.av211
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,2164,2168,56,59⟩ State.av212 161262139 := L134.paid State.av212
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,2164,2168,59,60⟩ State.av213 162148120 := L135.paid State.av213
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,2164,2168,59,60⟩ State.av212 161262139 := PieceCheck.fee F213.valid n0487
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,32,1256,1264,2164,2168,14,15⟩ State.av212 161262139 := PieceCheck.cutT 4 (by decide) 59 n0485 n0486
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨640,32,1256,1264,2164,2168,14,15⟩ State.av211 160230112 := PieceCheck.fee F212.valid n0484
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,32,628,632,1080,1084,14,15⟩ State.av211 160230112 := PieceCheck.cutY 2 (by decide) 2164 n0482 n0483
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,32,628,632,1080,1084,14,15⟩ State.av197 157238622 := PieceCheck.fee F211.valid n0481
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,540,542,14,15⟩ State.av197 157238622 := PieceCheck.cutX 2 (by decide) 628 n0452 n0480
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,540,542,14,15⟩ State.av196 155853820 := PieceCheck.fee F197.valid n0451
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2504,4336,4344,56,57⟩ State.av218 162672678 := L136.paid State.av218
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2504,4336,4344,57,58⟩ State.av219 163406812 := L137.paid State.av219
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2504,4336,4344,57,58⟩ State.av218 162672678 := PieceCheck.fee F219.valid n0500
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2504,4336,4344,28,29⟩ State.av218 162672678 := PieceCheck.cutT 2 (by decide) 57 n0498 n0499
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2504,4336,4344,28,29⟩ State.av217 161148168 := PieceCheck.fee F218.valid n0497
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨1280,128,2504,2512,4336,4344,56,57⟩ State.av220 162350390 := L138.paid State.av220
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨1280,128,2504,2512,4336,4344,57,58⟩ State.av221 163273564 := L139.paid State.av221
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨1280,128,2504,2512,4336,4344,57,58⟩ State.av220 162350390 := PieceCheck.fee F221.valid n0505
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨1280,64,2504,2512,4336,4344,28,29⟩ State.av220 162350390 := PieceCheck.cutT 2 (by decide) 57 n0503 n0504
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨1280,64,2504,2512,4336,4344,28,29⟩ State.av217 161148168 := PieceCheck.fee F220.valid n0502
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2168,2172,28,29⟩ State.av217 161148168 := PieceCheck.cutX 2 (by decide) 2504 n0496 n0501
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2168,2172,28,29⟩ State.av216 159791173 := PieceCheck.fee F217.valid n0495
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,2168,2172,56,57⟩ State.av222 161702454 := L140.paid State.av222
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,2168,2172,57,58⟩ State.av223 162704600 := L141.paid State.av223
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,2168,2172,57,58⟩ State.av222 161702454 := PieceCheck.fee F223.valid n0510
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2168,2172,28,29⟩ State.av222 161702454 := PieceCheck.cutT 2 (by decide) 57 n0508 n0509
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2168,2172,28,29⟩ State.av216 159791173 := PieceCheck.fee F222.valid n0507
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,1084,1086,28,29⟩ State.av216 159791173 := PieceCheck.cutX 2 (by decide) 1256 n0494 n0506
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,1084,1086,28,29⟩ State.av215 159372499 := PieceCheck.fee F216.valid n0493
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2504,4344,4352,56,57⟩ State.av227 164140670 := L142.paid State.av227
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2504,4344,4352,56,57⟩ State.av226 163554907 := PieceCheck.fee F227.valid n0518
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨1280,128,2504,2512,4344,4352,56,57⟩ State.av228 163751990 := L143.paid State.av228
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨1280,128,2504,2512,4344,4352,56,57⟩ State.av226 163554907 := PieceCheck.fee F228.valid n0520
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,2172,2176,56,57⟩ State.av226 163554907 := PieceCheck.cutX 2 (by decide) 2504 n0517 n0519
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,2172,2176,56,57⟩ State.av225 163301257 := PieceCheck.fee F226.valid n0516
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2512,4344,4348,57,58⟩ State.av230 164013363 := L144.paid State.av230
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2512,4344,4348,57,58⟩ State.av229 163750430 := PieceCheck.fee F230.valid n0524
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2512,4348,4352,57,58⟩ State.av231 165198603 := L145.paid State.av231
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2512,4348,4352,57,58⟩ State.av229 163750430 := PieceCheck.fee F231.valid n0526
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,2172,2176,57,58⟩ State.av229 163750430 := PieceCheck.cutY 2 (by decide) 4348 n0523 n0525
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,2172,2176,57,58⟩ State.av225 163301257 := PieceCheck.fee F229.valid n0522
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2172,2176,28,29⟩ State.av225 163301257 := PieceCheck.cutT 2 (by decide) 57 n0515 n0521
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2172,2176,28,29⟩ State.av224 161887640 := PieceCheck.fee F225.valid n0514
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨1280,128,2512,2520,4344,4352,56,57⟩ State.av234 163525306 := L146.paid State.av234
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨1280,128,2512,2520,4344,4352,56,57⟩ State.av233 162813965 := PieceCheck.fee F234.valid n0532
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨1280,128,2520,2528,4344,4352,56,57⟩ State.av235 163580173 := L147.paid State.av235
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨1280,128,2520,2528,4344,4352,56,57⟩ State.av233 162813965 := PieceCheck.fee F235.valid n0534
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,2172,2176,56,57⟩ State.av233 162813965 := PieceCheck.cutX 2 (by decide) 2520 n0531 n0533
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,2172,2176,56,57⟩ State.av232 162763001 := PieceCheck.fee F233.valid n0530
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,2172,2176,57,58⟩ State.av236 164482937 := L148.paid State.av236
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,2172,2176,57,58⟩ State.av232 162763001 := PieceCheck.fee F236.valid n0536
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2172,2176,28,29⟩ State.av232 162763001 := PieceCheck.cutT 2 (by decide) 57 n0529 n0535
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2172,2176,28,29⟩ State.av224 161887640 := PieceCheck.fee F232.valid n0528
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,1086,1088,28,29⟩ State.av224 161887640 := PieceCheck.cutX 2 (by decide) 1256 n0513 n0527
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,1086,1088,28,29⟩ State.av215 159372499 := PieceCheck.fee F224.valid n0512
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,542,544,28,29⟩ State.av215 159372499 := PieceCheck.cutY 2 (by decide) 1086 n0492 n0511
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,542,544,28,29⟩ State.av214 158535082 := PieceCheck.fee F215.valid n0491
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,2168,2172,58,59⟩ State.av239 164451116 := L149.paid State.av239
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,2168,2172,59,60⟩ State.av240 164830355 := L150.paid State.av240
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,2168,2172,59,60⟩ State.av239 164451116 := PieceCheck.fee F240.valid n0545
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2168,2172,29,30⟩ State.av239 164451116 := PieceCheck.cutT 2 (by decide) 59 n0543 n0544
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2168,2172,29,30⟩ State.av238 161895694 := PieceCheck.fee F239.valid n0542
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,2168,2172,58,59⟩ State.av241 163653581 := L151.paid State.av241
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,2168,2172,59,60⟩ State.av242 164485433 := L152.paid State.av242
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,2168,2172,59,60⟩ State.av241 163653581 := PieceCheck.fee F242.valid n0550
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2168,2172,29,30⟩ State.av241 163653581 := PieceCheck.cutT 2 (by decide) 59 n0548 n0549
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2168,2172,29,30⟩ State.av238 161895694 := PieceCheck.fee F241.valid n0547
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,1084,1086,29,30⟩ State.av238 161895694 := PieceCheck.cutX 2 (by decide) 1256 n0541 n0546
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,1084,1086,29,30⟩ State.av237 160741374 := PieceCheck.fee F238.valid n0540
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2504,4344,4352,58,59⟩ State.av245 166444395 := L153.paid State.av245
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨1280,128,2496,2504,4344,4352,58,59⟩ State.av244 164996222 := PieceCheck.fee F245.valid n0557
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨1280,128,2504,2512,4344,4352,58,59⟩ State.av246 165141765 := L154.paid State.av246
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨1280,128,2504,2512,4344,4352,58,59⟩ State.av244 164996222 := PieceCheck.fee F246.valid n0559
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,2172,2176,58,59⟩ State.av244 164996222 := PieceCheck.cutX 2 (by decide) 2504 n0556 n0558
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,2172,2176,59,60⟩ State.av247 166444395 := L155.paid State.av247
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,2172,2176,59,60⟩ State.av244 164996222 := PieceCheck.fee F247.valid n0561
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2172,2176,29,30⟩ State.av244 164996222 := PieceCheck.cutT 2 (by decide) 59 n0555 n0560
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2172,2176,29,30⟩ State.av243 163702558 := PieceCheck.fee F244.valid n0554
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,2172,2176,58,59⟩ State.av248 165480818 := L156.paid State.av248
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,2172,2176,59,60⟩ State.av249 165988868 := L157.paid State.av249
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,2172,2176,59,60⟩ State.av248 165480818 := PieceCheck.fee F249.valid n0566
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2172,2176,29,30⟩ State.av248 165480818 := PieceCheck.cutT 2 (by decide) 59 n0564 n0565
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2172,2176,29,30⟩ State.av243 163702558 := PieceCheck.fee F248.valid n0563
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,1086,1088,29,30⟩ State.av243 163702558 := PieceCheck.cutX 2 (by decide) 1256 n0553 n0562
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,1086,1088,29,30⟩ State.av237 160741374 := PieceCheck.fee F243.valid n0552
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,542,544,29,30⟩ State.av237 160741374 := PieceCheck.cutY 2 (by decide) 1086 n0539 n0551
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,542,544,29,30⟩ State.av214 158535082 := PieceCheck.fee F237.valid n0538
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,542,544,14,15⟩ State.av214 158535082 := PieceCheck.cutT 2 (by decide) 29 n0490 n0537
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,542,544,14,15⟩ State.av196 155853820 := PieceCheck.fee F214.valid n0489
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,270,272,14,15⟩ State.av196 155853820 := PieceCheck.cutY 2 (by decide) 542 n0450 n0488
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,270,272,14,15⟩ State.av195 155128658 := PieceCheck.fee F196.valid n0449
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨320,32,632,640,1080,1082,14,15⟩ State.av251 160289455 := L158.paid State.av251
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨1280,32,2528,2536,4328,4336,14,15⟩ State.av253 161463636 := L159.paid State.av253
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨1280,32,2528,2536,4328,4336,14,15⟩ State.av252 160732406 := PieceCheck.fee F253.valid n0575
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨1280,32,2536,2560,4328,4336,14,15⟩ State.av254 161181036 := L160.paid State.av254
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨1280,32,2536,2560,4328,4336,14,15⟩ State.av252 160732406 := PieceCheck.fee F254.valid n0577
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨320,32,632,640,1082,1084,14,15⟩ State.av252 160732406 := PieceCheck.cutX 4 (by decide) 2536 n0574 n0576
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨320,32,632,640,1082,1084,14,15⟩ State.av251 160289455 := PieceCheck.fee F252.valid n0573
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,540,542,14,15⟩ State.av251 160289455 := PieceCheck.cutY 2 (by decide) 1082 n0571 n0572
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,540,542,14,15⟩ State.av250 159457473 := PieceCheck.fee F251.valid n0570
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,2168,2172,28,29⟩ State.av257 162560081 := L161.paid State.av257
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨1280,64,2528,2536,4336,4344,29,30⟩ State.av259 163508827 := L162.paid State.av259
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨1280,64,2528,2536,4336,4344,29,30⟩ State.av258 163242114 := PieceCheck.fee F259.valid n0588
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨1280,64,2536,2544,4336,4344,29,30⟩ State.av258 163242114 := L163.paid State.av258
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,2168,2172,29,30⟩ State.av258 163242114 := PieceCheck.cutX 2 (by decide) 2536 n0587 n0589
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,2168,2172,29,30⟩ State.av257 162560081 := PieceCheck.fee F258.valid n0586
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,2168,2172,14,15⟩ State.av257 162560081 := PieceCheck.cutT 2 (by decide) 29 n0584 n0585
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,2168,2172,14,15⟩ State.av256 161540134 := PieceCheck.fee F257.valid n0583
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,2168,2172,14,15⟩ State.av260 162569943 := L164.paid State.av260
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,2168,2172,14,15⟩ State.av256 161540134 := PieceCheck.fee F260.valid n0591
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨320,32,632,640,1084,1086,14,15⟩ State.av256 161540134 := PieceCheck.cutX 2 (by decide) 1272 n0582 n0590
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨320,32,632,640,1084,1086,14,15⟩ State.av255 160688832 := PieceCheck.fee F256.valid n0581
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨1280,64,2528,2544,4344,4348,28,29⟩ State.av263 163039398 := L165.paid State.av263
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨1280,128,2528,2544,4348,4352,56,57⟩ State.av264 163801771 := L166.paid State.av264
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨1280,128,2528,2544,4348,4352,57,58⟩ State.av265 164053134 := L167.paid State.av265
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨1280,128,2528,2544,4348,4352,57,58⟩ State.av264 163801771 := PieceCheck.fee F265.valid n0603
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨1280,64,2528,2544,4348,4352,28,29⟩ State.av264 163801771 := PieceCheck.cutT 2 (by decide) 57 n0601 n0602
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨1280,64,2528,2544,4348,4352,28,29⟩ State.av263 163039398 := PieceCheck.fee F264.valid n0600
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,2172,2176,28,29⟩ State.av263 163039398 := PieceCheck.cutY 2 (by decide) 4348 n0598 n0599
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,2172,2176,28,29⟩ State.av262 162083252 := PieceCheck.fee F263.valid n0597
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,2172,2176,28,29⟩ State.av266 162864270 := L168.paid State.av266
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,2172,2176,28,29⟩ State.av262 162083252 := PieceCheck.fee F266.valid n0605
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨320,64,632,640,1086,1088,28,29⟩ State.av262 162083252 := PieceCheck.cutX 2 (by decide) 1272 n0596 n0604
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨320,64,632,640,1086,1088,28,29⟩ State.av261 161727185 := PieceCheck.fee F262.valid n0595
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨640,128,1264,1272,2172,2176,58,59⟩ State.av269 165104436 := L169.paid State.av269
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨640,128,1264,1272,2172,2176,58,59⟩ State.av268 164859042 := PieceCheck.fee F269.valid n0611
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨640,128,1264,1272,2172,2176,59,60⟩ State.av270 165889162 := L170.paid State.av270
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨640,128,1264,1272,2172,2176,59,60⟩ State.av268 164859042 := PieceCheck.fee F270.valid n0613
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,2172,2176,29,30⟩ State.av268 164859042 := PieceCheck.cutT 2 (by decide) 59 n0610 n0612
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,2172,2176,29,30⟩ State.av267 163285912 := PieceCheck.fee F268.valid n0609
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,2172,2176,29,30⟩ State.av271 164660538 := L171.paid State.av271
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,2172,2176,29,30⟩ State.av267 163285912 := PieceCheck.fee F271.valid n0615
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨320,64,632,640,1086,1088,29,30⟩ State.av267 163285912 := PieceCheck.cutX 2 (by decide) 1272 n0608 n0614
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨320,64,632,640,1086,1088,29,30⟩ State.av261 161727185 := PieceCheck.fee F267.valid n0607
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨320,32,632,640,1086,1088,14,15⟩ State.av261 161727185 := PieceCheck.cutT 2 (by decide) 29 n0594 n0606
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨320,32,632,640,1086,1088,14,15⟩ State.av255 160688832 := PieceCheck.fee F261.valid n0593
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,542,544,14,15⟩ State.av255 160688832 := PieceCheck.cutY 2 (by decide) 1086 n0580 n0592
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,542,544,14,15⟩ State.av250 159457473 := PieceCheck.fee F255.valid n0579
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,270,272,14,15⟩ State.av250 159457473 := PieceCheck.cutY 2 (by decide) 542 n0569 n0578
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,270,272,14,15⟩ State.av195 155128658 := PieceCheck.fee F250.valid n0568
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨40,32,78,80,135,136,14,15⟩ State.av195 155128658 := PieceCheck.cutX 2 (by decide) 158 n0448 n0567
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨40,32,78,80,135,136,14,15⟩ State.av194 153346400 := PieceCheck.fee F195.valid n0447
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2512,4320,4324,30,31⟩ State.av277 162045177 := L172.paid State.av277
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2512,4324,4328,30,31⟩ State.av278 162946123 := L173.paid State.av278
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2512,4324,4328,30,31⟩ State.av277 162045177 := PieceCheck.fee F278.valid n0630
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2160,2164,30,31⟩ State.av277 162045177 := PieceCheck.cutY 2 (by decide) 4324 n0628 n0629
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2160,2164,30,31⟩ State.av276 161591640 := PieceCheck.fee F277.valid n0627
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,2160,2164,62,63⟩ State.av279 163645670 := L174.paid State.av279
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,2160,2164,63,64⟩ State.av280 164345396 := L175.paid State.av280
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,2160,2164,63,64⟩ State.av279 163645670 := PieceCheck.fee F280.valid n0635
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2160,2164,31,32⟩ State.av279 163645670 := PieceCheck.cutT 2 (by decide) 63 n0633 n0634
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2160,2164,31,32⟩ State.av276 161591640 := PieceCheck.fee F279.valid n0632
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨640,32,1248,1256,2160,2164,15,16⟩ State.av276 161591640 := PieceCheck.cutT 2 (by decide) 31 n0626 n0631
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨640,32,1248,1256,2160,2164,15,16⟩ State.av275 161487059 := PieceCheck.fee F276.valid n0625
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,2164,2168,60,61⟩ State.av282 164366928 := L176.paid State.av282
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,2164,2168,61,62⟩ State.av283 165010336 := L177.paid State.av283
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,2164,2168,61,62⟩ State.av282 164366928 := PieceCheck.fee F283.valid n0642
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2164,2168,30,31⟩ State.av282 164366928 := PieceCheck.cutT 2 (by decide) 61 n0640 n0641
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2164,2168,30,31⟩ State.av281 163590898 := PieceCheck.fee F282.valid n0639
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2164,2168,31,32⟩ State.av284 166000842 := L178.paid State.av284
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2164,2168,31,32⟩ State.av281 163590898 := PieceCheck.fee F284.valid n0644
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨640,32,1248,1256,2164,2168,15,16⟩ State.av281 163590898 := PieceCheck.cutT 2 (by decide) 31 n0638 n0643
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨640,32,1248,1256,2164,2168,15,16⟩ State.av275 161487059 := PieceCheck.fee F281.valid n0637
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨320,32,624,628,1080,1084,15,16⟩ State.av275 161487059 := PieceCheck.cutY 2 (by decide) 2164 n0624 n0636
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨320,32,624,628,1080,1084,15,16⟩ State.av274 160361249 := PieceCheck.fee F275.valid n0623
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2160,2164,30,31⟩ State.av286 161616754 := L179.paid State.av286
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,2160,2164,62,63⟩ State.av288 162435244 := L180.paid State.av288
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,2160,2164,62,63⟩ State.av287 162056005 := PieceCheck.fee F288.valid n0653
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,2160,2164,63,64⟩ State.av289 162929627 := L181.paid State.av289
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,2160,2164,63,64⟩ State.av287 162056005 := PieceCheck.fee F289.valid n0655
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2160,2164,31,32⟩ State.av287 162056005 := PieceCheck.cutT 2 (by decide) 63 n0652 n0654
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2160,2164,31,32⟩ State.av286 161616754 := PieceCheck.fee F287.valid n0651
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨640,32,1256,1264,2160,2164,15,16⟩ State.av286 161616754 := PieceCheck.cutT 2 (by decide) 31 n0649 n0650
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨640,32,1256,1264,2160,2164,15,16⟩ State.av285 161543988 := PieceCheck.fee F286.valid n0648
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,2164,2168,60,61⟩ State.av291 163077128 := L182.paid State.av291
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,2164,2168,61,62⟩ State.av292 163893407 := L183.paid State.av292
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,2164,2168,61,62⟩ State.av291 163077128 := PieceCheck.fee F292.valid n0662
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2164,2168,30,31⟩ State.av291 163077128 := PieceCheck.cutT 2 (by decide) 61 n0660 n0661
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2164,2168,30,31⟩ State.av290 162580203 := PieceCheck.fee F291.valid n0659
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,2164,2168,62,63⟩ State.av293 165009284 := L184.paid State.av293
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,2164,2168,63,64⟩ State.av294 165273929 := L185.paid State.av294
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,2164,2168,63,64⟩ State.av293 165009284 := PieceCheck.fee F294.valid n0667
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2164,2168,31,32⟩ State.av293 165009284 := PieceCheck.cutT 2 (by decide) 63 n0665 n0666
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2164,2168,31,32⟩ State.av290 162580203 := PieceCheck.fee F293.valid n0664
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨640,32,1256,1264,2164,2168,15,16⟩ State.av290 162580203 := PieceCheck.cutT 2 (by decide) 31 n0658 n0663
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨640,32,1256,1264,2164,2168,15,16⟩ State.av285 161543988 := PieceCheck.fee F290.valid n0657
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨320,32,628,632,1080,1084,15,16⟩ State.av285 161543988 := PieceCheck.cutY 2 (by decide) 2164 n0647 n0656
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨320,32,628,632,1080,1084,15,16⟩ State.av274 160361249 := PieceCheck.fee F285.valid n0646
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,540,542,15,16⟩ State.av274 160361249 := PieceCheck.cutX 2 (by decide) 628 n0622 n0645
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,540,542,15,16⟩ State.av273 158501354 := PieceCheck.fee F274.valid n0621
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,2160,2164,30,31⟩ State.av296 160991344 := L186.paid State.av296
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,2160,2164,31,32⟩ State.av297 162113879 := L187.paid State.av297
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,2160,2164,31,32⟩ State.av296 160991344 := PieceCheck.fee F297.valid n0675
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,2160,2164,15,16⟩ State.av296 160991344 := PieceCheck.cutT 2 (by decide) 31 n0673 n0674
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,2164,2168,30,31⟩ State.av298 162712957 := L188.paid State.av298
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨640,128,1264,1272,2164,2168,62,63⟩ State.av299 163852160 := L189.paid State.av299
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨640,128,1264,1272,2164,2168,63,64⟩ State.av300 164132145 := L190.paid State.av300
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨640,128,1264,1272,2164,2168,63,64⟩ State.av299 163852160 := PieceCheck.fee F300.valid n0683
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,2164,2168,31,32⟩ State.av299 163852160 := PieceCheck.cutT 2 (by decide) 63 n0681 n0682
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,2164,2168,31,32⟩ State.av298 162712957 := PieceCheck.fee F299.valid n0680
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,2164,2168,15,16⟩ State.av298 162712957 := PieceCheck.cutT 2 (by decide) 31 n0678 n0679
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,2164,2168,15,16⟩ State.av296 160991344 := PieceCheck.fee F298.valid n0677
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨320,32,632,636,1080,1084,15,16⟩ State.av296 160991344 := PieceCheck.cutY 2 (by decide) 2164 n0672 n0676
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨320,32,632,636,1080,1084,15,16⟩ State.av295 160799416 := PieceCheck.fee F296.valid n0671
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨320,64,636,640,1080,1084,30,31⟩ State.av301 162226318 := L191.paid State.av301
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨320,64,636,640,1080,1084,31,32⟩ State.av302 162946672 := L192.paid State.av302
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨320,64,636,640,1080,1084,31,32⟩ State.av301 162226318 := PieceCheck.fee F302.valid n0688
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨320,32,636,640,1080,1084,15,16⟩ State.av301 162226318 := PieceCheck.cutT 2 (by decide) 31 n0686 n0687
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨320,32,636,640,1080,1084,15,16⟩ State.av295 160799416 := PieceCheck.fee F301.valid n0685
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,540,542,15,16⟩ State.av295 160799416 := PieceCheck.cutX 2 (by decide) 636 n0670 n0684
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,540,542,15,16⟩ State.av273 158501354 := PieceCheck.fee F295.valid n0669
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨80,32,156,160,270,271,15,16⟩ State.av273 158501354 := PieceCheck.cutX 2 (by decide) 316 n0620 n0668
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨80,32,156,160,270,271,15,16⟩ State.av272 156159233 := PieceCheck.fee F273.valid n0619
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,2168,2172,60,61⟩ State.av307 165821195 := L193.paid State.av307
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,2168,2172,61,62⟩ State.av308 166020391 := L194.paid State.av308
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,2168,2172,61,62⟩ State.av307 165821195 := PieceCheck.fee F308.valid n0701
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2168,2172,30,31⟩ State.av307 165821195 := PieceCheck.cutT 2 (by decide) 61 n0699 n0700
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2168,2172,30,31⟩ State.av306 164476661 := PieceCheck.fee F307.valid n0698
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,2172,2176,60,61⟩ State.av309 166797302 := L195.paid State.av309
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,2172,2176,61,62⟩ State.av310 168198324 := L196.paid State.av310
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,2172,2176,61,62⟩ State.av309 166797302 := PieceCheck.fee F310.valid n0706
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2172,2176,30,31⟩ State.av309 166797302 := PieceCheck.cutT 2 (by decide) 61 n0704 n0705
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2172,2176,30,31⟩ State.av306 164476661 := PieceCheck.fee F309.valid n0703
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,1084,1088,30,31⟩ State.av306 164476661 := PieceCheck.cutY 2 (by decide) 2172 n0697 n0702
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,1084,1088,30,31⟩ State.av305 162667056 := PieceCheck.fee F306.valid n0696
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,2168,2172,60,61⟩ State.av313 165309981 := L197.paid State.av313
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,2168,2172,60,61⟩ State.av312 165164438 := PieceCheck.fee F313.valid n0712
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,2168,2172,61,62⟩ State.av314 166051251 := L198.paid State.av314
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,2168,2172,61,62⟩ State.av312 165164438 := PieceCheck.fee F314.valid n0714
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2168,2172,30,31⟩ State.av312 165164438 := PieceCheck.cutT 2 (by decide) 61 n0711 n0713
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2168,2172,30,31⟩ State.av311 165059857 := PieceCheck.fee F312.valid n0710
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2172,2176,30,31⟩ State.av315 167199096 := L199.paid State.av315
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2172,2176,30,31⟩ State.av311 165059857 := PieceCheck.fee F315.valid n0716
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,1084,1088,30,31⟩ State.av311 165059857 := PieceCheck.cutY 2 (by decide) 2172 n0709 n0715
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,1084,1088,30,31⟩ State.av305 162667056 := PieceCheck.fee F311.valid n0708
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,542,544,30,31⟩ State.av305 162667056 := PieceCheck.cutX 2 (by decide) 628 n0695 n0707
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,542,544,30,31⟩ State.av304 161630295 := PieceCheck.fee F305.valid n0694
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,2168,2172,62,63⟩ State.av318 166682450 := L200.paid State.av318
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,2168,2172,63,64⟩ State.av319 168130623 := L201.paid State.av319
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,2168,2172,63,64⟩ State.av318 166682450 := PieceCheck.fee F319.valid n0725
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2168,2172,31,32⟩ State.av318 166682450 := PieceCheck.cutT 2 (by decide) 63 n0723 n0724
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2168,2172,31,32⟩ State.av317 165973322 := PieceCheck.fee F318.valid n0722
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2168,2172,31,32⟩ State.av320 167246110 := L202.paid State.av320
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2168,2172,31,32⟩ State.av317 165973322 := PieceCheck.fee F320.valid n0727
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,1084,1086,31,32⟩ State.av317 165973322 := PieceCheck.cutX 2 (by decide) 1256 n0721 n0726
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,1084,1086,31,32⟩ State.av316 165705538 := PieceCheck.fee F317.valid n0720
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2520,4344,4352,31,32⟩ State.av322 169661146 := L203.paid State.av322
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2520,4344,4352,31,32⟩ State.av321 166811951 := PieceCheck.fee F322.valid n0731
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨1280,64,2520,2528,4344,4352,31,32⟩ State.av323 168201211 := L204.paid State.av323
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨1280,64,2520,2528,4344,4352,31,32⟩ State.av321 166811951 := PieceCheck.fee F323.valid n0733
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,1086,1088,31,32⟩ State.av321 166811951 := PieceCheck.cutX 4 (by decide) 2520 n0730 n0732
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,1086,1088,31,32⟩ State.av316 165705538 := PieceCheck.fee F321.valid n0729
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,542,544,31,32⟩ State.av316 165705538 := PieceCheck.cutY 2 (by decide) 1086 n0719 n0728
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,542,544,31,32⟩ State.av304 161630295 := PieceCheck.fee F316.valid n0718
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,542,544,15,16⟩ State.av304 161630295 := PieceCheck.cutT 2 (by decide) 31 n0693 n0717
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,542,544,15,16⟩ State.av303 158420984 := PieceCheck.fee F304.valid n0692
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨1280,64,2528,2536,4336,4344,30,31⟩ State.av328 165203314 := L205.paid State.av328
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨1280,64,2528,2536,4336,4344,30,31⟩ State.av327 164023350 := PieceCheck.fee F328.valid n0743
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨1280,64,2536,2544,4336,4344,30,31⟩ State.av329 164575043 := L206.paid State.av329
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨1280,64,2536,2544,4336,4344,30,31⟩ State.av327 164023350 := PieceCheck.fee F329.valid n0745
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,2168,2172,30,31⟩ State.av327 164023350 := PieceCheck.cutX 2 (by decide) 2536 n0742 n0744
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,2168,2172,30,31⟩ State.av326 163630046 := PieceCheck.fee F327.valid n0741
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,2168,2172,31,32⟩ State.av330 166542279 := L207.paid State.av330
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,2168,2172,31,32⟩ State.av326 163630046 := PieceCheck.fee F330.valid n0747
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,2168,2172,15,16⟩ State.av326 163630046 := PieceCheck.cutT 2 (by decide) 31 n0740 n0746
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,2168,2172,15,16⟩ State.av325 163506145 := PieceCheck.fee F326.valid n0739
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,2172,2176,30,31⟩ State.av332 167173474 := L208.paid State.av332
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,2172,2176,30,31⟩ State.av331 166751445 := PieceCheck.fee F332.valid n0751
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,2172,2176,31,32⟩ State.av333 168369552 := L209.paid State.av333
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,2172,2176,31,32⟩ State.av331 166751445 := PieceCheck.fee F333.valid n0753
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,2172,2176,15,16⟩ State.av331 166751445 := PieceCheck.cutT 2 (by decide) 31 n0750 n0752
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,2172,2176,15,16⟩ State.av325 163506145 := PieceCheck.fee F331.valid n0749
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨320,32,632,636,1084,1088,15,16⟩ State.av325 163506145 := PieceCheck.cutY 2 (by decide) 2172 n0738 n0748
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨320,32,632,636,1084,1088,15,16⟩ State.av324 162303837 := PieceCheck.fee F325.valid n0737
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,2168,2172,30,31⟩ State.av336 164055507 := L210.paid State.av336
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,2168,2172,30,31⟩ State.av335 163754913 := PieceCheck.fee F336.valid n0759
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,2168,2172,31,32⟩ State.av337 165343387 := L211.paid State.av337
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,2168,2172,31,32⟩ State.av335 163754913 := PieceCheck.fee F337.valid n0761
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,2168,2172,15,16⟩ State.av335 163754913 := PieceCheck.cutT 2 (by decide) 31 n0758 n0760
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,2168,2172,15,16⟩ State.av334 163535304 := PieceCheck.fee F335.valid n0757
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨640,128,1272,1280,2172,2176,60,61⟩ State.av339 165673164 := L212.paid State.av339
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨640,128,1272,1280,2172,2176,61,62⟩ State.av340 166406949 := L213.paid State.av340
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨640,128,1272,1280,2172,2176,61,62⟩ State.av339 165673164 := PieceCheck.fee F340.valid n0768
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,2172,2176,30,31⟩ State.av339 165673164 := PieceCheck.cutT 2 (by decide) 61 n0766 n0767
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,2172,2176,30,31⟩ State.av338 165453555 := PieceCheck.fee F339.valid n0765
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,2172,2176,31,32⟩ State.av341 167861274 := L214.paid State.av341
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,2172,2176,31,32⟩ State.av338 165453555 := PieceCheck.fee F341.valid n0770
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,2172,2176,15,16⟩ State.av338 165453555 := PieceCheck.cutT 2 (by decide) 31 n0764 n0769
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,2172,2176,15,16⟩ State.av334 163535304 := PieceCheck.fee F338.valid n0763
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨320,32,636,640,1084,1088,15,16⟩ State.av334 163535304 := PieceCheck.cutY 2 (by decide) 2172 n0756 n0762
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨320,32,636,640,1084,1088,15,16⟩ State.av324 162303837 := PieceCheck.fee F334.valid n0755
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,542,544,15,16⟩ State.av324 162303837 := PieceCheck.cutX 2 (by decide) 636 n0736 n0754
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,542,544,15,16⟩ State.av303 158420984 := PieceCheck.fee F324.valid n0735
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨80,32,156,160,271,272,15,16⟩ State.av303 158420984 := PieceCheck.cutX 2 (by decide) 316 n0691 n0734
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨80,32,156,160,271,272,15,16⟩ State.av272 156159233 := PieceCheck.fee F303.valid n0690
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨40,32,78,80,135,136,15,16⟩ State.av272 156159233 := PieceCheck.cutY 2 (by decide) 271 n0618 n0689
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨40,32,78,80,135,136,15,16⟩ State.av194 153346400 := PieceCheck.fee F272.valid n0617
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,135,136,7,8⟩ State.av194 153346400 := PieceCheck.cutT 2 (by decide) 15 n0446 n0616
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,135,136,7,8⟩ State.av139 148222454 := PieceCheck.fee F194.valid n0445
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨20,16,39,40,67,68,7,8⟩ State.av139 148222454 := PieceCheck.cutY 2 (by decide) 135 n0323 n0444
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨20,16,39,40,67,68,7,8⟩ State.av033 140136594 := PieceCheck.fee F139.valid n0322
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨20,8,39,40,67,68,3,4⟩ State.av033 140136594 := PieceCheck.cutT 2 (by decide) 7 n0081 n0321
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨20,8,39,40,67,68,3,4⟩ State.av000 128834407 := PieceCheck.fee F033.valid n0080
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,39,40,67,68,1,2⟩ State.av000 128834407 := PieceCheck.cutT 2 (by decide) 3 n0002 n0079
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,39,40,67,68,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨39,67,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_39_67_4
