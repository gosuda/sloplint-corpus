import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_29_51_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [405,5,4,0,2,3,0,1,0,0,1,0,1,2,3,2,0,3,2,1,0,0,3,2,44,31,13,19,21,1,1,3,4,0,0,0,6,2,4,3,0,4,0,0,23,7,1,7,9,8,2,2,0,10,25,12,18,0,49,17,8,38,114,1,19,29,40,8,0,4,9,8,2,11,26,4,12,10,0,23,85,0,6,44,74,1,6,12,29,9,37,788,77,9,3,1,7,26,5,0,6,1,5,2,2,21,32,5,25,1,15,4,54,5,30,1,3,5,3,37,20,4,37,10,11,1,53,1,2,0,7,4,5,4,6,5,2,3,2,0,4,10,2,5,2,4,6,13,0,0,0,0,5,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,0,6,5,0,0,4,4,0,1,0,5,7,11,7,7,1,2,4,1,7,1,12,4,8,5,4,0,0,3,1,2,1,0,2,0,14,2,6,0,2,7,1,6,0,0,4,0,6,2,0,0,0,4,0,8,1,1,3,5,7,0,2,0,6,0,5,10,11,5,15,1,0,6,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,3,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,11,1,7,2,0,2,8,2,3,0,1,1,4,1,4,0,0,1,0,0,6,1,0,7,1,4,1,1,3,0,3,2,10,9,0,0,2,2,0,1,2,0,0,1,3,6,10,3,0,1,0,0,1,2,21,1,1,0,0,0,1,0,2,6,0,2,2,1,0,3,1,0,0,1,0,1,0,2,4,1,3,3,8,1,0,7,4,0,4,2,1,5,10,4,1,15,10,24,7,12,45,4,0,20,20,4,9,42,8,37,27,33,3,5,3,0,5,8,2,2,5,8,3,7,0,4,0,0,2,0,5,1,4,1,3,0,0,0,0,6,2,3,0,2,1,4,0,19,1,5,1,1,1,1,1,0,1,3,0,1,0,3,0,2,0,6,6,0,1,3,1,1,7,1,2,1,0,2,1,3,6,6,3,2,3,0,0,11,3,2,2,2,1,4,5,2,4,0,0,0,4,0,3,4,1,0,2,5,0,2,0,1,2,0,0,6,2,1,5,0,4,5,0,1,3,0,0,4,3,2,4,13,1,1,0,2,1,14,4,4,3,15,8,10,0,9,20,2,8,11,6,9,10,4,8,10,96,2,1,5,8,7,2,0,15,4,0,4,2,4,2,0,2,0,2,8,8,33,2,1,3,0,1,2,10,3,2,0,4,2,5,2,2,0,0,4,0,11,0,2,2,0,1,0,1,1,0,0,2,2,5,0,1,0,0,1,2,4,1,2,0,1,1,0,0,3,0,0,0,0,5,1,0,1,1,0,0,0,0,6,4,4,2,0,3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,1,0,0,0,3,3,2,0,0,2,1,1,2,0,2,8,0,3,5,0,2,1,2,2,0,0,1,13,2,6,1,4,3,0,1,4,7,7,10,9,2,15,1,7,2,2,2,4,2,1,9]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,5,4,5,2,5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0,2,2,0,1,0,0,0,0,0,0,0,0,0,0,0,42,1,2,0,0,0,1,0,0,1,0,1,1,1,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,3,0,0,1,3,2,0,0,9,2,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,1,0,1,0,1,0,1,0,1,0,0,0,0,3,0,0,0,3,3,1,5,2,1,5,1,2,0,3,6,0,2,5,0,0,0,0,0,0,0,2,1,1,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,1,51,0,13,19,20,34,5,0,5]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,10,1,0,31,0,0,6,2,7,1,1,1,0,2,7,37,3,8,1,4,2,0,0,0,5,2,2,2,0,2,0,0,1,22,55,2,0,3,2,4,7,0,1,1,16,1,1,5,1,6,7,6,1,2,3,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,11,9,4,1,0,3,5,1,1,2,3,0,1,0,1,5,3,32,6,14,13,3,68,2,3,4,1,4,3,0,0,16,0,0,2,5,1,0,1,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [13,5,2,0,0,0,1,1,0,2,3,0,4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,34,2,23,36,3,23]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [10,0,1,0,0,17,33,0,3,3,0,7,10,1,21,6,2,3,3,4,1,2,15,4,2,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,10,1,4,19,63,4,5,11]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [15,1,58]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,46,9,5,3,28,3,4,8,7,2,15,4]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [14,0,73,5,12,16]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [103]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [36]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [15,4,19,1,10,0,4,44,4,7]
noncomputable def av011 := keep p011 av004
def p012 : List ℕ := [2,103]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [106]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [20,0,1,0,0,9,2,0,0,0,0,1,0,0,1,0,1,0,3,2,0,2,0,0,0]
noncomputable def av014 := keep p014 av003
def p015 : List ℕ := [2,18,6,5,70,3,13,15,4,5]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [24,19,7,4,30,5,6,15]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2,7,2,0,22,0,6,0,16,22,13]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [19,0,0,4,1,5,6,29,33,3,13,15,4,5]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [2,0,92,13,3,10,7,4,31,5,11,15,26]
noncomputable def av019 := keep p019 av002
def p020 : List ℕ := [1,2,6,0,0,0,1,0,94,0,0,1,1,0,2,3,13,0,1,7,6,7,6,0,0,2,1,1,4,4,8,1,4,4,12]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [3,2,0,2,6,5,47,36,0,0,6,1,15,0,1,4,4,0,8,0,0,0,6,0,1,4,2,0,6]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [5,75,24,10,2,1,4,4,0,4,3,1,1,6,0,1,5,8]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [9,1,1,0,5,0,5,0,0,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,2,1,0,0,10,33,17]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [7,6,5,0,2,1,1,1,1,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [4,44,13,9,9,4,9,4,0,10]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [4,57,0,7,12,2,0,2,1,3,2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [31,13]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [3,0,71,2,13,10,9,4,7,2,4,0,10]
noncomputable def av028 := keep p028 av022
def p029 : List ℕ := [0,2,93,5,8,1,3,1,0,4,3,8,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [9,0,5,7,1,1,0,0,7,0,0,0,3,0,4,0,60]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [84,15,0,2,0,7]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [96,9,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [21,28,5,14,35]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [5,15,6,2,3,1,12,5,13,0,23,4,12]
noncomputable def av034 := keep p034 av030
def p035 : List ℕ := [92]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [66,1,3,14,5,4,1,1,11,2,0,2,0,2,2,0,0,0]
noncomputable def av036 := keep p036 av029
def p037 : List ℕ := [71,38,1,0,3,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [9,18,12,9]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [106,3]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [36]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [98,4,2,2,0,0,0,0,0]
noncomputable def av041 := keep p041 av037
def p042 : List ℕ := [28,12,9,16,14,15,3,1,6]
noncomputable def av042 := keep p042 av036
def p043 : List ℕ := [79,15,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [26,10,38]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [18,4,6,12,2,6,14,1,0,0,1,1,0,0,0,2,2,2,0,14]
noncomputable def av045 := keep p045 av028
def p046 : List ℕ := [7,3,0,11,0,0,1,0,5,1,3,0,0,5,42]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [105]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [62,17,3,22,2,1,0,5,0,2]
noncomputable def av048 := keep p048 av045
def p049 : List ℕ := [11,88,3,7,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [11,0,13,10,4,0]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [15,5,4,2,1,1,0,8,0,0,0,2,0,0,4,0,13,6,1,0,9,3,21,2,1,9,20,0,1,5]
noncomputable def av051 := keep p051 av021
def p052 : List ℕ := [11,2,9,1,5,4,0,2,2,1,0,0,33,24]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [4,0,50,1,1,12,0,9,0,9,4,1,9,1,1,3,1,0,10,6]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [4,68,1,3,10,1,2,0,0,2,1,7]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [11,11,1,8,15]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [77,0,1,4,5,5,1,2,5,0,2]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [92,7]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [80,3,9]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [8,15,1,0,4,1,0,2,1,8,3,0,2,0,0,0,2,18]
noncomputable def av059 := keep p059 av053
def p060 : List ℕ := [29,5]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [3,6,13,31,5,3]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [54,11,4]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [9,33,11,0]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [67]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [7,4,1,5,13,0,0,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,2,1,0,0,11,1,3,2,1,10,2,0,0,5,0,32,15,0,10,4,3]
noncomputable def av065 := keep p065 av020
def p066 : List ℕ := [6,4,0,1,1,2,3,0,4,0,2,0,0,0,0,1,0,0,0,0,0,27,3,32,28]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [7,77,2,1,12]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [29,0,0,1,1,1,0,3,3]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [3,3,43,0,1,19,3,0,1,2,6,0,1,1,0,4,1,5,0,5,1,0,3,2,8,0,2,2,3]
noncomputable def av069 := keep p069 av065
def p070 : List ℕ := [4,0,61,2,15,0,1,1,0,0,1,9,6,1,12]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [4,35,27,15,5]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [37]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [13,13,0,0,3,1,1,1,5,2,2,0,0,0,3,3,9]
noncomputable def av073 := keep p073 av069
def p074 : List ℕ := [4,7,21,25,14,12,6,14]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [27,4,1,34,5]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [26,1,7,3,2,1,1,0,0,1,6,0,0,2,0,0,4,0,10,3,0,0,0,0,1,0,1,0,0,0,0,3,2,1,0,0,0]
noncomputable def av076 := keep p076 av019
def p077 : List ℕ := [1,2,12,7,3,3,27,7,1,10,6,13,10,6,7,4,2,0,12,13,0,5,2,8,4]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [17,0,0,1,0,3,4,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,1,0,0,3,11,74,4,2]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [9,0,0,0,27,3,2,8,7,27,6,3,2,1,6]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [7,33,8,58,2,14]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [7,5,8,12,5,9,24]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [25,0,5,0,0,1,1]
noncomputable def av082 := keep p082 av078
def p083 : List ℕ := [9,39,35,10,2]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [99]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [3,4,20,47,0,5,0,0,0,11,0,1,1,0,0,1,3,6,9,1,2,8,10,0,2,5,8]
noncomputable def av085 := keep p085 av077
def p086 : List ℕ := [4,2,0,0,0,1,54,1,13,10,7,2,9,1,5,1,2,2]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [5,8,55,0,24,0,4,5,1,11]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [10,1,8,0,1,3,1,0,0,2,1,18,6,18]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [4,9,29,5,2,6]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [16,11]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [52,31,3,1,7,2]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [84]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [18,5,5]
noncomputable def av093 := keep p093 av088
def p094 : List ℕ := [3,48,13,6,5,16]
noncomputable def av094 := keep p094 av087
def p095 : List ℕ := [0,2,58,4,0,8,20,3,1,0,5,0,2]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [3,47,0,5,0,16,16,7,0]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [77,0]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [6,11,25,4]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [7,11,9,15,0,0,2,6]
noncomputable def av099 := keep p099 av095
def p100 : List ℕ := [49,35,7,0]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [23,1,19,3,35]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [0,8,11,1,3,1,1,2,1,11,0,16,1,8,20,3,8,0,2]
noncomputable def av102 := keep p102 av094
def p103 : List ℕ := [2,1,37,0,5,0,17,19]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [78]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [39,38,8]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [18,5,13,2,13]
noncomputable def av106 := keep p106 av102
def p107 : List ℕ := [38,0,5,37]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [80]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [43]
noncomputable def av109 := keep p109 av106
def p110 : List ℕ := [9,1,2,8,0,1,3,1,0,0,2,1,11,0,1,16,5]
noncomputable def av110 := keep p110 av086
def p111 : List ℕ := [19,2,2,5,0]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [52,0,1,1,27,7,11]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [19,2,2,1,3,17]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [58,3]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [5,35,12,19,9,3,3,9,2]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [47,10,6,13,7,0]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [30]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [19,5,5,9,7,11]
noncomputable def av118 := keep p118 av114
def p119 : List ℕ := [17,2,9,1,3,1,1,2,1,10,0,0,1,1,13,1,3,7,1]
noncomputable def av119 := keep p119 av085
def p120 : List ℕ := [4,51,41,7,0,1,2]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [39]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [55,5,5,2,2,19,20]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [6,1,53,13,18]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [94,5,10]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [34,5]
noncomputable def av125 := keep p125 av119
def p126 : List ℕ := [20,0,0,2,3,4,2,0,0,0,0,1,1,0,0,0,0,0,1,0,0,1,1,0,0,0,3,1,0,0,0,0,0,0,5,23,0,16,19,22]
noncomputable def av126 := keep p126 av076
def p127 : List ℕ := [1,2,6,0,0,0,1,0,36,22,13,6,0,0,15,8,0,4,4,12]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [12,1,5,2,1,0,0,0,5,7]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [25,3,5,14,18,12,4,1]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [16]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [114]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [3,4,12,22,0,1,3,0,0,0,2,3,3,0,1,1,0,4,1,6,0,11,15,2,0,6,3]
noncomputable def av132 := keep p132 av127
def p133 : List ℕ := [4,34,35,2,15,2]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [11,93]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [81]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [10,11,16,38,6,8,2]
noncomputable def av136 := keep p136 av132
def p137 : List ℕ := [22,5,4,1,3,0]
noncomputable def av137 := keep p137 av126
def p138 : List ℕ := [11,8,4,68]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [68,13]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [1,46,5,1,0,13,8,4,7,44]
noncomputable def av140 := keep p140 av137
def p141 : List ℕ := [63,31]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [14,10,0,0,0,2,4,0,6,8,0,0,0,1,1,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,6,1,1,1,3,2,11,0,2,0,0,1,74,0,15,3,10,18,1]
noncomputable def av142 := keep p142 av001
def p143 : List ℕ := [14,4,0,1,1,1,7,2,1,0,3,0,0,0,1,0,0,30,4,24,33,40]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [12,2,0,45,0,8,19,1,25,1,4,8,6,1,2,25,2,6]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [20,22,6,24,37,10,41]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [21,0,0,2,7,3,2,0,0,1,0,3,0,1,2,3,0]
noncomputable def av146 := keep p146 av143
def p147 : List ℕ := [22]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [2,1,55,2,6,6,18,36,5,11,0,3,4,1,7,0,15,0,0,2,6,1,1,0]
noncomputable def av148 := keep p148 av142
def p149 : List ℕ := [12,0,0,0,1,0,54,0,1,1,2,5,0,0,1,10,1,0,9,6,10,3,1,3,11,11,3,4,5]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [1,0,13,1,7,2,1,0,3,0,0,12,1,12,4,2,3,0,9,15,4,10,4,1,2,9]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [30,0,24,31,1,1,5,26]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [17]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [1,1,0,34,4,0,3,14,1,6,1,0,1,1,0,2,0,1,6,0,8,10,3,3,9,0]
noncomputable def av153 := keep p153 av150
def p154 : List ℕ := [76,24]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [33,4,17]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [88,11]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [3,0,13,17,0,0,0,2,8,14,7,30,4,10,4,1,22]
noncomputable def av157 := keep p157 av149
def p158 : List ℕ := [8,89]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [1,0,0,13,15,8,0,0,0,2,0,3,7,6,2,1,10,1,0,0,0,3,3,17,8,0]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [67,7,4]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [22,1,1,5,5,2,0,0,0,0,0,1,4,2,0,0,0,0,0,1,0,1,1,0,0,1,9]
noncomputable def av161 := keep p161 av148
def p162 : List ℕ := [12,0,0,0,1,0,31,1,2,11,10,16,14,1,3,11,15]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [2,22,1,9,11,17,9,54]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [13,2,0,2,6,0,0,7,0,24]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [1,0,1,0,20,8,10,0,0,1,3,0,0,0,2,3,1,10,0,0,4,21,8,0,4,3,11]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [12,3,15,18,0,1,1,4,7,0,35]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [80]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [32,18,0,1,8]
noncomputable def av168 := keep p168 av165
def p169 : List ℕ := [25,1,2,6,13,0,0,13,9,54,5]
noncomputable def av169 := keep p169 av162
def p170 : List ℕ := [52,13,9,5]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [31,1,2,6,1]
noncomputable def av171 := keep p171 av161
def p172 : List ℕ := [2,36,1,3,27,16]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [23,9,34,9,22]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [23]
noncomputable def av174 := keep p174 av172
def p175 : List ℕ := [0,10,1,0,4,4,2,1,0,0,0,5,22,10,0,2,1,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,3,2,5,6,17,6,0,2,76,0,11,12,0,3,16,18,7]
noncomputable def av175 := keep p175 av000
def p176 : List ℕ := [46,6,1,0,0,1,0,0,1,18,0,5,0,0,8,0,0,3,0,1,0,23,53,2,0,15,3,0,25,21,1]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [15,0,5,1,0,2,0,4,0,0,2,3,1,5,1,0,0,0,4,63,58,11,7]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [15,28,1,4,13,75,55,18]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [14,48,1,4,0,6,5,3,0,17,0,0,1,34,12,4,6,6,24,1,1,4,5,1,6,11,6]
noncomputable def av179 := keep p179 av176
def p180 : List ℕ := [2,9,1,0,0,1,65,19,7,4,4,6,8,2,4,2,3,0,11,1,9,6,0,0,2,5,0,1,2]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [3,13,4,4,0,0,6,7,1,0,10,8,6,2,1,1,16,21,4,0,41,4]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [112,10]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [39,6,0,1,3,0,3,3,15]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [3,6,33,2,1,8,8,9,32,1,12,0,41]
noncomputable def av184 := keep p184 av180
def p185 : List ℕ := [34,17,57,3]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [34,0,6,4,2,1,0,0,0,3,2,0,0,0,0,0,0,1,0,1,2,0,2,0,19,7]
noncomputable def av186 := keep p186 av179
def p187 : List ℕ := [23,3,0,4,2,4,10,15,17,9,6,8,10,3,14,9,6,0,0,2,11]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [48,4,3,1,0,0,2,0,1,14,7,9,5,81,3,15,3,0,18,28]
noncomputable def av188 := keep p188 av175
def p189 : List ℕ := [11,0,2,0,0,83,19,12,27,5,1,6,2,13,11,13,19,16]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [49,1,103]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [65,2,5,0,9,3,1,18,19,3,1,0,1,0,2,3,5,8,0,4,6,23,6,7,11]
noncomputable def av191 := keep p191 av189
def p192 : List ℕ := [51,13,82,41]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [54,1,6,1,4,0,1,5,0,1,4,1,6]
noncomputable def av193 := keep p193 av188
end State
namespace L000
def region : Geom := ⟨160,32,232,236,408,410,8,9⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,34359607315),(1,240),(0,320)]
noncomputable def ver := Physical.table [(18,1677721600),(0,21847961763840),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,16128),(0,1047584),(0,7680),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166339846 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,128,232,236,410,412,32,33⟩
noncomputable def hor := Physical.table [(40,4063251),(2,12),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,34359607315),(1,240),(0,448)]
noncomputable def ver := Physical.table [(18,1677721600),(0,21847961763840),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,1047584),(0,7680),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171031635 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,128,232,236,410,412,33,34⟩
noncomputable def hor := Physical.table [(40,4063251),(2,12),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,34359607315),(1,240),(0,448)]
noncomputable def ver := Physical.table [(18,1677721600),(0,21847961763840),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,1047584),(0,7680),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169943720 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,232,236,410,412,17,18⟩
noncomputable def hor := Physical.table [(40,4063251),(2,12),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,34359607315),(1,240),(0,448)]
noncomputable def ver := Physical.table [(18,36037459968),(0,21847961763840),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,1047584),(0,7680),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169285430 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,116,118,204,206,18,19⟩
noncomputable def hor := Physical.table [(40,8257555),(2,12),(0,1016),(0,1008),(0,65504),(0,65505),(0,262143),(0,16325),(0,65483),(0,8175),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,34359607315),(1,240),(0,448)]
noncomputable def ver := Physical.table [(18,6241124352),(0,21847961763840),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,16251904),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,1047584),(0,7680),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167367881 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,64,116,118,204,206,19,20⟩
noncomputable def hor := Physical.table [(40,8257555),(2,12),(0,1016),(0,1008),(0,65504),(0,262112),(0,262094),(0,16325),(0,65483),(0,8143),(0,8191),(0,2035),(0,32765),(0,1022),(0,16383),(0,1023),(0,63),(0,3),(0,34359607315),(1,240),(0,448)]
noncomputable def ver := Physical.table [(18,6241124352),(0,21847961763840),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,4193312),(0,97792),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167129202 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,236,240,408,410,8,9⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,1020),(0,16383),(0,1023),(0,63),(0,3),(0,34359607315),(1,240)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,4193312),(0,130560),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161961965 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,472,476,820,824,16,17⟩
noncomputable def hor := Physical.table [(40,4063251),(2,12),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,1020),(0,16383),(0,1023),(0,63),(0,3),(0,34359607315),(1,240),(0,320)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,4193312),(0,130560),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166186437 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,472,476,820,824,17,18⟩
noncomputable def hor := Physical.table [(40,8257555),(2,12),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,1020),(0,16383),(0,1023),(0,63),(0,3),(0,34359607315),(1,240),(0,448)]
noncomputable def ver := Physical.table [(18,1140850688),(0,21023328043008),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,4193312),(0,130560),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166186437 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,476,480,820,824,8,9⟩
noncomputable def hor := Physical.table [(40,4063251),(2,12),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,16383),(0,1023),(0,63),(0,31),(0,34359607315),(1,240),(0,832)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,4193312),(0,130560),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163289737 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,118,120,204,206,9,10⟩
noncomputable def hor := Physical.table [(40,8257555),(2,12),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,1020),(0,16383),(0,1023),(0,63),(0,3),(0,34359607315),(1,240),(0,448)]
noncomputable def ver := Physical.table [(18,1140850688),(0,21573083856896),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,4193312),(0,130560),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162741877 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,928,944,1648,1654,16,17⟩
noncomputable def hor := Physical.table [(40,1966099),(2,12),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,34359607315),(1,240),(0,448)]
noncomputable def ver := Physical.table [(18,1677721600),(0,21847961763840),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,1047584),(0,7680),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175463460 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,128,3712,3728,6616,6624,32,33⟩
noncomputable def hor := Physical.table [(40,1966099),(2,12),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,34359607315),(1,248),(0,448)]
noncomputable def ver := Physical.table [(18,1677721600),(0,21847961763840),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,1047584),(0,7680),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177384723 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,128,3712,3728,6616,6624,33,34⟩
noncomputable def hor := Physical.table [(40,1966099),(2,12),(0,504),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,34359607315),(1,248),(0,448)]
noncomputable def ver := Physical.table [(18,1677721600),(0,21847961763840),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,1047584),(0,32256),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177384723 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,64,3728,3776,6616,6624,16,17⟩
noncomputable def hor := Physical.table [(40,1966099),(2,12),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,16381),(0,1020),(0,16383),(0,1023),(0,31),(0,3),(0,34359607315),(1,248),(0,448)]
noncomputable def ver := Physical.table [(18,1140850688),(0,21573083856896),(0,2305524150845833227),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,1047584),(0,32256),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176446694 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,256,928,936,1656,1660,64,65⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,16381),(0,1022),(0,16383),(0,1023),(0,31),(0,3),(0,34359607315),(1,248),(0,448)]
noncomputable def ver := Physical.table [(18,1677721600),(0,21847961763840),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,1047584),(0,32256),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180593454 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,256,928,936,1656,1660,65,66⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,16381),(0,1022),(0,16383),(0,1023),(0,31),(0,3),(0,34359607315),(1,248),(0,448)]
noncomputable def ver := Physical.table [(18,1677721600),(0,21847961763840),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,1047584),(0,32256),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180267856 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,256,928,936,1656,1660,66,67⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,16381),(0,1022),(0,16383),(0,1023),(0,31),(0,3),(0,34359607315),(1,248),(0,448),(0,2304)]
noncomputable def ver := Physical.table [(18,1677721600),(0,21847961763840),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,4193280),(0,16128),(0,1047584),(0,32256),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179794587 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,256,928,936,1656,1660,67,68⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,34359607315),(1,248),(0,448),(0,2304)]
noncomputable def ver := Physical.table [(18,1677721600),(0,21847961763840),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,4193280),(0,16128),(0,1047584),(0,32256),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179115143 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,256,1856,1872,3320,3324,64,65⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,16381),(0,1022),(0,16383),(0,1023),(0,31),(0,3),(0,34359607315),(1,248),(0,448)]
noncomputable def ver := Physical.table [(18,1677721600),(0,21847961763840),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,1047584),(0,32256),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181797955 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,256,1856,1872,3320,3324,65,66⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,16381),(0,1022),(0,16383),(0,1023),(0,31),(0,3),(0,34359607315),(1,248),(0,448),(0,2304)]
noncomputable def ver := Physical.table [(18,1677721600),(0,21847961763840),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,4193280),(0,32512),(0,1047584),(0,32256),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181795138 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,1856,1872,3324,3328,32,33⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,1020),(0,16383),(0,1023),(0,63),(0,3),(0,34359608339),(1,248),(0,448),(0,2304)]
noncomputable def ver := Physical.table [(18,1677721600),(0,21847961763840),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,4193280),(0,32512),(0,4193312),(0,97792),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182643631 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,128,3712,3720,6640,6656,33,34⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,16381),(0,1022),(0,16383),(0,1023),(0,31),(0,3),(0,34359624019),(1,248),(0,448),(0,2304)]
noncomputable def ver := Physical.table [(18,1677721600),(0,21847961763840),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,4193280),(0,32512),(0,1047584),(0,32256),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182211813 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,128,3720,3744,6640,6656,33,34⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,16381),(0,1022),(0,16383),(0,1023),(0,31),(0,3),(0,34359607315),(1,248),(0,448),(0,2304)]
noncomputable def ver := Physical.table [(18,1677721600),(0,21847961763840),(0,2305524150845833227),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,4193280),(0,32512),(0,1047584),(0,32256),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181820912 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,936,944,1656,1660,32,33⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,1020),(0,16383),(0,1023),(0,63),(0,3),(0,34359607315),(1,248),(0,448)]
noncomputable def ver := Physical.table [(18,1140850688),(0,21573083856896),(0,2305524150845833227),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,4193312),(0,130560),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177807955 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,936,944,1656,1660,33,34⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,1020),(0,16383),(0,1023),(0,31),(0,3),(0,34359607315),(1,248),(0,448)]
noncomputable def ver := Physical.table [(18,1140850688),(0,21573083856896),(0,2305524150845833227),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,1047584),(0,130560),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177452365 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,936,944,1660,1664,32,33⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,1020),(0,16383),(0,1023),(0,63),(0,3),(0,34359607315),(1,248),(0,448)]
noncomputable def ver := Physical.table [(18,1140850688),(0,21573083856896),(0,2305524150845833227),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,4193312),(0,130560),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180154961 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,936,944,1660,1664,33,34⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,1020),(0,16383),(0,1023),(0,63),(0,3),(0,34359607315),(1,248),(0,448),(0,2304)]
noncomputable def ver := Physical.table [(18,1140850688),(0,21573083856896),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,4193280),(0,32512),(0,4193312),(0,130560),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179485976 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,64,232,236,412,414,17,18⟩
noncomputable def hor := Physical.table [(40,1966099),(2,12),(0,504),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,34359607315),(1,248),(0,448)]
noncomputable def ver := Physical.table [(18,1677721600),(0,21847961763840),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,1047584),(0,32256),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175132841 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,928,936,1656,1660,17,18⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,34359607315),(1,248),(0,448),(0,2304)]
noncomputable def ver := Physical.table [(18,1677721600),(0,21847961763840),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,4193280),(0,16128),(0,1047584),(0,32256),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178487733 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,928,936,1660,1664,34,35⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,16381),(0,1022),(0,16383),(0,1023),(0,31),(0,3),(0,34359607315),(1,248),(0,448),(0,2304)]
noncomputable def ver := Physical.table [(18,1677721600),(0,21847961763840),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,4193280),(0,16128),(0,1046528),(0,32256),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181392737 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,928,936,1660,1664,35,36⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,34359607315),(1,248),(0,448),(0,3328)]
noncomputable def ver := Physical.table [(18,1677721600),(0,21847961763840),(0,2305524150845833227),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,4193280),(0,16128),(0,1046528),(0,32256),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180780177 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,936,944,1656,1660,17,18⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,1020),(0,16383),(0,1023),(0,31),(0,3),(0,34359607315),(1,248),(0,448),(0,2304)]
noncomputable def ver := Physical.table [(18,1140850688),(0,21573083856896),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,4193280),(0,32512),(0,1047584),(0,130560),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176345068 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,64,3744,3768,6640,6656,17,18⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,1020),(0,16383),(0,1023),(0,63),(0,3),(0,34359607315),(1,248),(0,448),(0,2304)]
noncomputable def ver := Physical.table [(18,1140850688),(0,21573083856896),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,4193280),(0,32512),(0,4193312),(0,130560),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179016613 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,128,3768,3776,6640,6656,34,35⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,1020),(0,16383),(0,1023),(0,63),(0,3),(0,34359607315),(1,248),(0,448),(0,2304)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,4193280),(0,32512),(0,4193312),(0,130560),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179391787 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,128,3768,3776,6640,6656,35,36⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,1020),(0,16383),(0,1023),(0,63),(0,3),(0,34359607315),(1,248),(0,448),(0,2304)]
noncomputable def ver := Physical.table [(18,1140850688),(0,21023328043008),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,4193280),(0,32512),(0,4193312),(0,130560),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175250259 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,464,468,824,828,9,10⟩
noncomputable def hor := Physical.table [(40,4063251),(2,4),(0,504),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,34359607315),(1,248),(0,448),(0,2304)]
noncomputable def ver := Physical.table [(18,40332427264),(0,21847961763840),(0,2305805625822543883),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,1047584),(0,32256),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173527673 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,64,468,472,824,828,18,19⟩
noncomputable def hor := Physical.table [(40,4063251),(2,12),(0,504),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,1022),(0,16383),(0,1023),(0,31),(0,3),(0,34359607315),(1,248),(0,448),(0,2304)]
noncomputable def ver := Physical.table [(18,1677721600),(0,21573083856896),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,4193280),(0,32512),(0,1047584),(0,130560),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170959847 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,468,472,824,828,19,20⟩
noncomputable def hor := Physical.table [(40,4063251),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,1022),(0,16383),(0,1023),(0,31),(0,3),(0,34359607315),(1,248),(0,448),(0,2304)]
noncomputable def ver := Physical.table [(18,1677721600),(0,21573083856896),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,4193280),(0,16128),(0,1047584),(0,130560),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170959847 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,128,464,468,828,832,36,37⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,34359607315),(1,248),(0,448),(0,3328)]
noncomputable def ver := Physical.table [(18,1677721600),(0,21847961763840),(0,2305524150845833227),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,4193280),(0,16128),(0,1046528),(0,32256),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179065807 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,128,464,468,828,832,37,40⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,34359607315),(1,248),(0,448),(0,3328)]
noncomputable def ver := Physical.table [(18,1677721600),(0,21847961763840),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,261120),(0,16128),(0,1046528),(0,32256),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178727403 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,64,468,472,828,832,18,19⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,1020),(0,16383),(0,1023),(0,31),(0,3),(0,34359607315),(1,248),(0,448),(0,3328)]
noncomputable def ver := Physical.table [(18,1140850688),(0,21573083856896),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,4193280),(0,32512),(0,1046528),(0,130560),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176815036 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,468,472,828,832,19,20⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,261902),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,1022),(0,16383),(0,1023),(0,31),(0,3),(0,34359607315),(1,248),(0,448),(0,3328)]
noncomputable def ver := Physical.table [(18,1677721600),(0,21573083856896),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,4193280),(0,32512),(0,1046528),(0,130560),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175154136 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,64,472,476,824,828,16,17⟩
noncomputable def hor := Physical.table [(40,1966099),(2,12),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,1020),(0,16383),(0,1023),(0,63),(0,3),(0,34359607315),(1,240),(0,448)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,4193312),(0,130560),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171153360 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,472,476,824,828,17,18⟩
noncomputable def hor := Physical.table [(40,4063251),(2,12),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,1020),(0,16383),(0,1023),(0,63),(0,3),(0,34359607315),(1,240),(0,448)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,4193312),(0,130560),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169719648 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,476,480,824,828,16,17⟩
noncomputable def hor := Physical.table [(40,1966099),(2,12),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,16383),(0,1023),(0,63),(0,31),(0,34359607315),(1,240),(0,960)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,4193312),(0,130560),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167169708 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,476,480,824,828,17,18⟩
noncomputable def hor := Physical.table [(40,4063251),(2,12),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,16383),(0,1023),(0,63),(0,31),(0,34359607315),(1,240),(0,960)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,4193312),(0,130560),(0,18014261070790675),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165019037 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,128,3776,3808,6624,6636,32,33⟩
noncomputable def hor := Physical.table [(40,1966099),(2,12),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,2044),(0,16383),(0,1023),(0,63),(0,31),(0,34359607315),(1,248),(0,960)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,4193312),(0,130560),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173462555 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,256,3776,3808,6636,6640,64,65⟩
noncomputable def hor := Physical.table [(40,1966099),(2,12),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,2044),(0,16383),(0,1023),(0,63),(0,31),(0,34359607315),(1,248),(0,960)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,4193312),(0,130560),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174056072 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,256,3776,3808,6636,6640,65,66⟩
noncomputable def hor := Physical.table [(40,1966099),(2,12),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,2044),(0,16383),(0,1023),(0,63),(0,31),(0,34359607315),(1,248),(0,448)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,4193312),(0,130560),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173352108 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,128,944,952,1656,1660,33,34⟩
noncomputable def hor := Physical.table [(40,1966099),(2,12),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,2044),(0,16383),(0,1023),(0,63),(0,3),(0,34359607315),(1,248),(0,448)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,4193312),(0,130560),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173199059 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,128,3776,3784,6640,6656,32,33⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,2044),(0,16383),(0,1023),(0,63),(0,31),(0,34359607315),(1,248),(0,960)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,4193312),(0,130560),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176867820 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,128,3784,3792,6640,6656,32,33⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,261902),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,16383),(0,1023),(0,63),(0,31),(0,34359607315),(1,248),(0,960)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,4193312),(0,130560),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175897908 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,256,1896,1904,3320,3328,64,65⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,261902),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,16383),(0,1023),(0,63),(0,31),(0,34359607315),(1,248),(0,960)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,4193312),(0,130560),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175204872 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,256,1896,1904,3320,3328,65,66⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,261902),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,16383),(0,1023),(0,63),(0,31),(0,34359607315),(1,248),(0,960)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,4193312),(0,130560),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174665151 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,256,3776,3792,6640,6648,66,67⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,2044),(0,16383),(0,1023),(0,63),(0,31),(0,34359607315),(1,248),(0,448)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,4193312),(0,130560),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174680600 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,256,3776,3792,6640,6648,67,68⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,2044),(0,16383),(0,1023),(0,63),(0,3),(0,34359607315),(1,248),(0,448)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,4193312),(0,130560),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173976636 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,128,3776,3792,6648,6656,33,34⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,2044),(0,16383),(0,1023),(0,63),(0,31),(0,34359607315),(1,248),(0,448),(0,2304)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,4193280),(0,32512),(0,4193312),(0,130560),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176447830 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,256,3792,3800,6640,6656,66,67⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,261902),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,16383),(0,1023),(0,63),(0,31),(0,34359607315),(1,248),(0,960)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,4193312),(0,130560),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174100253 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,256,3792,3800,6640,6656,67,68⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,16383),(0,1023),(0,63),(0,31),(0,34359607315),(1,248),(0,960),(0,2304)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,4193280),(0,32512),(0,4193312),(0,130560),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173745825 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,128,3800,3808,6640,6656,33,34⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,16383),(0,1023),(0,63),(0,31),(0,34359607315),(1,248),(0,960)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,4193312),(0,130560),(0,18014261070790675),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172770583 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,64,944,952,1656,1660,17,18⟩
noncomputable def hor := Physical.table [(40,1966099),(2,12),(0,504),(0,1008),(0,65504),(0,262112),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,2044),(0,16383),(0,1023),(0,63),(0,3),(0,34359607315),(1,248),(0,448)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,4193312),(0,130560),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172443626 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,64,1888,1904,3320,3324,17,18⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,2044),(0,16383),(0,1023),(0,63),(0,3),(0,34359607315),(1,248),(0,448),(0,2304)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,4193280),(0,32512),(0,4193312),(0,130560),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173746832 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,128,3776,3792,6648,6656,34,35⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,2044),(0,16383),(0,1023),(0,63),(0,3),(0,34359607315),(1,248),(0,448),(0,2304)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,4193280),(0,32512),(0,4193312),(0,130560),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175172379 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,128,3792,3808,6648,6656,34,35⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,16383),(0,1023),(0,63),(0,31),(0,34359607315),(1,248),(0,960),(0,2304)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,4193280),(0,32512),(0,4193312),(0,130560),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173573596 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,128,1888,1904,3324,3328,35,36⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,2044),(0,16383),(0,1023),(0,63),(0,3),(0,34359607315),(1,248),(0,448),(0,2304)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,4193280),(0,32512),(0,4193312),(0,130560),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174024553 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,64,952,960,1656,1660,16,17⟩
noncomputable def hor := Physical.table [(40,1966099),(2,12),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683),(1,240),(0,960)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,4193312),(0,130560),(0,18014261070790675),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169121746 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,128,3808,3816,6640,6656,32,33⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683),(1,248),(0,960)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,4193312),(0,130560),(0,18014261070790675),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171391185 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,128,3808,3816,6640,6656,33,34⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683),(1,248),(0,960)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,4193312),(0,130560),(0,18014261070790675),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170083879 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,64,3816,3840,6640,6656,16,17⟩
noncomputable def hor := Physical.table [(40,1966099),(2,12),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683),(1,248),(0,960)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,4193312),(0,130560),(0,18014261070790675),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169017902 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,64,476,480,828,832,17,18⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,32767),(0,1023),(0,63),(0,31),(0,34359607315),(1,248),(0,960),(0,2304)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,4193280),(0,32512),(0,4193312),(0,130560),(0,18014261070790675),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168714031 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,32,944,948,1648,1656,9,10⟩
noncomputable def hor := Physical.table [(40,4063251),(2,12),(0,504),(0,1008),(0,65504),(0,262112),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,1020),(0,16383),(0,1023),(0,63),(0,3),(0,34359607315),(1,240),(0,448)]
noncomputable def ver := Physical.table [(18,1140850688),(0,21023328043008),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,4193312),(0,130560),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168271561 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,64,948,952,1648,1656,18,19⟩
noncomputable def hor := Physical.table [(40,4063251),(2,12),(0,504),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,2044),(0,16383),(0,1023),(0,63),(0,3),(0,34359607315),(1,240),(0,448)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,4193312),(0,130560),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166060253 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,64,948,952,1648,1656,19,20⟩
noncomputable def hor := Physical.table [(40,8257555),(2,12),(0,504),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,2044),(0,16383),(0,1023),(0,63),(0,3),(0,34359607315),(1,240),(0,448),(0,2304)]
noncomputable def ver := Physical.table [(18,1140850688),(0,21023328043008),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,4193280),(0,32512),(0,4193312),(0,130560),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165677173 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,128,472,476,828,832,36,37⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,2044),(0,16383),(0,1023),(0,63),(0,3),(0,34359607315),(1,248),(0,448),(0,2304)]
noncomputable def ver := Physical.table [(18,1140850688),(0,21023328043008),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,4193280),(0,32512),(0,4192256),(0,130560),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173240473 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,128,472,476,828,832,37,38⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,2044),(0,16383),(0,1023),(0,63),(0,3),(0,34359607315),(1,248),(0,448),(0,2304)]
noncomputable def ver := Physical.table [(18,1140850688),(0,21023328043008),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,4193280),(0,32512),(0,4192256),(0,130560),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172431484 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,64,472,476,828,832,19,20⟩
noncomputable def hor := Physical.table [(40,4063251),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,2044),(0,16383),(0,1023),(0,63),(0,3),(0,34359607315),(1,248),(0,448),(0,3328)]
noncomputable def ver := Physical.table [(18,1140850688),(0,21023328043008),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,4193280),(0,32512),(0,4192256),(0,130560),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171601269 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,64,476,480,824,828,18,19⟩
noncomputable def hor := Physical.table [(40,4063251),(2,12),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,16383),(0,1023),(0,63),(0,31),(0,34359607315),(1,240),(0,448)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,4193312),(0,130560),(0,18014261070790675),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162936758 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,64,476,480,824,828,19,20⟩
noncomputable def hor := Physical.table [(40,8257555),(2,12),(0,504),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,2044),(0,16383),(0,1023),(0,63),(0,31),(0,34359607315),(1,240),(0,448),(0,2304)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,4193280),(0,32512),(0,4193312),(0,130560),(0,18014261070790675),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161972742 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,64,476,480,828,832,18,19⟩
noncomputable def hor := Physical.table [(40,4063251),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,32767),(0,1023),(0,63),(0,31),(0,34359607315),(1,248),(0,960),(0,2304)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,4193280),(0,32512),(0,4193312),(0,130560),(0,18014261070790675),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166401235 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,64,476,480,828,832,19,20⟩
noncomputable def hor := Physical.table [(40,4063251),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,16383),(0,1023),(0,63),(0,31),(0,34359607315),(1,248),(0,448),(0,2304)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,4193280),(0,32512),(0,4192256),(0,130560),(0,18014261070790675),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164289906 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨80,32,116,118,204,206,10,11⟩
noncomputable def hor := Physical.table [(40,142475283),(2,12),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048526),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,1022),(0,16383),(0,1023),(0,31),(0,3),(0,34359607315),(1,240),(0,448),(0,2304)]
noncomputable def ver := Physical.table [(18,40600862720),(0,21847961763840),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,4193280),(0,32512),(0,1047584),(0,97792),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162445365 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨80,32,116,118,204,206,11,12⟩
noncomputable def hor := Physical.table [(40,536739859),(2,12),(0,504),(0,1008),(0,65504),(0,262129),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,2035),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,17179738131),(1,56),(0,448),(0,3328)]
noncomputable def ver := Physical.table [(18,57780731904),(0,30781493739520),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,261120),(0,16128),(0,1046528),(0,32256),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156357935 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨80,32,118,120,204,206,10,11⟩
noncomputable def hor := Physical.table [(40,536739859),(2,12),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,1022),(0,16383),(0,1023),(0,31),(0,3),(0,34359607315),(1,240),(0,448),(0,2304)]
noncomputable def ver := Physical.table [(18,1677721600),(0,21573083856896),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,4193280),(0,32512),(0,1047584),(0,130560),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157135781 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨80,32,118,120,204,206,11,12⟩
noncomputable def hor := Physical.table [(40,536739859),(2,12),(0,504),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,1022),(0,16383),(0,1023),(0,31),(0,3),(0,34359607315),(1,240),(0,448),(0,2304)]
noncomputable def ver := Physical.table [(18,1677721600),(0,21573083856896),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,16128),(0,1047584),(0,130560),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156235689 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨160,64,232,236,412,414,20,21⟩
noncomputable def hor := Physical.table [(40,4063251),(2,4),(0,504),(0,1008),(0,65504),(0,65504),(0,261966),(0,16325),(0,65483),(0,8143),(0,8191),(0,2035),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,17179738131),(1,248),(0,448),(0,3328)]
noncomputable def ver := Physical.table [(18,6241124352),(0,21847961763840),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,8388096),(0,261120),(0,16128),(0,1046528),(0,32256),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169059609 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨160,64,232,236,412,414,21,22⟩
noncomputable def hor := Physical.table [(40,8257555),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,17179738131),(1,248),(0,448),(0,3328)]
noncomputable def ver := Physical.table [(18,40600862720),(0,21847961763840),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,261120),(0,16128),(0,1046528),(0,32256),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168173056 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,32,464,468,828,832,10,11⟩
noncomputable def hor := Physical.table [(40,4063251),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,17179738131),(1,248),(0,496),(0,3328)]
noncomputable def ver := Physical.table [(18,40600862720),(0,21847961763840),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,261120),(0,15872),(0,1046528),(0,32256),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175641157 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,64,468,472,828,832,20,21⟩
noncomputable def hor := Physical.table [(40,4063251),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,261902),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,1022),(0,16383),(0,1023),(0,31),(0,3),(0,34359607315),(1,248),(0,496),(0,3328)]
noncomputable def ver := Physical.table [(18,1677721600),(0,21573083856896),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,261120),(0,16128),(0,1046528),(0,130560),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173120315 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,64,468,472,828,832,21,22⟩
noncomputable def hor := Physical.table [(40,4063251),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,1022),(0,16383),(0,1023),(0,31),(0,3),(0,34359607315),(1,248),(0,496),(0,3328)]
noncomputable def ver := Physical.table [(18,1677721600),(0,21573083856896),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,261120),(0,15872),(0,1046528),(0,130560),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171218134 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨160,32,232,236,412,414,11,12⟩
noncomputable def hor := Physical.table [(40,8257555),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,17179738131),(1,248),(0,496),(0,3328)]
noncomputable def ver := Physical.table [(18,57780731904),(0,21847961763840),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,261120),(0,16128),(0,1046528),(0,32256),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164185584 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨160,64,232,236,414,416,22,23⟩
noncomputable def hor := Physical.table [(40,4063251),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,17179738131),(1,248),(0,496),(0,3328)]
noncomputable def ver := Physical.table [(18,40600862720),(0,21847961763840),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,261120),(0,15872),(0,1046528),(0,32256),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170756649 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨160,64,232,236,414,416,23,24⟩
noncomputable def hor := Physical.table [(40,8257555),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,1048575),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,17179738131),(1,248),(0,496),(0,3456)]
noncomputable def ver := Physical.table [(18,40600862720),(0,21847961763840),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,261120),(0,15872),(0,1046528),(0,32256),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169139975 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,64,472,476,824,828,20,21⟩
noncomputable def hor := Physical.table [(40,8257555),(2,12),(0,504),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,1020),(0,16383),(0,1023),(0,63),(0,3),(0,34359607315),(1,248),(0,448),(0,2304)]
noncomputable def ver := Physical.table [(18,1140850688),(0,21573083856896),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,4193280),(0,32512),(0,4193312),(0,130560),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164359114 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,64,472,476,824,828,21,22⟩
noncomputable def hor := Physical.table [(40,8257555),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,1022),(0,16383),(0,1023),(0,31),(0,3),(0,34359607315),(1,248),(0,448),(0,3328)]
noncomputable def ver := Physical.table [(18,1677721600),(0,21573083856896),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,4193280),(0,16128),(0,1046528),(0,130560),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164359114 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,128,472,476,828,832,40,41⟩
noncomputable def hor := Physical.table [(40,4063251),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,2044),(0,16383),(0,1023),(0,63),(0,3),(0,34359607315),(1,248),(0,448),(0,3328)]
noncomputable def ver := Physical.table [(18,1140850688),(0,21023328043008),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,4193280),(0,32512),(0,4192256),(0,130560),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170090775 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,128,472,476,828,832,41,42⟩
noncomputable def hor := Physical.table [(40,4063251),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,2044),(0,16383),(0,1023),(0,63),(0,3),(0,34359607315),(1,248),(0,448),(0,3328)]
noncomputable def ver := Physical.table [(18,1140850688),(0,21573083856896),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,4193280),(0,32512),(0,4192256),(0,130560),(0,18014261070790675),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169004169 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,64,472,476,828,832,21,22⟩
noncomputable def hor := Physical.table [(40,8257555),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32709),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,2046),(0,16383),(0,1023),(0,63),(0,3),(0,34359607315),(1,248),(0,496),(0,3328)]
noncomputable def ver := Physical.table [(18,1677721600),(0,21573083856896),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,4193280),(0,32512),(0,4192256),(0,130560),(0,18014261070790675),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167905860 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,32,472,476,824,828,11,12⟩
noncomputable def hor := Physical.table [(40,536739859),(2,4),(0,504),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32709),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,1022),(0,16383),(0,1023),(0,31),(0,3),(0,34359607315),(1,248),(0,448),(0,3328)]
noncomputable def ver := Physical.table [(18,1677721600),(0,21573083856896),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,261120),(0,16128),(0,1046528),(0,130560),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161880614 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,32,472,476,828,832,11,12⟩
noncomputable def hor := Physical.table [(40,8257555),(2,4),(0,504),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32709),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,2046),(0,16383),(0,1023),(0,63),(0,3),(0,34359607315),(1,248),(0,496),(0,3328)]
noncomputable def ver := Physical.table [(18,1677721600),(0,21573083856896),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,261120),(0,15872),(0,4192256),(0,130560),(0,18014261070790675),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164406372 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨160,64,238,240,412,416,20,21⟩
noncomputable def hor := Physical.table [(40,4063251),(2,4),(0,504),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32704),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,2044),(0,16383),(0,1023),(0,63),(0,31),(0,34359607315),(1,248),(0,448),(0,3328)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,4193280),(0,32512),(0,4192256),(0,130560),(0,18014261070790675),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161828288 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨160,64,238,240,412,416,21,22⟩
noncomputable def hor := Physical.table [(40,8257555),(2,4),(0,504),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32704),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,2044),(0,16383),(0,1023),(0,63),(0,3),(0,34359607315),(1,248),(0,448),(0,3328)]
noncomputable def ver := Physical.table [(18,1140850688),(0,21023328043008),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,4193280),(0,32512),(0,4192256),(0,130560),(0,18014261070790675),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159728684 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨160,32,238,240,412,416,11,12⟩
noncomputable def hor := Physical.table [(40,8257555),(2,4),(0,504),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32704),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,2044),(0,16383),(0,1023),(0,63),(0,3),(0,34359607315),(1,248),(0,496),(0,3328)]
noncomputable def ver := Physical.table [(18,1140850688),(0,21023328043008),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,4193280),(0,32512),(0,4192256),(0,130560),(0,18014261070790675),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157470004 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨40,32,58,60,102,103,12,13⟩
noncomputable def hor := Physical.table [(40,536739859),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,2035),(0,16381),(0,1022),(0,8191),(0,511),(0,31),(0,3),(0,17179738131),(1,56),(0,448),(0,3328)]
noncomputable def ver := Physical.table [(18,57780731904),(0,30781493739520),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,33554176),(0,2096640),(0,261120),(0,16128),(0,1046528),(0,32256),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148559475 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨40,32,58,60,102,103,13,14⟩
noncomputable def hor := Physical.table [(40,536739859),(2,12),(0,504),(0,1008),(0,524256),(0,262112),(0,4194302),(0,32708),(0,65487),(0,8159),(0,8191),(0,2035),(0,16381),(0,1022),(0,16383),(0,1023),(0,31),(0,3),(0,17179738131),(1,240),(0,448),(0,3328)]
noncomputable def ver := Physical.table [(17,67633152),(0,57780731904),(0,21985400717312),(0,2305524150845833227),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,14679552),(0,261120),(0,16128),(0,2096160),(0,97792),(0,2251662374993939),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145049946 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨160,32,232,234,412,416,12,13⟩
noncomputable def hor := Physical.table [(40,8257555),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,1048575),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,17179738131),(1,56),(0,496),(0,3456)]
noncomputable def ver := Physical.table [(18,57780731904),(0,21847961763840),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,261120),(0,15872),(0,1046528),(0,32256),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166165193 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨160,32,234,236,412,416,12,13⟩
noncomputable def hor := Physical.table [(40,8257555),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32709),(0,65483),(0,8191),(0,8191),(0,2035),(0,32765),(0,1022),(0,16383),(0,1023),(0,31),(0,3),(0,17179738131),(1,248),(0,496),(0,3456)]
noncomputable def ver := Physical.table [(18,40600862720),(0,21847961763840),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,261120),(0,15872),(0,1046528),(0,130560),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163989145 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨80,64,116,118,206,208,26,27⟩
noncomputable def hor := Physical.table [(40,536739859),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,1048575),(0,32709),(0,65483),(0,8191),(0,8191),(0,2035),(0,16381),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,17179738131),(1,56),(0,496),(0,4032),(0,61824)]
noncomputable def ver := Physical.table [(17,105447424),(0,57780731904),(0,21847961763840),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,33554176),(0,2096640),(0,261120),(0,15872),(0,1046528),(0,32256),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160699222 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨80,64,116,118,206,208,27,28⟩
noncomputable def hor := Physical.table [(40,536739859),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,1048575),(0,32709),(0,65519),(0,8191),(0,8191),(0,2035),(0,32765),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,17179738131),(1,56),(0,496),(0,4032),(0,61824)]
noncomputable def ver := Physical.table [(17,105447424),(0,57780731904),(0,30781493739520),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,33554176),(0,2096640),(0,261120),(0,15872),(0,1046528),(0,130560),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158880578 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨80,32,118,120,206,208,12,13⟩
noncomputable def hor := Physical.table [(40,8257555),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32709),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,2046),(0,16383),(0,1023),(0,31),(0,3),(0,34359607315),(1,248),(0,496),(0,3328)]
noncomputable def ver := Physical.table [(18,1677721600),(0,21573083856896),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,261120),(0,15872),(0,1046528),(0,130560),(0,18014261070790675),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159306279 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨80,32,118,120,206,208,13,14⟩
noncomputable def hor := Physical.table [(40,536739859),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32709),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,2046),(0,16383),(0,1023),(0,31),(0,3),(0,34359607315),(1,248),(0,496),(0,3456),(0,61824)]
noncomputable def ver := Physical.table [(18,40600862720),(0,21573083856896),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,261120),(0,15872),(0,1046528),(0,130560),(0,18014261070790675),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153725254 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨80,16,116,118,204,206,7,8⟩
noncomputable def hor := Physical.table [(40,536739859),(2,12),(0,504),(0,1008),(0,65504),(0,262112),(0,1048526),(0,32709),(0,65519),(0,8191),(0,8191),(0,2035),(0,32765),(0,1022),(0,16383),(0,1023),(0,31),(0,3),(0,17179738131),(1,56),(0,496),(0,3328)]
noncomputable def ver := Physical.table [(17,524288),(0,203809619968),(0,21985400717312),(0,2305524150845833227),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,2096640),(0,261120),(0,16128),(0,1046528),(0,97792),(0,4503462188679187),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139254106 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨80,32,116,118,206,208,14,15⟩
noncomputable def hor := Physical.table [(40,536739859),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,1048575),(0,32709),(0,65519),(0,8191),(0,8191),(0,2035),(0,32765),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,17179738131),(1,56),(0,496),(0,4032),(0,61824)]
noncomputable def ver := Physical.table [(17,105447424),(0,57780731904),(0,30781493739520),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,2096640),(0,261120),(0,15872),(0,1046528),(0,130560),(0,4503462188679187),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151782092 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨80,32,116,118,206,208,15,16⟩
noncomputable def hor := Physical.table [(40,536739859),(2,4),(0,504),(0,1008),(0,32736),(0,262112),(0,1048575),(0,32709),(0,65519),(0,8191),(0,8191),(0,2035),(0,32765),(0,1022),(0,16383),(0,511),(0,31),(0,3),(0,17179738131),(1,56),(0,496),(0,4032),(0,384)]
noncomputable def ver := Physical.table [(17,105447424),(0,203809619968),(0,30781493739520),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,33554176),(0,261632),(0,261120),(0,15872),(0,1046528),(0,130560),(0,18014261070790675),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147369488 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨40,16,59,60,102,104,7,8⟩
noncomputable def hor := Physical.table [(40,536739859),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32709),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,2046),(0,16383),(0,1023),(0,31),(0,3),(0,17179738131),(1,248),(0,496),(0,4032),(0,61824)]
noncomputable def ver := Physical.table [(18,40600862720),(0,21573083856896),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,33554176),(0,16776704),(0,261120),(0,15872),(0,1046528),(0,130560),(0,18014261070790675),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143709310 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L114
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,29,30,51,52,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 106876150 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,29,30,51,52,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 106876150 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,29,30,51,52,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 106876150 124919433 = true) ∧ (PieceCheck.feeOK ⟨20,16,29,30,51,52,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 124919433 133549652 = true) ∧ (PieceCheck.feeOK ⟨40,16,58,60,102,103,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 133549652 149053085 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,29,30,51,52,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 106876150 124919433 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,29,30,51,52,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 124919433 133549652 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,58,60,102,103,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 133549652 149053085 = true := And.right (And.right (G001.all))
end F003
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,116,118,204,206,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 149053085 158056255 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,204,206,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 158056255 164444715 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,236,408,410,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 164444715 166339846 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,236,410,412,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 164444715 167639595 = true) ∧ (PieceCheck.feeOK ⟨160,64,232,236,410,412,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 167639595 169943720 = true) ∧ (PieceCheck.feeOK ⟨160,128,232,236,410,412,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 169943720 171031635 = true) ∧ (PieceCheck.feeOK ⟨160,64,232,236,410,412,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p010 State.av007 167639595 169285430 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,204,206,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p011 State.av004 158056255 162987674 = true) ∧ (PieceCheck.feeOK ⟨80,64,116,118,204,206,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av011 162987674 167367881 = true) ∧ (PieceCheck.feeOK ⟨80,64,116,118,204,206,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p013 State.av011 162987674 167129202 = true) ∧ (PieceCheck.feeOK ⟨80,16,118,120,204,206,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av003 149053085 160112450 = true) := by decide +kernel
end G002
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,16,116,118,204,206,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 149053085 158056255 = true := And.left (G002.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,204,206,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 158056255 164444715 = true := And.left (And.right (G002.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,232,236,408,410,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 164444715 166339846 = true := And.left (And.right (And.right (G002.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,32,232,236,410,412,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 164444715 167639595 = true := And.left (And.right (And.right (And.right (G002.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,64,232,236,410,412,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 167639595 169943720 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,128,232,236,410,412,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 169943720 171031635 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,64,232,236,410,412,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p010 State.av007 167639595 169285430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,204,206,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p011 State.av004 158056255 162987674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,64,116,118,204,206,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av011 162987674 167367881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,64,116,118,204,206,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p013 State.av011 162987674 167129202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨80,16,118,120,204,206,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av003 149053085 160112450 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F014
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,118,120,204,206,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 160112450 161961965 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,240,410,412,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 161961965 163289737 = true) ∧ (PieceCheck.feeOK ⟨320,32,472,476,820,824,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 163289737 166186437 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,204,206,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av014 160112450 162741877 = true) ∧ (PieceCheck.feeOK ⟨40,16,58,60,103,104,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av002 133549652 136495506 = true) ∧ (PieceCheck.feeOK ⟨80,16,116,118,206,208,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 136495506 144436012 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,206,208,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 144436012 151294372 = true) := by decide +kernel
end G003
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,204,206,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 160112450 161961965 = true := And.left (G003.all)
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,410,412,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 161961965 163289737 = true := And.left (And.right (G003.all))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,32,472,476,820,824,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 163289737 166186437 = true := And.left (And.right (And.right (G003.all)))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,204,206,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av014 160112450 162741877 = true := And.left (And.right (And.right (And.right (G003.all))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨40,16,58,60,103,104,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av002 133549652 136495506 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,16,116,118,206,208,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 136495506 144436012 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,206,208,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 144436012 151294372 = true := And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F021
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,116,118,206,208,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 151294372 162012184 = true) ∧ (PieceCheck.feeOK ⟨160,64,232,236,412,414,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 162012184 170071166 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,944,1648,1654,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 170071166 175463460 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,944,1654,1656,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av023 170071166 173871919 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3712,3728,6616,6624,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 173871919 177384723 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3728,3776,6616,6624,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p027 State.av025 173871919 176446694 = true) ∧ (PieceCheck.feeOK ⟨160,64,232,236,414,416,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av022 162012184 166623793 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,468,828,832,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 166623793 170336739 = true) := by decide +kernel
end G004
namespace F022
theorem valid : PieceCheck.feeOK ⟨80,64,116,118,206,208,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 151294372 162012184 = true := And.left (G004.all)
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,64,232,236,412,414,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 162012184 170071166 = true := And.left (And.right (G004.all))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,64,928,944,1648,1654,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 170071166 175463460 = true := And.left (And.right (And.right (G004.all)))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,64,928,944,1654,1656,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av023 170071166 173871919 = true := And.left (And.right (And.right (And.right (G004.all))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2560,64,3712,3728,6616,6624,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 173871919 177384723 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2560,64,3728,3776,6616,6624,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p027 State.av025 173871919 176446694 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,64,232,236,414,416,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av022 162012184 166623793 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,828,832,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 166623793 170336739 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F029
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,928,936,1656,1660,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 170336739 175910889 = true) ∧ (PieceCheck.feeOK ⟨640,128,928,936,1656,1660,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 175910889 178448098 = true) ∧ (PieceCheck.feeOK ⟨640,256,928,936,1656,1660,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 178448098 180593454 = true) ∧ (PieceCheck.feeOK ⟨640,256,928,936,1656,1660,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p033 State.av031 178448098 180267856 = true) ∧ (PieceCheck.feeOK ⟨640,128,928,936,1656,1660,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p034 State.av030 175910889 179115143 = true) ∧ (PieceCheck.feeOK ⟨640,256,928,936,1656,1660,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p035 State.av034 179115143 179794587 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,936,1660,1664,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p036 State.av029 170336739 177099713 = true) ∧ (PieceCheck.feeOK ⟨640,128,928,936,1660,1664,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 177099713 178304624 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1856,1872,3320,3324,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 178304624 180892324 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1856,1872,3320,3324,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 180892324 181797955 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1856,1872,3320,3324,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p040 State.av038 180892324 181795138 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1856,1872,3324,3328,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p041 State.av037 178304624 182643631 = true) := by decide +kernel
end G005
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,64,928,936,1656,1660,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 170336739 175910889 = true := And.left (G005.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,128,928,936,1656,1660,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 175910889 178448098 = true := And.left (And.right (G005.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,256,928,936,1656,1660,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 178448098 180593454 = true := And.left (And.right (And.right (G005.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,256,928,936,1656,1660,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p033 State.av031 178448098 180267856 = true := And.left (And.right (And.right (And.right (G005.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,128,928,936,1656,1660,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p034 State.av030 175910889 179115143 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,256,928,936,1656,1660,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p035 State.av034 179115143 179794587 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,64,928,936,1660,1664,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p036 State.av029 170336739 177099713 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,128,928,936,1660,1664,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 177099713 178304624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1280,128,1856,1872,3320,3324,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 178304624 180892324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1280,256,1856,1872,3320,3324,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 180892324 181797955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1280,256,1856,1872,3320,3324,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p040 State.av038 180892324 181795138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1280,128,1856,1872,3324,3328,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p041 State.av037 178304624 182643631 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F041
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,928,936,1660,1664,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p042 State.av036 177099713 180419747 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3712,3720,6640,6656,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p043 State.av042 180419747 182211813 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3720,3744,6640,6656,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p044 State.av042 180419747 181820912 = true) ∧ (PieceCheck.feeOK ⟨320,64,468,472,828,832,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p045 State.av028 166623793 173006946 = true) ∧ (PieceCheck.feeOK ⟨640,64,936,944,1656,1660,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 173006946 177452365 = true) ∧ (PieceCheck.feeOK ⟨640,128,936,944,1656,1660,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 177452365 177807955 = true) ∧ (PieceCheck.feeOK ⟨640,64,936,944,1660,1664,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p048 State.av045 173006946 176419088 = true) ∧ (PieceCheck.feeOK ⟨640,128,936,944,1660,1664,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 176419088 180154961 = true) ∧ (PieceCheck.feeOK ⟨640,128,936,944,1660,1664,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p050 State.av048 176419088 179485976 = true) ∧ (PieceCheck.feeOK ⟨80,64,116,118,206,208,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p051 State.av021 151294372 162931300 = true) := by decide +kernel
end G006
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,128,928,936,1660,1664,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p042 State.av036 177099713 180419747 = true := And.left (G006.all)
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨2560,128,3712,3720,6640,6656,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p043 State.av042 180419747 182211813 = true := And.left (And.right (G006.all))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2560,128,3720,3744,6640,6656,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p044 State.av042 180419747 181820912 = true := And.left (And.right (And.right (G006.all)))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,64,468,472,828,832,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p045 State.av028 166623793 173006946 = true := And.left (And.right (And.right (And.right (G006.all))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,64,936,944,1656,1660,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 173006946 177452365 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,128,936,944,1656,1660,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 177452365 177807955 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,64,936,944,1660,1664,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p048 State.av045 173006946 176419088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨640,128,936,944,1660,1664,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 176419088 180154961 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,128,936,944,1660,1664,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p050 State.av048 176419088 179485976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨80,64,116,118,206,208,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p051 State.av021 151294372 162931300 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F051
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,232,236,412,414,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p052 State.av051 162931300 175132841 = true) ∧ (PieceCheck.feeOK ⟨160,64,232,236,414,416,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p053 State.av051 162931300 169045076 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,468,828,832,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p054 State.av053 169045076 176740965 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,936,1656,1660,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p055 State.av054 176740965 178487733 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,936,1660,1664,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p056 State.av054 176740965 179304147 = true) ∧ (PieceCheck.feeOK ⟨640,128,928,936,1660,1664,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p057 State.av056 179304147 181392737 = true) ∧ (PieceCheck.feeOK ⟨640,128,928,936,1660,1664,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p058 State.av056 179304147 180780177 = true) ∧ (PieceCheck.feeOK ⟨320,64,468,472,828,832,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p059 State.av053 169045076 173253306 = true) ∧ (PieceCheck.feeOK ⟨640,64,936,944,1656,1660,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p060 State.av059 173253306 176345068 = true) ∧ (PieceCheck.feeOK ⟨640,64,936,944,1660,1664,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p061 State.av059 173253306 173647245 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3744,3768,6640,6656,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p062 State.av061 173647245 179016613 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3768,3776,6640,6656,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p063 State.av061 173647245 175250259 = true) := by decide +kernel
end G007
namespace F052
theorem valid : PieceCheck.feeOK ⟨160,64,232,236,412,414,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p052 State.av051 162931300 175132841 = true := And.left (G007.all)
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨160,64,232,236,414,416,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p053 State.av051 162931300 169045076 = true := And.left (And.right (G007.all))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,828,832,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p054 State.av053 169045076 176740965 = true := And.left (And.right (And.right (G007.all)))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,64,928,936,1656,1660,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p055 State.av054 176740965 178487733 = true := And.left (And.right (And.right (And.right (G007.all))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,64,928,936,1660,1664,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p056 State.av054 176740965 179304147 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,128,928,936,1660,1664,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p057 State.av056 179304147 181392737 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,128,928,936,1660,1664,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p058 State.av056 179304147 180780177 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,64,468,472,828,832,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p059 State.av053 169045076 173253306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,64,936,944,1656,1660,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p060 State.av059 173253306 176345068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,64,936,944,1660,1664,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p061 State.av059 173253306 173647245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2560,64,3744,3768,6640,6656,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p062 State.av061 173647245 179016613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2560,64,3768,3776,6640,6656,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p063 State.av061 173647245 175250259 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F063
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3768,3776,6640,6656,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p064 State.av063 175250259 179391787 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,206,208,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p065 State.av020 144436012 155444648 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,236,412,414,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p066 State.av065 155444648 166768717 = true) ∧ (PieceCheck.feeOK ⟨320,32,464,468,824,828,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p067 State.av066 166768717 173527673 = true) ∧ (PieceCheck.feeOK ⟨320,32,468,472,824,828,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p068 State.av066 166768717 170959847 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,236,414,416,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p069 State.av065 155444648 166186445 = true) ∧ (PieceCheck.feeOK ⟨320,32,464,468,828,832,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p070 State.av069 166186445 176933646 = true) := by decide +kernel
end G008
namespace F064
theorem valid : PieceCheck.feeOK ⟨2560,128,3768,3776,6640,6656,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p064 State.av063 175250259 179391787 = true := And.left (G008.all)
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,206,208,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p065 State.av020 144436012 155444648 = true := And.left (And.right (G008.all))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨160,32,232,236,412,414,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p066 State.av065 155444648 166768717 = true := And.left (And.right (And.right (G008.all)))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨320,32,464,468,824,828,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p067 State.av066 166768717 173527673 = true := And.left (And.right (And.right (And.right (G008.all))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,32,468,472,824,828,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p068 State.av066 166768717 170959847 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨160,32,232,236,414,416,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p069 State.av065 155444648 166186445 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨320,32,464,468,828,832,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p070 State.av069 166186445 176933646 = true := And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F070
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,464,468,828,832,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p071 State.av070 176933646 179065807 = true) ∧ (PieceCheck.feeOK ⟨320,128,464,468,828,832,37,40⟩ (477239989/500000000) (960669701/1000000000) (9606697/10000000) State.p072 State.av070 176933646 178727403 = true) ∧ (PieceCheck.feeOK ⟨320,32,468,472,828,832,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p073 State.av069 166186445 172859899 = true) ∧ (PieceCheck.feeOK ⟨320,64,468,472,828,832,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p074 State.av073 172859899 176815036 = true) ∧ (PieceCheck.feeOK ⟨320,64,468,472,828,832,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p075 State.av073 172859899 175154136 = true) ∧ (PieceCheck.feeOK ⟨80,16,118,120,206,208,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p076 State.av019 136495506 148670383 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,206,208,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p077 State.av076 148670383 153572476 = true) := by decide +kernel
end G009
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,128,464,468,828,832,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p071 State.av070 176933646 179065807 = true := And.left (G009.all)
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,128,464,468,828,832,37,40⟩ (477239989/500000000) (960669701/1000000000) (9606697/10000000) State.p072 State.av070 176933646 178727403 = true := And.left (And.right (G009.all))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,32,468,472,828,832,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p073 State.av069 166186445 172859899 = true := And.left (And.right (And.right (G009.all)))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,64,468,472,828,832,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p074 State.av073 172859899 176815036 = true := And.left (And.right (And.right (And.right (G009.all))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,64,468,472,828,832,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p075 State.av073 172859899 175154136 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨80,16,118,120,206,208,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p076 State.av019 136495506 148670383 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,206,208,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p077 State.av076 148670383 153572476 = true := And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F077
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,236,240,412,414,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p078 State.av077 153572476 163407685 = true) ∧ (PieceCheck.feeOK ⟨320,32,472,476,824,828,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p079 State.av078 163407685 168019917 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,476,824,828,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p080 State.av079 168019917 171153360 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,476,824,828,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p081 State.av079 168019917 169719648 = true) ∧ (PieceCheck.feeOK ⟨320,32,476,480,824,828,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p082 State.av078 163407685 164487873 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,824,828,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p083 State.av082 164487873 167169708 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,824,828,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p084 State.av082 164487873 165019037 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,240,414,416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p085 State.av077 153572476 160920654 = true) ∧ (PieceCheck.feeOK ⟨320,32,472,476,828,832,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p086 State.av085 160920654 164165583 = true) := by decide +kernel
end G010
namespace F078
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,412,414,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p078 State.av077 153572476 163407685 = true := And.left (G010.all)
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,32,472,476,824,828,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p079 State.av078 163407685 168019917 = true := And.left (And.right (G010.all))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,824,828,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p080 State.av079 168019917 171153360 = true := And.left (And.right (And.right (G010.all)))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,824,828,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p081 State.av079 168019917 169719648 = true := And.left (And.right (And.right (And.right (G010.all))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,32,476,480,824,828,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p082 State.av078 163407685 164487873 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,824,828,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p083 State.av082 164487873 167169708 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,824,828,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p084 State.av082 164487873 165019037 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,414,416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p085 State.av077 153572476 160920654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,32,472,476,828,832,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p086 State.av085 160920654 164165583 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F086
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,472,476,828,832,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p087 State.av086 164165583 166746390 = true) ∧ (PieceCheck.feeOK ⟨640,64,944,952,1656,1660,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p088 State.av087 166746390 169637490 = true) ∧ (PieceCheck.feeOK ⟨640,128,944,952,1656,1660,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p089 State.av088 169637490 171198991 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3776,3808,6624,6636,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p090 State.av089 171198991 173462555 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3776,3808,6636,6640,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p091 State.av089 171198991 173352108 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3776,3808,6636,6640,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p092 State.av091 173352108 174056072 = true) ∧ (PieceCheck.feeOK ⟨640,128,944,952,1656,1660,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p093 State.av088 169637490 173199059 = true) ∧ (PieceCheck.feeOK ⟨640,64,944,952,1660,1664,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p094 State.av087 166746390 167660236 = true) ∧ (PieceCheck.feeOK ⟨640,128,944,952,1660,1664,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p095 State.av094 167660236 170720962 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1888,1896,3320,3328,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p096 State.av095 170720962 174911332 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3776,3784,6640,6656,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p097 State.av096 174911332 176867820 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3784,3792,6640,6656,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p098 State.av096 174911332 175897908 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1896,1904,3320,3328,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p099 State.av095 170720962 172240908 = true) := by decide +kernel
end G011
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,828,832,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p087 State.av086 164165583 166746390 = true := And.left (G011.all)
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,64,944,952,1656,1660,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p088 State.av087 166746390 169637490 = true := And.left (And.right (G011.all))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,128,944,952,1656,1660,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p089 State.av088 169637490 171198991 = true := And.left (And.right (And.right (G011.all)))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2560,128,3776,3808,6624,6636,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p090 State.av089 171198991 173462555 = true := And.left (And.right (And.right (And.right (G011.all))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨2560,128,3776,3808,6636,6640,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p091 State.av089 171198991 173352108 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2560,256,3776,3808,6636,6640,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p092 State.av091 173352108 174056072 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,128,944,952,1656,1660,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p093 State.av088 169637490 173199059 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,64,944,952,1660,1664,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p094 State.av087 166746390 167660236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,128,944,952,1660,1664,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p095 State.av094 167660236 170720962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,128,1888,1896,3320,3328,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p096 State.av095 170720962 174911332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨2560,128,3776,3784,6640,6656,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p097 State.av096 174911332 176867820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2560,128,3784,3792,6640,6656,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p098 State.av096 174911332 175897908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,128,1896,1904,3320,3328,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p099 State.av095 170720962 172240908 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F099
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1896,1904,3320,3328,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p100 State.av099 172240908 175204872 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1896,1904,3320,3328,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p101 State.av099 172240908 174665151 = true) ∧ (PieceCheck.feeOK ⟨640,128,944,952,1660,1664,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p102 State.av094 167660236 171432692 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1888,1896,3320,3328,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p103 State.av102 171432692 173976636 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3776,3792,6640,6648,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p104 State.av103 173976636 174680600 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3776,3792,6648,6656,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p105 State.av103 173976636 176447830 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1896,1904,3320,3328,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p106 State.av102 171432692 172275249 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3792,3800,6640,6656,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p107 State.av106 172275249 173745825 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3792,3800,6640,6656,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p108 State.av107 173745825 174100253 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3800,3808,6640,6656,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p109 State.av106 172275249 172770583 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,476,828,832,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p110 State.av086 164165583 167915280 = true) ∧ (PieceCheck.feeOK ⟨640,64,944,952,1656,1660,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p111 State.av110 167915280 172443626 = true) ∧ (PieceCheck.feeOK ⟨640,64,944,952,1660,1664,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p112 State.av110 167915280 169138545 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1888,1904,3320,3324,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p113 State.av112 169138545 173746832 = true) := by decide +kernel
end G012
namespace F100
theorem valid : PieceCheck.feeOK ⟨1280,256,1896,1904,3320,3328,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p100 State.av099 172240908 175204872 = true := And.left (G012.all)
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1280,256,1896,1904,3320,3328,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p101 State.av099 172240908 174665151 = true := And.left (And.right (G012.all))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,128,944,952,1660,1664,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p102 State.av094 167660236 171432692 = true := And.left (And.right (And.right (G012.all)))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,128,1888,1896,3320,3328,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p103 State.av102 171432692 173976636 = true := And.left (And.right (And.right (And.right (G012.all))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨2560,256,3776,3792,6640,6648,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p104 State.av103 173976636 174680600 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨2560,128,3776,3792,6648,6656,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p105 State.av103 173976636 176447830 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1280,128,1896,1904,3320,3328,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p106 State.av102 171432692 172275249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨2560,128,3792,3800,6640,6656,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p107 State.av106 172275249 173745825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨2560,256,3792,3800,6640,6656,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p108 State.av107 173745825 174100253 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨2560,128,3800,3808,6640,6656,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p109 State.av106 172275249 172770583 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,828,832,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p110 State.av086 164165583 167915280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,64,944,952,1656,1660,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p111 State.av110 167915280 172443626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,64,944,952,1660,1664,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p112 State.av110 167915280 169138545 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1280,64,1888,1904,3320,3324,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p113 State.av112 169138545 173746832 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F113
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1888,1904,3324,3328,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p114 State.av112 169138545 169279341 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1888,1904,3324,3328,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p115 State.av114 169279341 171779839 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3776,3792,6648,6656,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p116 State.av115 171779839 175172379 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3792,3808,6648,6656,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p117 State.av115 171779839 173573596 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1888,1904,3324,3328,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p118 State.av114 169279341 174024553 = true) ∧ (PieceCheck.feeOK ⟨320,32,476,480,828,832,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p119 State.av085 160920654 165622269 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,828,832,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p120 State.av119 165622269 167327989 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,960,1656,1660,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p121 State.av120 167327989 169121746 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,960,1660,1664,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p122 State.av120 167327989 169017902 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3808,3816,6640,6656,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p123 State.av122 169017902 170083879 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3808,3816,6640,6656,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p124 State.av123 170083879 171391185 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,828,832,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p125 State.av119 165622269 168714031 = true) := by decide +kernel
end G013
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,64,1888,1904,3324,3328,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p114 State.av112 169138545 169279341 = true := And.left (G013.all)
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1280,128,1888,1904,3324,3328,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p115 State.av114 169279341 171779839 = true := And.left (And.right (G013.all))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2560,128,3776,3792,6648,6656,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p116 State.av115 171779839 175172379 = true := And.left (And.right (And.right (G013.all)))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2560,128,3792,3808,6648,6656,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p117 State.av115 171779839 173573596 = true := And.left (And.right (And.right (And.right (G013.all))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1280,128,1888,1904,3324,3328,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p118 State.av114 169279341 174024553 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,32,476,480,828,832,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p119 State.av085 160920654 165622269 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,828,832,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p120 State.av119 165622269 167327989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,64,952,960,1656,1660,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p121 State.av120 167327989 169121746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,64,952,960,1660,1664,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p122 State.av120 167327989 169017902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨2560,64,3808,3816,6640,6656,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p123 State.av122 169017902 170083879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨2560,128,3808,3816,6640,6656,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p124 State.av123 170083879 171391185 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,828,832,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p125 State.av119 165622269 168714031 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F125
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,118,120,206,208,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p126 State.av076 148670383 158930313 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,238,412,416,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p127 State.av126 158930313 163271122 = true) ∧ (PieceCheck.feeOK ⟨320,32,472,476,824,828,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p128 State.av127 163271122 165503519 = true) ∧ (PieceCheck.feeOK ⟨640,32,944,948,1648,1656,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p129 State.av128 165503519 168271561 = true) ∧ (PieceCheck.feeOK ⟨640,32,948,952,1648,1656,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p130 State.av128 165503519 165677173 = true) ∧ (PieceCheck.feeOK ⟨640,64,948,952,1648,1656,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p131 State.av130 165677173 166060253 = true) ∧ (PieceCheck.feeOK ⟨320,32,472,476,828,832,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p132 State.av127 163271122 168098169 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,476,828,832,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p133 State.av132 168098169 171344878 = true) ∧ (PieceCheck.feeOK ⟨320,128,472,476,828,832,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p134 State.av133 171344878 173240473 = true) := by decide +kernel
end G014
namespace F126
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,206,208,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p126 State.av076 148670383 158930313 = true := And.left (G014.all)
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨160,32,236,238,412,416,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p127 State.av126 158930313 163271122 = true := And.left (And.right (G014.all))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,32,472,476,824,828,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p128 State.av127 163271122 165503519 = true := And.left (And.right (And.right (G014.all)))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,32,944,948,1648,1656,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p129 State.av128 165503519 168271561 = true := And.left (And.right (And.right (And.right (G014.all))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,32,948,952,1648,1656,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p130 State.av128 165503519 165677173 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,64,948,952,1648,1656,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p131 State.av130 165677173 166060253 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨320,32,472,476,828,832,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p132 State.av127 163271122 168098169 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,828,832,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p133 State.av132 168098169 171344878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨320,128,472,476,828,832,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p134 State.av133 171344878 173240473 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F134
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,472,476,828,832,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p135 State.av133 171344878 172431484 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,476,828,832,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p136 State.av132 168098169 171601269 = true) ∧ (PieceCheck.feeOK ⟨160,32,238,240,412,416,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p137 State.av126 158930313 160709713 = true) ∧ (PieceCheck.feeOK ⟨320,32,476,480,824,828,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p138 State.av137 160709713 161972742 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,824,828,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p139 State.av138 161972742 162936758 = true) ∧ (PieceCheck.feeOK ⟨320,32,476,480,828,832,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p140 State.av137 160709713 164289906 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,828,832,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p141 State.av140 164289906 166401235 = true) ∧ (PieceCheck.feeOK ⟨20,16,29,30,51,52,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p142 State.av001 124919433 145082773 = true) := by decide +kernel
end G015
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,128,472,476,828,832,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p135 State.av133 171344878 172431484 = true := And.left (G015.all)
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,828,832,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p136 State.av132 168098169 171601269 = true := And.left (And.right (G015.all))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨160,32,238,240,412,416,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p137 State.av126 158930313 160709713 = true := And.left (And.right (And.right (G015.all)))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨320,32,476,480,824,828,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p138 State.av137 160709713 161972742 = true := And.left (And.right (And.right (And.right (G015.all))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,824,828,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p139 State.av138 161972742 162936758 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨320,32,476,480,828,832,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p140 State.av137 160709713 164289906 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,828,832,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p141 State.av140 164289906 166401235 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨20,16,29,30,51,52,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p142 State.av001 124919433 145082773 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F142
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,58,60,102,103,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p143 State.av142 145082773 148876165 = true) ∧ (PieceCheck.feeOK ⟨80,16,116,118,204,206,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p144 State.av143 148876165 156357935 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,204,206,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p145 State.av144 156357935 162445365 = true) ∧ (PieceCheck.feeOK ⟨80,16,118,120,204,206,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p146 State.av143 148876165 156235689 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,204,206,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p147 State.av146 156235689 157135781 = true) ∧ (PieceCheck.feeOK ⟨40,16,58,60,103,104,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p148 State.av142 145082773 151148243 = true) ∧ (PieceCheck.feeOK ⟨80,16,116,118,206,208,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p149 State.av148 151148243 156516911 = true) := by decide +kernel
end G016
namespace F143
theorem valid : PieceCheck.feeOK ⟨40,16,58,60,102,103,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p143 State.av142 145082773 148876165 = true := And.left (G016.all)
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨80,16,116,118,204,206,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p144 State.av143 148876165 156357935 = true := And.left (And.right (G016.all))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,204,206,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p145 State.av144 156357935 162445365 = true := And.left (And.right (And.right (G016.all)))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨80,16,118,120,204,206,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p146 State.av143 148876165 156235689 = true := And.left (And.right (And.right (And.right (G016.all))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,204,206,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p147 State.av146 156235689 157135781 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨40,16,58,60,103,104,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p148 State.av142 145082773 151148243 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨80,16,116,118,206,208,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p149 State.av148 151148243 156516911 = true := And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F149
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,116,118,206,208,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p150 State.av149 156516911 165331035 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,236,412,414,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p151 State.av150 165331035 168173056 = true) ∧ (PieceCheck.feeOK ⟨160,64,232,236,412,414,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p152 State.av151 168173056 169059609 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,236,414,416,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p153 State.av150 165331035 170190445 = true) ∧ (PieceCheck.feeOK ⟨320,32,464,468,828,832,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p154 State.av153 170190445 175641157 = true) ∧ (PieceCheck.feeOK ⟨320,32,468,472,828,832,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p155 State.av153 170190445 171218134 = true) ∧ (PieceCheck.feeOK ⟨320,64,468,472,828,832,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p156 State.av155 171218134 173120315 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,206,208,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p157 State.av149 156516911 163654094 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,236,412,414,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p158 State.av157 163654094 164185584 = true) := by decide +kernel
end G017
namespace F150
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,206,208,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p150 State.av149 156516911 165331035 = true := And.left (G017.all)
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨160,32,232,236,412,414,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p151 State.av150 165331035 168173056 = true := And.left (And.right (G017.all))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨160,64,232,236,412,414,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p152 State.av151 168173056 169059609 = true := And.left (And.right (And.right (G017.all)))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨160,32,232,236,414,416,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p153 State.av150 165331035 170190445 = true := And.left (And.right (And.right (And.right (G017.all))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,32,464,468,828,832,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p154 State.av153 170190445 175641157 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,32,468,472,828,832,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p155 State.av153 170190445 171218134 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨320,64,468,472,828,832,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p156 State.av155 171218134 173120315 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,206,208,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p157 State.av149 156516911 163654094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨160,32,232,236,412,414,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p158 State.av157 163654094 164185584 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F158
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,232,236,414,416,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p159 State.av157 163654094 169139975 = true) ∧ (PieceCheck.feeOK ⟨160,64,232,236,414,416,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p160 State.av159 169139975 170756649 = true) ∧ (PieceCheck.feeOK ⟨80,16,118,120,206,208,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p161 State.av148 151148243 156912647 = true) ∧ (PieceCheck.feeOK ⟨160,16,236,238,412,416,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p162 State.av161 156912647 159995896 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,238,412,416,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p163 State.av162 159995896 161947723 = true) ∧ (PieceCheck.feeOK ⟨320,32,472,476,824,828,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p164 State.av163 161947723 164359114 = true) ∧ (PieceCheck.feeOK ⟨320,32,472,476,828,832,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p165 State.av163 161947723 165833559 = true) := by decide +kernel
end G018
namespace F159
theorem valid : PieceCheck.feeOK ⟨160,32,232,236,414,416,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p159 State.av157 163654094 169139975 = true := And.left (G018.all)
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨160,64,232,236,414,416,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p160 State.av159 169139975 170756649 = true := And.left (And.right (G018.all))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨80,16,118,120,206,208,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p161 State.av148 151148243 156912647 = true := And.left (And.right (And.right (G018.all)))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨160,16,236,238,412,416,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p162 State.av161 156912647 159995896 = true := And.left (And.right (And.right (And.right (G018.all))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨160,32,236,238,412,416,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p163 State.av162 159995896 161947723 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,32,472,476,824,828,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p164 State.av163 161947723 164359114 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨320,32,472,476,828,832,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p165 State.av163 161947723 165833559 = true := And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F165
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,472,476,828,832,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p166 State.av165 165833559 169004169 = true) ∧ (PieceCheck.feeOK ⟨320,128,472,476,828,832,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p167 State.av166 169004169 170090775 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,476,828,832,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p168 State.av165 165833559 167905860 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,238,412,416,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p169 State.av162 159995896 161880614 = true) ∧ (PieceCheck.feeOK ⟨320,32,472,476,828,832,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p170 State.av169 161880614 164406372 = true) ∧ (PieceCheck.feeOK ⟨160,16,238,240,412,416,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p171 State.av161 156912647 157470004 = true) ∧ (PieceCheck.feeOK ⟨160,32,238,240,412,416,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p172 State.av171 157470004 158842131 = true) ∧ (PieceCheck.feeOK ⟨160,64,238,240,412,416,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p173 State.av172 158842131 161828288 = true) ∧ (PieceCheck.feeOK ⟨160,64,238,240,412,416,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p174 State.av172 158842131 159728684 = true) := by decide +kernel
end G019
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,828,832,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p166 State.av165 165833559 169004169 = true := And.left (G019.all)
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨320,128,472,476,828,832,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p167 State.av166 169004169 170090775 = true := And.left (And.right (G019.all))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,828,832,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p168 State.av165 165833559 167905860 = true := And.left (And.right (And.right (G019.all)))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨160,32,236,238,412,416,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p169 State.av162 159995896 161880614 = true := And.left (And.right (And.right (And.right (G019.all))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨320,32,472,476,828,832,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p170 State.av169 161880614 164406372 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨160,16,238,240,412,416,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p171 State.av161 156912647 157470004 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨160,32,238,240,412,416,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p172 State.av171 157470004 158842131 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨160,64,238,240,412,416,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p173 State.av172 158842131 161828288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨160,64,238,240,412,416,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p174 State.av172 158842131 159728684 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F174
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,29,30,51,52,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p175 State.av000 106876150 127628425 = true) ∧ (PieceCheck.feeOK ⟨20,16,29,30,51,52,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p176 State.av175 127628425 139527352 = true) ∧ (PieceCheck.feeOK ⟨40,16,58,60,102,103,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p177 State.av176 139527352 145049946 = true) ∧ (PieceCheck.feeOK ⟨40,32,58,60,102,103,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p178 State.av177 145049946 148559475 = true) := by decide +kernel
end G020
namespace F175
theorem valid : PieceCheck.feeOK ⟨20,8,29,30,51,52,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p175 State.av000 106876150 127628425 = true := And.left (G020.all)
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨20,16,29,30,51,52,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p176 State.av175 127628425 139527352 = true := And.left (And.right (G020.all))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨40,16,58,60,102,103,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p177 State.av176 139527352 145049946 = true := And.left (And.right (And.right (G020.all)))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨40,32,58,60,102,103,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p178 State.av177 145049946 148559475 = true := And.right (And.right (And.right (G020.all)))
end F178
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,58,60,103,104,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p179 State.av176 139527352 145582063 = true) ∧ (PieceCheck.feeOK ⟨80,16,116,118,206,208,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p180 State.av179 145582063 153781937 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,206,208,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p181 State.av180 153781937 160589667 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,234,412,416,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p182 State.av181 160589667 166165193 = true) ∧ (PieceCheck.feeOK ⟨160,32,234,236,412,416,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p183 State.av181 160589667 163989145 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,206,208,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p184 State.av180 153781937 158880578 = true) ∧ (PieceCheck.feeOK ⟨80,64,116,118,206,208,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p185 State.av184 158880578 160699222 = true) := by decide +kernel
end G021
namespace F179
theorem valid : PieceCheck.feeOK ⟨40,16,58,60,103,104,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p179 State.av176 139527352 145582063 = true := And.left (G021.all)
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨80,16,116,118,206,208,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p180 State.av179 145582063 153781937 = true := And.left (And.right (G021.all))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,206,208,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p181 State.av180 153781937 160589667 = true := And.left (And.right (And.right (G021.all)))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨160,32,232,234,412,416,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p182 State.av181 160589667 166165193 = true := And.left (And.right (And.right (And.right (G021.all))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨160,32,234,236,412,416,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p183 State.av181 160589667 163989145 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,206,208,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p184 State.av180 153781937 158880578 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨80,64,116,118,206,208,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p185 State.av184 158880578 160699222 = true := And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F185
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,118,120,206,208,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p186 State.av179 145582063 153725254 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,206,208,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p187 State.av186 153725254 159306279 = true) ∧ (PieceCheck.feeOK ⟨20,16,29,30,51,52,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p188 State.av175 127628425 132169071 = true) ∧ (PieceCheck.feeOK ⟨40,16,58,59,102,104,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p189 State.av188 132169071 137025891 = true) ∧ (PieceCheck.feeOK ⟨80,16,116,118,204,206,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p190 State.av189 137025891 139254106 = true) ∧ (PieceCheck.feeOK ⟨80,16,116,118,206,208,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p191 State.av189 137025891 147369488 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,206,208,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p192 State.av191 147369488 151782092 = true) := by decide +kernel
end G022
namespace F186
theorem valid : PieceCheck.feeOK ⟨80,16,118,120,206,208,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p186 State.av179 145582063 153725254 = true := And.left (G022.all)
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,206,208,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p187 State.av186 153725254 159306279 = true := And.left (And.right (G022.all))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨20,16,29,30,51,52,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p188 State.av175 127628425 132169071 = true := And.left (And.right (And.right (G022.all)))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨40,16,58,59,102,104,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p189 State.av188 132169071 137025891 = true := And.left (And.right (And.right (And.right (G022.all))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨80,16,116,118,204,206,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p190 State.av189 137025891 139254106 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨80,16,116,118,206,208,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p191 State.av189 137025891 147369488 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,206,208,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p192 State.av191 147369488 151782092 = true := And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F192
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,59,60,102,104,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p193 State.av188 132169071 143709310 = true) := by decide +kernel
end G023
namespace F193
theorem valid : PieceCheck.feeOK ⟨40,16,59,60,102,104,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p193 State.av188 132169071 143709310 = true := G023.all
end F193
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,408,410,8,9⟩ State.av006 166339846 := L000.paid State.av006
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,408,410,8,9⟩ State.av005 164444715 := PieceCheck.fee F006.valid n0013
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,128,232,236,410,412,32,33⟩ State.av009 171031635 := L001.paid State.av009
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,128,232,236,410,412,32,33⟩ State.av008 169943720 := PieceCheck.fee F009.valid n0019
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,128,232,236,410,412,33,34⟩ State.av008 169943720 := L002.paid State.av008
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,410,412,16,17⟩ State.av008 169943720 := PieceCheck.cutT 2 (by decide) 33 n0018 n0020
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,410,412,16,17⟩ State.av007 167639595 := PieceCheck.fee F008.valid n0017
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,410,412,17,18⟩ State.av010 169285430 := L003.paid State.av010
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,410,412,17,18⟩ State.av007 167639595 := PieceCheck.fee F010.valid n0022
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,410,412,8,9⟩ State.av007 167639595 := PieceCheck.cutT 2 (by decide) 17 n0016 n0021
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,410,412,8,9⟩ State.av005 164444715 := PieceCheck.fee F007.valid n0015
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,204,206,8,9⟩ State.av005 164444715 := PieceCheck.cutY 2 (by decide) 410 n0012 n0014
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,204,206,8,9⟩ State.av004 158056255 := PieceCheck.fee F005.valid n0011
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,64,116,118,204,206,18,19⟩ State.av012 167367881 := L004.paid State.av012
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,64,116,118,204,206,18,19⟩ State.av011 162987674 := PieceCheck.fee F012.valid n0026
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨80,64,116,118,204,206,19,20⟩ State.av013 167129202 := L005.paid State.av013
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,64,116,118,204,206,19,20⟩ State.av011 162987674 := PieceCheck.fee F013.valid n0028
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,204,206,9,10⟩ State.av011 162987674 := PieceCheck.cutT 2 (by decide) 19 n0025 n0027
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,204,206,9,10⟩ State.av004 158056255 := PieceCheck.fee F011.valid n0024
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,204,206,4,5⟩ State.av004 158056255 := PieceCheck.cutT 2 (by decide) 9 n0010 n0023
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,204,206,4,5⟩ State.av003 149053085 := PieceCheck.fee F004.valid n0009
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,408,410,8,9⟩ State.av015 161961965 := L006.paid State.av015
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,820,824,16,17⟩ State.av017 166186437 := L007.paid State.av017
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,820,824,17,18⟩ State.av017 166186437 := L008.paid State.av017
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,820,824,8,9⟩ State.av017 166186437 := PieceCheck.cutT 2 (by decide) 17 n0038 n0039
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,820,824,8,9⟩ State.av016 163289737 := PieceCheck.fee F017.valid n0037
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,820,824,8,9⟩ State.av016 163289737 := L009.paid State.av016
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,410,412,8,9⟩ State.av016 163289737 := PieceCheck.cutX 2 (by decide) 476 n0036 n0040
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,410,412,8,9⟩ State.av015 161961965 := PieceCheck.fee F016.valid n0035
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,204,206,8,9⟩ State.av015 161961965 := PieceCheck.cutY 2 (by decide) 410 n0033 n0034
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,204,206,8,9⟩ State.av014 160112450 := PieceCheck.fee F015.valid n0032
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,204,206,9,10⟩ State.av018 162741877 := L010.paid State.av018
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,204,206,9,10⟩ State.av014 160112450 := PieceCheck.fee F018.valid n0042
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,204,206,4,5⟩ State.av014 160112450 := PieceCheck.cutT 2 (by decide) 9 n0031 n0041
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,204,206,4,5⟩ State.av003 149053085 := PieceCheck.fee F014.valid n0030
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,102,103,4,5⟩ State.av003 149053085 := PieceCheck.cutX 2 (by decide) 118 n0008 n0029
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,102,103,4,5⟩ State.av002 133549652 := PieceCheck.fee F003.valid n0007
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,64,928,944,1648,1654,16,17⟩ State.av024 175463460 := L011.paid State.av024
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,64,928,944,1648,1654,16,17⟩ State.av023 170071166 := PieceCheck.fee F024.valid n0054
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨2560,128,3712,3728,6616,6624,32,33⟩ State.av026 177384723 := L012.paid State.av026
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨2560,128,3712,3728,6616,6624,33,34⟩ State.av026 177384723 := L013.paid State.av026
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨2560,64,3712,3728,6616,6624,16,17⟩ State.av026 177384723 := PieceCheck.cutT 2 (by decide) 33 n0059 n0060
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨2560,64,3712,3728,6616,6624,16,17⟩ State.av025 173871919 := PieceCheck.fee F026.valid n0058
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨2560,64,3728,3776,6616,6624,16,17⟩ State.av027 176446694 := L014.paid State.av027
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨2560,64,3728,3776,6616,6624,16,17⟩ State.av025 173871919 := PieceCheck.fee F027.valid n0062
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,64,928,944,1654,1656,16,17⟩ State.av025 173871919 := PieceCheck.cutX 4 (by decide) 3728 n0057 n0061
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,64,928,944,1654,1656,16,17⟩ State.av023 170071166 := PieceCheck.fee F025.valid n0056
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,412,414,16,17⟩ State.av023 170071166 := PieceCheck.cutY 4 (by decide) 1654 n0053 n0055
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,412,414,16,17⟩ State.av022 162012184 := PieceCheck.fee F023.valid n0052
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,256,928,936,1656,1660,64,65⟩ State.av032 180593454 := L015.paid State.av032
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,256,928,936,1656,1660,64,65⟩ State.av031 178448098 := PieceCheck.fee F032.valid n0072
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,256,928,936,1656,1660,65,66⟩ State.av033 180267856 := L016.paid State.av033
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,256,928,936,1656,1660,65,66⟩ State.av031 178448098 := PieceCheck.fee F033.valid n0074
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,1656,1660,32,33⟩ State.av031 178448098 := PieceCheck.cutT 2 (by decide) 65 n0071 n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,1656,1660,32,33⟩ State.av030 175910889 := PieceCheck.fee F031.valid n0070
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,256,928,936,1656,1660,66,67⟩ State.av035 179794587 := L017.paid State.av035
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,256,928,936,1656,1660,66,67⟩ State.av034 179115143 := PieceCheck.fee F035.valid n0078
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,256,928,936,1656,1660,67,68⟩ State.av034 179115143 := L018.paid State.av034
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,1656,1660,33,34⟩ State.av034 179115143 := PieceCheck.cutT 2 (by decide) 67 n0077 n0079
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,1656,1660,33,34⟩ State.av030 175910889 := PieceCheck.fee F034.valid n0076
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1656,1660,16,17⟩ State.av030 175910889 := PieceCheck.cutT 2 (by decide) 33 n0069 n0075
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1656,1660,16,17⟩ State.av029 170336739 := PieceCheck.fee F030.valid n0068
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨1280,256,1856,1872,3320,3324,64,65⟩ State.av039 181797955 := L019.paid State.av039
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨1280,256,1856,1872,3320,3324,64,65⟩ State.av038 180892324 := PieceCheck.fee F039.valid n0087
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨1280,256,1856,1872,3320,3324,65,66⟩ State.av040 181795138 := L020.paid State.av040
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨1280,256,1856,1872,3320,3324,65,66⟩ State.av038 180892324 := PieceCheck.fee F040.valid n0089
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1872,3320,3324,32,33⟩ State.av038 180892324 := PieceCheck.cutT 2 (by decide) 65 n0086 n0088
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1872,3320,3324,32,33⟩ State.av037 178304624 := PieceCheck.fee F038.valid n0085
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1872,3324,3328,32,33⟩ State.av041 182643631 := L021.paid State.av041
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1872,3324,3328,32,33⟩ State.av037 178304624 := PieceCheck.fee F041.valid n0091
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,1660,1664,32,33⟩ State.av037 178304624 := PieceCheck.cutY 2 (by decide) 3324 n0084 n0090
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,1660,1664,32,33⟩ State.av036 177099713 := PieceCheck.fee F037.valid n0083
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨2560,128,3712,3720,6640,6656,33,34⟩ State.av043 182211813 := L022.paid State.av043
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨2560,128,3712,3720,6640,6656,33,34⟩ State.av042 180419747 := PieceCheck.fee F043.valid n0095
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨2560,128,3720,3744,6640,6656,33,34⟩ State.av044 181820912 := L023.paid State.av044
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨2560,128,3720,3744,6640,6656,33,34⟩ State.av042 180419747 := PieceCheck.fee F044.valid n0097
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,1660,1664,33,34⟩ State.av042 180419747 := PieceCheck.cutX 4 (by decide) 3720 n0094 n0096
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,1660,1664,33,34⟩ State.av036 177099713 := PieceCheck.fee F042.valid n0093
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1660,1664,16,17⟩ State.av036 177099713 := PieceCheck.cutT 2 (by decide) 33 n0082 n0092
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1660,1664,16,17⟩ State.av029 170336739 := PieceCheck.fee F036.valid n0081
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,828,832,16,17⟩ State.av029 170336739 := PieceCheck.cutY 2 (by decide) 1660 n0067 n0080
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,828,832,16,17⟩ State.av028 166623793 := PieceCheck.fee F029.valid n0066
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,128,936,944,1656,1660,32,33⟩ State.av047 177807955 := L024.paid State.av047
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,128,936,944,1656,1660,32,33⟩ State.av046 177452365 := PieceCheck.fee F047.valid n0103
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,128,936,944,1656,1660,33,34⟩ State.av046 177452365 := L025.paid State.av046
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,1656,1660,16,17⟩ State.av046 177452365 := PieceCheck.cutT 2 (by decide) 33 n0102 n0104
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,1656,1660,16,17⟩ State.av045 173006946 := PieceCheck.fee F046.valid n0101
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,128,936,944,1660,1664,32,33⟩ State.av049 180154961 := L026.paid State.av049
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,128,936,944,1660,1664,32,33⟩ State.av048 176419088 := PieceCheck.fee F049.valid n0108
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,128,936,944,1660,1664,33,34⟩ State.av050 179485976 := L027.paid State.av050
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,128,936,944,1660,1664,33,34⟩ State.av048 176419088 := PieceCheck.fee F050.valid n0110
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,1660,1664,16,17⟩ State.av048 176419088 := PieceCheck.cutT 2 (by decide) 33 n0107 n0109
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,1660,1664,16,17⟩ State.av045 173006946 := PieceCheck.fee F048.valid n0106
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,828,832,16,17⟩ State.av045 173006946 := PieceCheck.cutY 2 (by decide) 1660 n0100 n0105
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,828,832,16,17⟩ State.av028 166623793 := PieceCheck.fee F045.valid n0099
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,414,416,16,17⟩ State.av028 166623793 := PieceCheck.cutX 2 (by decide) 468 n0065 n0098
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,414,416,16,17⟩ State.av022 162012184 := PieceCheck.fee F028.valid n0064
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨80,64,116,118,206,208,16,17⟩ State.av022 162012184 := PieceCheck.cutY 2 (by decide) 414 n0051 n0063
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨80,64,116,118,206,208,16,17⟩ State.av021 151294372 := PieceCheck.fee F022.valid n0050
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,412,414,17,18⟩ State.av052 175132841 := L028.paid State.av052
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,412,414,17,18⟩ State.av051 162931300 := PieceCheck.fee F052.valid n0114
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1656,1660,17,18⟩ State.av055 178487733 := L029.paid State.av055
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1656,1660,17,18⟩ State.av054 176740965 := PieceCheck.fee F055.valid n0120
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,1660,1664,34,35⟩ State.av057 181392737 := L030.paid State.av057
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,1660,1664,34,35⟩ State.av056 179304147 := PieceCheck.fee F057.valid n0124
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,1660,1664,35,36⟩ State.av058 180780177 := L031.paid State.av058
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,1660,1664,35,36⟩ State.av056 179304147 := PieceCheck.fee F058.valid n0126
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1660,1664,17,18⟩ State.av056 179304147 := PieceCheck.cutT 2 (by decide) 35 n0123 n0125
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1660,1664,17,18⟩ State.av054 176740965 := PieceCheck.fee F056.valid n0122
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,828,832,17,18⟩ State.av054 176740965 := PieceCheck.cutY 2 (by decide) 1660 n0119 n0121
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,828,832,17,18⟩ State.av053 169045076 := PieceCheck.fee F054.valid n0118
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,1656,1660,17,18⟩ State.av060 176345068 := L032.paid State.av060
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,1656,1660,17,18⟩ State.av059 173253306 := PieceCheck.fee F060.valid n0130
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨2560,64,3744,3768,6640,6656,17,18⟩ State.av062 179016613 := L033.paid State.av062
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨2560,64,3744,3768,6640,6656,17,18⟩ State.av061 173647245 := PieceCheck.fee F062.valid n0134
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨2560,128,3768,3776,6640,6656,34,35⟩ State.av064 179391787 := L034.paid State.av064
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨2560,128,3768,3776,6640,6656,34,35⟩ State.av063 175250259 := PieceCheck.fee F064.valid n0138
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨2560,128,3768,3776,6640,6656,35,36⟩ State.av063 175250259 := L035.paid State.av063
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨2560,64,3768,3776,6640,6656,17,18⟩ State.av063 175250259 := PieceCheck.cutT 2 (by decide) 35 n0137 n0139
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨2560,64,3768,3776,6640,6656,17,18⟩ State.av061 173647245 := PieceCheck.fee F063.valid n0136
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,1660,1664,17,18⟩ State.av061 173647245 := PieceCheck.cutX 4 (by decide) 3768 n0133 n0135
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,1660,1664,17,18⟩ State.av059 173253306 := PieceCheck.fee F061.valid n0132
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,828,832,17,18⟩ State.av059 173253306 := PieceCheck.cutY 2 (by decide) 1660 n0129 n0131
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,828,832,17,18⟩ State.av053 169045076 := PieceCheck.fee F059.valid n0128
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,414,416,17,18⟩ State.av053 169045076 := PieceCheck.cutX 2 (by decide) 468 n0117 n0127
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,414,416,17,18⟩ State.av051 162931300 := PieceCheck.fee F053.valid n0116
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨80,64,116,118,206,208,17,18⟩ State.av051 162931300 := PieceCheck.cutY 2 (by decide) 414 n0113 n0115
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨80,64,116,118,206,208,17,18⟩ State.av021 151294372 := PieceCheck.fee F051.valid n0112
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,206,208,8,9⟩ State.av021 151294372 := PieceCheck.cutT 2 (by decide) 17 n0049 n0111
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,206,208,8,9⟩ State.av020 144436012 := PieceCheck.fee F021.valid n0048
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,824,828,9,10⟩ State.av067 173527673 := L036.paid State.av067
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,824,828,9,10⟩ State.av066 166768717 := PieceCheck.fee F067.valid n0145
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,824,828,18,19⟩ State.av068 170959847 := L037.paid State.av068
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,824,828,19,20⟩ State.av068 170959847 := L038.paid State.av068
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,824,828,9,10⟩ State.av068 170959847 := PieceCheck.cutT 2 (by decide) 19 n0148 n0149
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,824,828,9,10⟩ State.av066 166768717 := PieceCheck.fee F068.valid n0147
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,412,414,9,10⟩ State.av066 166768717 := PieceCheck.cutX 2 (by decide) 468 n0144 n0146
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,412,414,9,10⟩ State.av065 155444648 := PieceCheck.fee F066.valid n0143
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,128,464,468,828,832,36,37⟩ State.av071 179065807 := L039.paid State.av071
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,128,464,468,828,832,36,37⟩ State.av070 176933646 := PieceCheck.fee F071.valid n0155
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,128,464,468,828,832,37,40⟩ State.av072 178727403 := L040.paid State.av072
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,128,464,468,828,832,37,40⟩ State.av070 176933646 := PieceCheck.fee F072.valid n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,828,832,9,10⟩ State.av070 176933646 := PieceCheck.cutT 4 (by decide) 37 n0154 n0156
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,828,832,9,10⟩ State.av069 166186445 := PieceCheck.fee F070.valid n0153
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,828,832,18,19⟩ State.av074 176815036 := L041.paid State.av074
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,828,832,18,19⟩ State.av073 172859899 := PieceCheck.fee F074.valid n0161
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,828,832,19,20⟩ State.av075 175154136 := L042.paid State.av075
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,828,832,19,20⟩ State.av073 172859899 := PieceCheck.fee F075.valid n0163
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,828,832,9,10⟩ State.av073 172859899 := PieceCheck.cutT 2 (by decide) 19 n0160 n0162
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,828,832,9,10⟩ State.av069 166186445 := PieceCheck.fee F073.valid n0159
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,414,416,9,10⟩ State.av069 166186445 := PieceCheck.cutX 2 (by decide) 468 n0152 n0158
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,414,416,9,10⟩ State.av065 155444648 := PieceCheck.fee F069.valid n0151
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,206,208,9,10⟩ State.av065 155444648 := PieceCheck.cutY 2 (by decide) 414 n0142 n0150
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,206,208,9,10⟩ State.av020 144436012 := PieceCheck.fee F065.valid n0141
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,206,208,4,5⟩ State.av020 144436012 := PieceCheck.cutT 2 (by decide) 9 n0047 n0140
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,206,208,4,5⟩ State.av019 136495506 := PieceCheck.fee F020.valid n0046
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,824,828,16,17⟩ State.av080 171153360 := L043.paid State.av080
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,824,828,16,17⟩ State.av079 168019917 := PieceCheck.fee F080.valid n0173
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,824,828,17,18⟩ State.av081 169719648 := L044.paid State.av081
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,824,828,17,18⟩ State.av079 168019917 := PieceCheck.fee F081.valid n0175
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,824,828,8,9⟩ State.av079 168019917 := PieceCheck.cutT 2 (by decide) 17 n0172 n0174
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,824,828,8,9⟩ State.av078 163407685 := PieceCheck.fee F079.valid n0171
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,824,828,16,17⟩ State.av083 167169708 := L045.paid State.av083
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,824,828,16,17⟩ State.av082 164487873 := PieceCheck.fee F083.valid n0179
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,824,828,17,18⟩ State.av084 165019037 := L046.paid State.av084
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,824,828,17,18⟩ State.av082 164487873 := PieceCheck.fee F084.valid n0181
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,824,828,8,9⟩ State.av082 164487873 := PieceCheck.cutT 2 (by decide) 17 n0178 n0180
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,824,828,8,9⟩ State.av078 163407685 := PieceCheck.fee F082.valid n0177
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,412,414,8,9⟩ State.av078 163407685 := PieceCheck.cutX 2 (by decide) 476 n0170 n0176
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,412,414,8,9⟩ State.av077 153572476 := PieceCheck.fee F078.valid n0169
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨2560,128,3776,3808,6624,6636,32,33⟩ State.av090 173462555 := L047.paid State.av090
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨2560,128,3776,3808,6624,6636,32,33⟩ State.av089 171198991 := PieceCheck.fee F090.valid n0193
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨2560,256,3776,3808,6636,6640,64,65⟩ State.av092 174056072 := L048.paid State.av092
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨2560,256,3776,3808,6636,6640,64,65⟩ State.av091 173352108 := PieceCheck.fee F092.valid n0197
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨2560,256,3776,3808,6636,6640,65,66⟩ State.av091 173352108 := L049.paid State.av091
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨2560,128,3776,3808,6636,6640,32,33⟩ State.av091 173352108 := PieceCheck.cutT 2 (by decide) 65 n0196 n0198
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨2560,128,3776,3808,6636,6640,32,33⟩ State.av089 171198991 := PieceCheck.fee F091.valid n0195
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,128,944,952,1656,1660,32,33⟩ State.av089 171198991 := PieceCheck.cutY 4 (by decide) 6636 n0192 n0194
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,128,944,952,1656,1660,32,33⟩ State.av088 169637490 := PieceCheck.fee F089.valid n0191
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,128,944,952,1656,1660,33,34⟩ State.av093 173199059 := L050.paid State.av093
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,128,944,952,1656,1660,33,34⟩ State.av088 169637490 := PieceCheck.fee F093.valid n0200
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,64,944,952,1656,1660,16,17⟩ State.av088 169637490 := PieceCheck.cutT 2 (by decide) 33 n0190 n0199
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,64,944,952,1656,1660,16,17⟩ State.av087 166746390 := PieceCheck.fee F088.valid n0189
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨2560,128,3776,3784,6640,6656,32,33⟩ State.av097 176867820 := L051.paid State.av097
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨2560,128,3776,3784,6640,6656,32,33⟩ State.av096 174911332 := PieceCheck.fee F097.valid n0208
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨2560,128,3784,3792,6640,6656,32,33⟩ State.av098 175897908 := L052.paid State.av098
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨2560,128,3784,3792,6640,6656,32,33⟩ State.av096 174911332 := PieceCheck.fee F098.valid n0210
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,3320,3328,32,33⟩ State.av096 174911332 := PieceCheck.cutX 2 (by decide) 3784 n0207 n0209
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,3320,3328,32,33⟩ State.av095 170720962 := PieceCheck.fee F096.valid n0206
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,256,1896,1904,3320,3328,64,65⟩ State.av100 175204872 := L053.paid State.av100
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,256,1896,1904,3320,3328,64,65⟩ State.av099 172240908 := PieceCheck.fee F100.valid n0214
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,256,1896,1904,3320,3328,65,66⟩ State.av101 174665151 := L054.paid State.av101
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,256,1896,1904,3320,3328,65,66⟩ State.av099 172240908 := PieceCheck.fee F101.valid n0216
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3320,3328,32,33⟩ State.av099 172240908 := PieceCheck.cutT 2 (by decide) 65 n0213 n0215
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3320,3328,32,33⟩ State.av095 170720962 := PieceCheck.fee F099.valid n0212
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,128,944,952,1660,1664,32,33⟩ State.av095 170720962 := PieceCheck.cutX 2 (by decide) 1896 n0205 n0211
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,128,944,952,1660,1664,32,33⟩ State.av094 167660236 := PieceCheck.fee F095.valid n0204
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨2560,256,3776,3792,6640,6648,66,67⟩ State.av104 174680600 := L055.paid State.av104
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨2560,256,3776,3792,6640,6648,66,67⟩ State.av103 173976636 := PieceCheck.fee F104.valid n0223
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨2560,256,3776,3792,6640,6648,67,68⟩ State.av103 173976636 := L056.paid State.av103
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨2560,128,3776,3792,6640,6648,33,34⟩ State.av103 173976636 := PieceCheck.cutT 2 (by decide) 67 n0222 n0224
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨2560,128,3776,3792,6648,6656,33,34⟩ State.av105 176447830 := L057.paid State.av105
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨2560,128,3776,3792,6648,6656,33,34⟩ State.av103 173976636 := PieceCheck.fee F105.valid n0226
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,3320,3328,33,34⟩ State.av103 173976636 := PieceCheck.cutY 2 (by decide) 6648 n0221 n0225
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,3320,3328,33,34⟩ State.av102 171432692 := PieceCheck.fee F103.valid n0220
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨2560,256,3792,3800,6640,6656,66,67⟩ State.av108 174100253 := L058.paid State.av108
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨2560,256,3792,3800,6640,6656,66,67⟩ State.av107 173745825 := PieceCheck.fee F108.valid n0232
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨2560,256,3792,3800,6640,6656,67,68⟩ State.av107 173745825 := L059.paid State.av107
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3800,6640,6656,33,34⟩ State.av107 173745825 := PieceCheck.cutT 2 (by decide) 67 n0231 n0233
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3800,6640,6656,33,34⟩ State.av106 172275249 := PieceCheck.fee F107.valid n0230
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨2560,128,3800,3808,6640,6656,33,34⟩ State.av109 172770583 := L060.paid State.av109
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨2560,128,3800,3808,6640,6656,33,34⟩ State.av106 172275249 := PieceCheck.fee F109.valid n0235
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3320,3328,33,34⟩ State.av106 172275249 := PieceCheck.cutX 2 (by decide) 3800 n0229 n0234
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3320,3328,33,34⟩ State.av102 171432692 := PieceCheck.fee F106.valid n0228
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,128,944,952,1660,1664,33,34⟩ State.av102 171432692 := PieceCheck.cutX 2 (by decide) 1896 n0219 n0227
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,128,944,952,1660,1664,33,34⟩ State.av094 167660236 := PieceCheck.fee F102.valid n0218
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,64,944,952,1660,1664,16,17⟩ State.av094 167660236 := PieceCheck.cutT 2 (by decide) 33 n0203 n0217
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,64,944,952,1660,1664,16,17⟩ State.av087 166746390 := PieceCheck.fee F094.valid n0202
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,828,832,16,17⟩ State.av087 166746390 := PieceCheck.cutY 2 (by decide) 1660 n0188 n0201
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,828,832,16,17⟩ State.av086 164165583 := PieceCheck.fee F087.valid n0187
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,64,944,952,1656,1660,17,18⟩ State.av111 172443626 := L061.paid State.av111
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,64,944,952,1656,1660,17,18⟩ State.av110 167915280 := PieceCheck.fee F111.valid n0239
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,64,1888,1904,3320,3324,17,18⟩ State.av113 173746832 := L062.paid State.av113
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,64,1888,1904,3320,3324,17,18⟩ State.av112 169138545 := PieceCheck.fee F113.valid n0243
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨2560,128,3776,3792,6648,6656,34,35⟩ State.av116 175172379 := L063.paid State.av116
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨2560,128,3776,3792,6648,6656,34,35⟩ State.av115 171779839 := PieceCheck.fee F116.valid n0249
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3808,6648,6656,34,35⟩ State.av117 173573596 := L064.paid State.av117
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3808,6648,6656,34,35⟩ State.av115 171779839 := PieceCheck.fee F117.valid n0251
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1904,3324,3328,34,35⟩ State.av115 171779839 := PieceCheck.cutX 2 (by decide) 3792 n0248 n0250
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1904,3324,3328,34,35⟩ State.av114 169279341 := PieceCheck.fee F115.valid n0247
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1904,3324,3328,35,36⟩ State.av118 174024553 := L065.paid State.av118
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1904,3324,3328,35,36⟩ State.av114 169279341 := PieceCheck.fee F118.valid n0253
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,64,1888,1904,3324,3328,17,18⟩ State.av114 169279341 := PieceCheck.cutT 2 (by decide) 35 n0246 n0252
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,64,1888,1904,3324,3328,17,18⟩ State.av112 169138545 := PieceCheck.fee F114.valid n0245
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,64,944,952,1660,1664,17,18⟩ State.av112 169138545 := PieceCheck.cutY 2 (by decide) 3324 n0242 n0244
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,64,944,952,1660,1664,17,18⟩ State.av110 167915280 := PieceCheck.fee F112.valid n0241
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,828,832,17,18⟩ State.av110 167915280 := PieceCheck.cutY 2 (by decide) 1660 n0238 n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,828,832,17,18⟩ State.av086 164165583 := PieceCheck.fee F110.valid n0237
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,828,832,8,9⟩ State.av086 164165583 := PieceCheck.cutT 2 (by decide) 17 n0186 n0236
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,828,832,8,9⟩ State.av085 160920654 := PieceCheck.fee F086.valid n0185
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,1656,1660,16,17⟩ State.av121 169121746 := L066.paid State.av121
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,1656,1660,16,17⟩ State.av120 167327989 := PieceCheck.fee F121.valid n0259
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3816,6640,6656,32,33⟩ State.av124 171391185 := L067.paid State.av124
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3816,6640,6656,32,33⟩ State.av123 170083879 := PieceCheck.fee F124.valid n0265
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3816,6640,6656,33,34⟩ State.av123 170083879 := L068.paid State.av123
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨2560,64,3808,3816,6640,6656,16,17⟩ State.av123 170083879 := PieceCheck.cutT 2 (by decide) 33 n0264 n0266
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨2560,64,3808,3816,6640,6656,16,17⟩ State.av122 169017902 := PieceCheck.fee F123.valid n0263
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨2560,64,3816,3840,6640,6656,16,17⟩ State.av122 169017902 := L069.paid State.av122
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,1660,1664,16,17⟩ State.av122 169017902 := PieceCheck.cutX 4 (by decide) 3816 n0262 n0267
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,1660,1664,16,17⟩ State.av120 167327989 := PieceCheck.fee F122.valid n0261
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,828,832,16,17⟩ State.av120 167327989 := PieceCheck.cutY 2 (by decide) 1660 n0258 n0260
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,828,832,16,17⟩ State.av119 165622269 := PieceCheck.fee F120.valid n0257
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,828,832,17,18⟩ State.av125 168714031 := L070.paid State.av125
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,828,832,17,18⟩ State.av119 165622269 := PieceCheck.fee F125.valid n0269
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,828,832,8,9⟩ State.av119 165622269 := PieceCheck.cutT 2 (by decide) 17 n0256 n0268
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,828,832,8,9⟩ State.av085 160920654 := PieceCheck.fee F119.valid n0255
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,414,416,8,9⟩ State.av085 160920654 := PieceCheck.cutX 2 (by decide) 476 n0184 n0254
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,414,416,8,9⟩ State.av077 153572476 := PieceCheck.fee F085.valid n0183
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,206,208,8,9⟩ State.av077 153572476 := PieceCheck.cutY 2 (by decide) 414 n0168 n0182
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,206,208,8,9⟩ State.av076 148670383 := PieceCheck.fee F077.valid n0167
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,32,944,948,1648,1656,9,10⟩ State.av129 168271561 := L071.paid State.av129
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,32,944,948,1648,1656,9,10⟩ State.av128 165503519 := PieceCheck.fee F129.valid n0277
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1648,1656,18,19⟩ State.av131 166060253 := L072.paid State.av131
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1648,1656,18,19⟩ State.av130 165677173 := PieceCheck.fee F131.valid n0281
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1648,1656,19,20⟩ State.av130 165677173 := L073.paid State.av130
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,32,948,952,1648,1656,9,10⟩ State.av130 165677173 := PieceCheck.cutT 2 (by decide) 19 n0280 n0282
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,32,948,952,1648,1656,9,10⟩ State.av128 165503519 := PieceCheck.fee F130.valid n0279
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,824,828,9,10⟩ State.av128 165503519 := PieceCheck.cutX 2 (by decide) 948 n0276 n0278
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,824,828,9,10⟩ State.av127 163271122 := PieceCheck.fee F128.valid n0275
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨320,128,472,476,828,832,36,37⟩ State.av134 173240473 := L074.paid State.av134
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,128,472,476,828,832,36,37⟩ State.av133 171344878 := PieceCheck.fee F134.valid n0288
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨320,128,472,476,828,832,37,38⟩ State.av135 172431484 := L075.paid State.av135
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨320,128,472,476,828,832,37,38⟩ State.av133 171344878 := PieceCheck.fee F135.valid n0290
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,828,832,18,19⟩ State.av133 171344878 := PieceCheck.cutT 2 (by decide) 37 n0287 n0289
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,828,832,18,19⟩ State.av132 168098169 := PieceCheck.fee F133.valid n0286
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,828,832,19,20⟩ State.av136 171601269 := L076.paid State.av136
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,828,832,19,20⟩ State.av132 168098169 := PieceCheck.fee F136.valid n0292
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,828,832,9,10⟩ State.av132 168098169 := PieceCheck.cutT 2 (by decide) 19 n0285 n0291
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,828,832,9,10⟩ State.av127 163271122 := PieceCheck.fee F132.valid n0284
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,412,416,9,10⟩ State.av127 163271122 := PieceCheck.cutY 2 (by decide) 828 n0274 n0283
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,412,416,9,10⟩ State.av126 158930313 := PieceCheck.fee F127.valid n0273
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,824,828,18,19⟩ State.av139 162936758 := L077.paid State.av139
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,824,828,18,19⟩ State.av138 161972742 := PieceCheck.fee F139.valid n0298
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,824,828,19,20⟩ State.av138 161972742 := L078.paid State.av138
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,824,828,9,10⟩ State.av138 161972742 := PieceCheck.cutT 2 (by decide) 19 n0297 n0299
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,824,828,9,10⟩ State.av137 160709713 := PieceCheck.fee F138.valid n0296
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,828,832,18,19⟩ State.av141 166401235 := L079.paid State.av141
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,828,832,18,19⟩ State.av140 164289906 := PieceCheck.fee F141.valid n0303
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,828,832,19,20⟩ State.av140 164289906 := L080.paid State.av140
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,828,832,9,10⟩ State.av140 164289906 := PieceCheck.cutT 2 (by decide) 19 n0302 n0304
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,828,832,9,10⟩ State.av137 160709713 := PieceCheck.fee F140.valid n0301
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,412,416,9,10⟩ State.av137 160709713 := PieceCheck.cutY 2 (by decide) 828 n0295 n0300
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,412,416,9,10⟩ State.av126 158930313 := PieceCheck.fee F137.valid n0294
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,206,208,9,10⟩ State.av126 158930313 := PieceCheck.cutX 2 (by decide) 238 n0272 n0293
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,206,208,9,10⟩ State.av076 148670383 := PieceCheck.fee F126.valid n0271
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,206,208,4,5⟩ State.av076 148670383 := PieceCheck.cutT 2 (by decide) 9 n0166 n0270
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,206,208,4,5⟩ State.av019 136495506 := PieceCheck.fee F076.valid n0165
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,103,104,4,5⟩ State.av019 136495506 := PieceCheck.cutX 2 (by decide) 118 n0045 n0164
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,103,104,4,5⟩ State.av002 133549652 := PieceCheck.fee F019.valid n0044
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,51,52,4,5⟩ State.av002 133549652 := PieceCheck.cutY 2 (by decide) 103 n0006 n0043
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,51,52,4,5⟩ State.av001 124919433 := PieceCheck.fee F002.valid n0005
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,204,206,10,11⟩ State.av145 162445365 := L081.paid State.av145
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,204,206,10,11⟩ State.av144 156357935 := PieceCheck.fee F145.valid n0312
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,204,206,11,12⟩ State.av144 156357935 := L082.paid State.av144
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,204,206,5,6⟩ State.av144 156357935 := PieceCheck.cutT 2 (by decide) 11 n0311 n0313
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,204,206,5,6⟩ State.av143 148876165 := PieceCheck.fee F144.valid n0310
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,204,206,10,11⟩ State.av147 157135781 := L083.paid State.av147
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,204,206,10,11⟩ State.av146 156235689 := PieceCheck.fee F147.valid n0317
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,204,206,11,12⟩ State.av146 156235689 := L084.paid State.av146
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,204,206,5,6⟩ State.av146 156235689 := PieceCheck.cutT 2 (by decide) 11 n0316 n0318
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,204,206,5,6⟩ State.av143 148876165 := PieceCheck.fee F146.valid n0315
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,102,103,5,6⟩ State.av143 148876165 := PieceCheck.cutX 2 (by decide) 118 n0309 n0314
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,102,103,5,6⟩ State.av142 145082773 := PieceCheck.fee F143.valid n0308
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,412,414,20,21⟩ State.av152 169059609 := L085.paid State.av152
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,412,414,20,21⟩ State.av151 168173056 := PieceCheck.fee F152.valid n0328
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,412,414,21,22⟩ State.av151 168173056 := L086.paid State.av151
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,412,414,10,11⟩ State.av151 168173056 := PieceCheck.cutT 2 (by decide) 21 n0327 n0329
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,412,414,10,11⟩ State.av150 165331035 := PieceCheck.fee F151.valid n0326
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,828,832,10,11⟩ State.av154 175641157 := L087.paid State.av154
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,828,832,10,11⟩ State.av153 170190445 := PieceCheck.fee F154.valid n0333
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,828,832,20,21⟩ State.av156 173120315 := L088.paid State.av156
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,828,832,20,21⟩ State.av155 171218134 := PieceCheck.fee F156.valid n0337
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,828,832,21,22⟩ State.av155 171218134 := L089.paid State.av155
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,828,832,10,11⟩ State.av155 171218134 := PieceCheck.cutT 2 (by decide) 21 n0336 n0338
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,828,832,10,11⟩ State.av153 170190445 := PieceCheck.fee F155.valid n0335
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,414,416,10,11⟩ State.av153 170190445 := PieceCheck.cutX 2 (by decide) 468 n0332 n0334
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,414,416,10,11⟩ State.av150 165331035 := PieceCheck.fee F153.valid n0331
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,206,208,10,11⟩ State.av150 165331035 := PieceCheck.cutY 2 (by decide) 414 n0325 n0330
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,206,208,10,11⟩ State.av149 156516911 := PieceCheck.fee F150.valid n0324
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,412,414,11,12⟩ State.av158 164185584 := L090.paid State.av158
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,412,414,11,12⟩ State.av157 163654094 := PieceCheck.fee F158.valid n0342
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,414,416,22,23⟩ State.av160 170756649 := L091.paid State.av160
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,414,416,22,23⟩ State.av159 169139975 := PieceCheck.fee F160.valid n0346
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,414,416,23,24⟩ State.av159 169139975 := L092.paid State.av159
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,414,416,11,12⟩ State.av159 169139975 := PieceCheck.cutT 2 (by decide) 23 n0345 n0347
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,414,416,11,12⟩ State.av157 163654094 := PieceCheck.fee F159.valid n0344
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,206,208,11,12⟩ State.av157 163654094 := PieceCheck.cutY 2 (by decide) 414 n0341 n0343
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,206,208,11,12⟩ State.av149 156516911 := PieceCheck.fee F157.valid n0340
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,206,208,5,6⟩ State.av149 156516911 := PieceCheck.cutT 2 (by decide) 11 n0323 n0339
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,206,208,5,6⟩ State.av148 151148243 := PieceCheck.fee F149.valid n0322
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,824,828,20,21⟩ State.av164 164359114 := L093.paid State.av164
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,824,828,21,22⟩ State.av164 164359114 := L094.paid State.av164
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,824,828,10,11⟩ State.av164 164359114 := PieceCheck.cutT 2 (by decide) 21 n0356 n0357
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,824,828,10,11⟩ State.av163 161947723 := PieceCheck.fee F164.valid n0355
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,128,472,476,828,832,40,41⟩ State.av167 170090775 := L095.paid State.av167
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨320,128,472,476,828,832,40,41⟩ State.av166 169004169 := PieceCheck.fee F167.valid n0363
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,128,472,476,828,832,41,42⟩ State.av166 169004169 := L096.paid State.av166
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,828,832,20,21⟩ State.av166 169004169 := PieceCheck.cutT 2 (by decide) 41 n0362 n0364
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,828,832,20,21⟩ State.av165 165833559 := PieceCheck.fee F166.valid n0361
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,828,832,21,22⟩ State.av168 167905860 := L097.paid State.av168
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,828,832,21,22⟩ State.av165 165833559 := PieceCheck.fee F168.valid n0366
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,828,832,10,11⟩ State.av165 165833559 := PieceCheck.cutT 2 (by decide) 21 n0360 n0365
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,828,832,10,11⟩ State.av163 161947723 := PieceCheck.fee F165.valid n0359
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,412,416,10,11⟩ State.av163 161947723 := PieceCheck.cutY 2 (by decide) 828 n0354 n0358
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,412,416,10,11⟩ State.av162 159995896 := PieceCheck.fee F163.valid n0353
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,824,828,11,12⟩ State.av169 161880614 := L098.paid State.av169
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,828,832,11,12⟩ State.av170 164406372 := L099.paid State.av170
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,828,832,11,12⟩ State.av169 161880614 := PieceCheck.fee F170.valid n0371
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,412,416,11,12⟩ State.av169 161880614 := PieceCheck.cutY 2 (by decide) 828 n0369 n0370
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,412,416,11,12⟩ State.av162 159995896 := PieceCheck.fee F169.valid n0368
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨160,16,236,238,412,416,5,6⟩ State.av162 159995896 := PieceCheck.cutT 2 (by decide) 11 n0352 n0367
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨160,16,236,238,412,416,5,6⟩ State.av161 156912647 := PieceCheck.fee F162.valid n0351
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨160,64,238,240,412,416,20,21⟩ State.av173 161828288 := L100.paid State.av173
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨160,64,238,240,412,416,20,21⟩ State.av172 158842131 := PieceCheck.fee F173.valid n0377
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨160,64,238,240,412,416,21,22⟩ State.av174 159728684 := L101.paid State.av174
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨160,64,238,240,412,416,21,22⟩ State.av172 158842131 := PieceCheck.fee F174.valid n0379
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,412,416,10,11⟩ State.av172 158842131 := PieceCheck.cutT 2 (by decide) 21 n0376 n0378
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,412,416,10,11⟩ State.av171 157470004 := PieceCheck.fee F172.valid n0375
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,412,416,11,12⟩ State.av171 157470004 := L102.paid State.av171
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨160,16,238,240,412,416,5,6⟩ State.av171 157470004 := PieceCheck.cutT 2 (by decide) 11 n0374 n0380
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨160,16,238,240,412,416,5,6⟩ State.av161 156912647 := PieceCheck.fee F171.valid n0373
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,206,208,5,6⟩ State.av161 156912647 := PieceCheck.cutX 2 (by decide) 238 n0350 n0372
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,206,208,5,6⟩ State.av148 151148243 := PieceCheck.fee F161.valid n0349
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,103,104,5,6⟩ State.av148 151148243 := PieceCheck.cutX 2 (by decide) 118 n0321 n0348
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,103,104,5,6⟩ State.av142 145082773 := PieceCheck.fee F148.valid n0320
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,51,52,5,6⟩ State.av142 145082773 := PieceCheck.cutY 2 (by decide) 103 n0307 n0319
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,51,52,5,6⟩ State.av001 124919433 := PieceCheck.fee F142.valid n0306
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,29,30,51,52,2,3⟩ State.av001 124919433 := PieceCheck.cutT 2 (by decide) 5 n0004 n0305
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,29,30,51,52,2,3⟩ State.av000 106876150 := PieceCheck.fee F001.valid n0003
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨40,32,58,60,102,103,12,13⟩ State.av178 148559475 := L103.paid State.av178
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨40,32,58,60,102,103,12,13⟩ State.av177 145049946 := PieceCheck.fee F178.valid n0388
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨40,32,58,60,102,103,13,14⟩ State.av177 145049946 := L104.paid State.av177
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,102,103,6,7⟩ State.av177 145049946 := PieceCheck.cutT 2 (by decide) 13 n0387 n0389
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,102,103,6,7⟩ State.av176 139527352 := PieceCheck.fee F177.valid n0386
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,412,416,12,13⟩ State.av182 166165193 := L105.paid State.av182
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,412,416,12,13⟩ State.av181 160589667 := PieceCheck.fee F182.valid n0397
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,412,416,12,13⟩ State.av183 163989145 := L106.paid State.av183
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,412,416,12,13⟩ State.av181 160589667 := PieceCheck.fee F183.valid n0399
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,206,208,12,13⟩ State.av181 160589667 := PieceCheck.cutX 2 (by decide) 234 n0396 n0398
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,206,208,12,13⟩ State.av180 153781937 := PieceCheck.fee F181.valid n0395
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨80,64,116,118,206,208,26,27⟩ State.av185 160699222 := L107.paid State.av185
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨80,64,116,118,206,208,26,27⟩ State.av184 158880578 := PieceCheck.fee F185.valid n0403
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨80,64,116,118,206,208,27,28⟩ State.av184 158880578 := L108.paid State.av184
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,206,208,13,14⟩ State.av184 158880578 := PieceCheck.cutT 2 (by decide) 27 n0402 n0404
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,206,208,13,14⟩ State.av180 153781937 := PieceCheck.fee F184.valid n0401
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,206,208,6,7⟩ State.av180 153781937 := PieceCheck.cutT 2 (by decide) 13 n0394 n0400
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,206,208,6,7⟩ State.av179 145582063 := PieceCheck.fee F180.valid n0393
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,206,208,12,13⟩ State.av187 159306279 := L109.paid State.av187
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,206,208,12,13⟩ State.av186 153725254 := PieceCheck.fee F187.valid n0408
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,206,208,13,14⟩ State.av186 153725254 := L110.paid State.av186
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,206,208,6,7⟩ State.av186 153725254 := PieceCheck.cutT 2 (by decide) 13 n0407 n0409
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,206,208,6,7⟩ State.av179 145582063 := PieceCheck.fee F186.valid n0406
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,103,104,6,7⟩ State.av179 145582063 := PieceCheck.cutX 2 (by decide) 118 n0392 n0405
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,103,104,6,7⟩ State.av176 139527352 := PieceCheck.fee F179.valid n0391
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,51,52,6,7⟩ State.av176 139527352 := PieceCheck.cutY 2 (by decide) 103 n0385 n0390
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,51,52,6,7⟩ State.av175 127628425 := PieceCheck.fee F176.valid n0384
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,204,206,7,8⟩ State.av190 139254106 := L111.paid State.av190
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,204,206,7,8⟩ State.av189 137025891 := PieceCheck.fee F190.valid n0415
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,206,208,14,15⟩ State.av192 151782092 := L112.paid State.av192
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,206,208,14,15⟩ State.av191 147369488 := PieceCheck.fee F192.valid n0419
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,206,208,15,16⟩ State.av191 147369488 := L113.paid State.av191
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,206,208,7,8⟩ State.av191 147369488 := PieceCheck.cutT 2 (by decide) 15 n0418 n0420
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,206,208,7,8⟩ State.av189 137025891 := PieceCheck.fee F191.valid n0417
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨40,16,58,59,102,104,7,8⟩ State.av189 137025891 := PieceCheck.cutY 2 (by decide) 206 n0414 n0416
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨40,16,58,59,102,104,7,8⟩ State.av188 132169071 := PieceCheck.fee F189.valid n0413
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨40,16,59,60,102,104,7,8⟩ State.av193 143709310 := L114.paid State.av193
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨40,16,59,60,102,104,7,8⟩ State.av188 132169071 := PieceCheck.fee F193.valid n0422
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,51,52,7,8⟩ State.av188 132169071 := PieceCheck.cutX 2 (by decide) 59 n0412 n0421
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,51,52,7,8⟩ State.av175 127628425 := PieceCheck.fee F188.valid n0411
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨20,8,29,30,51,52,3,4⟩ State.av175 127628425 := PieceCheck.cutT 2 (by decide) 7 n0383 n0410
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨20,8,29,30,51,52,3,4⟩ State.av000 106876150 := PieceCheck.fee F175.valid n0382
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,29,30,51,52,1,2⟩ State.av000 106876150 := PieceCheck.cutT 2 (by decide) 3 n0002 n0381
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,29,30,51,52,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨29,51,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_29_51_4
