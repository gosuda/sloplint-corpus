import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_83_14_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,6056,4,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,7,1,5,7,1,5,7,7,1,5,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,1,5,7,1,5,7,7,7,7,7,1,5,7,7,7,7,9,5,7,7,1,5,7,7,1,5,7,7,7,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,7,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,7,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,7,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,1,4,1,1,1,1,1,1,1,3,2,1,0,1,0,1,0,1,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,144,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,4,2,0,0,0,0,2,0,0,0,0,1,3,0,3,0,0,0,1,2,9,0,0,1,0,3,1,1,0,0,1,7,1,2,6,2,9,3,1,3,2,0,5,3,1,1,3,3,1,9,7,1,3,3,0,3,1,0,1,0,0,0,11,1,3,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,0,0,3,4,2,10,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,2,62,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,5,5,8,1,13,0,0,7,1,1,3,0,2,2,0,5,1,0,0,0,6,0,1,0,2,0,1,0,0,0,0,1,0,0,0,0,0,2,0,2,1,0,3,1,0,1,1,1,0,0,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [43,2,3,2,29,0,57]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,14,1,2,0,1,0,0,0,0,0,1,0,1,5,0,1,1,0,0,0,0,1,0,0,0,0,2,2,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,17,1,1,3,0,4,0,0,4,0,0,3,0,0,0,3,0,4,3,2,3,1,3,0,2]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [2,9,3,0,0,0,1,0,4,1,0,0,0,0,1,0,5,12,1,1,11,0,3,7,1,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [19,19]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [13,5,1,0,0,6,1,0,22,10]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [13]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [30]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,10,7,2,0,1,5,12,0,0,6,0,2]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [1,0,1,9,2,12,0,0,0,0,1,0,2,0,0,0,0,0,0,76,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,33,15,3,3,11,21,6,27,1,0,1,1,1,0,0,1,1]
noncomputable def av010 := keep p010 av000
def p011 : List ℕ := [1,0,1,1,16,3,0,0,0,0,1,0,0,26,5,2,1,5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,2,0,5,5,8,14,8,11,10,0,6,1,0,2,1,0,0,0,0,2,0,0,0,0,2,0,0,1,0,0,0,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,13,1,0,2,0,0,0,0,1,0,0,0,0,4,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,3,0,19,5,0,4,0,0,0,3,0,0,1,2,0,0,0,0,0,1,2,0,1,1,0,2,3,1,0,1,0,4,0,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [11,3,0,0,5,0,2,0,16,1,0,1,0,10,0,3,12,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [14]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [20,2,4,1,0,21]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [15,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,10,11,4,3,21]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [16,0]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [0,10,25]
noncomputable def av019 := keep p019 av014
def p020 : List ℕ := [46,0,8]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,5,4,9,3,0,1,0,1,0,1,3,11,0,0,1,5,0]
noncomputable def av021 := keep p021 av013
def p022 : List ℕ := [11,6,2,0,0,7,6]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [21,6,8]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,10,7,1,1,0,0,5,6]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [19,6,7,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [15,0,1,4,0,2,19,0,1,0,10,0,3,12]
noncomputable def av026 := keep p026 av012
def p027 : List ℕ := [11,3,6,16]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [16]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,10,25]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [46,0,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [11,3,23,27]
noncomputable def av031 := keep p031 av026
def p032 : List ℕ := [0,5,4,8,8,2,5]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [43,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0,0,4,4,0,1,0,6,0,2,4,1,0,1,2,1,11,0,0,0,0,5,0,2]
noncomputable def av034 := keep p034 av026
def p035 : List ℕ := [17,0,0,0,2,0,2,2]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [19,5,4,0,2]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [8,11,3,1,3,10]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [28,4,0,1,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [2,15,0,2,0,0,0,0,1,0,0,0,0,5,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,4,33,4,3,3,0,1,2,3,1,1,0,2,3,1,0,1,0,5,2]
noncomputable def av039 := keep p039 av011
def p040 : List ℕ := [19,4,0,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [15,0,10,19,5,0,4,0,0,3,0,2,0,0,0,3,0,12]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [11,3,6,19,0,1,0,10,15,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [0,0,4,6,0,5,8,7,1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [8,35]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [44]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [15,6,19,2,11,15,0]
noncomputable def av046 := keep p046 av041
def p047 : List ℕ := [67]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [0,0,9,3,5,18,1,13]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [35]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [35]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [1,13,0,10,32,4,0,3,0,0,3,0]
noncomputable def av051 := keep p051 av040
def p052 : List ℕ := [78]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [16]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [42,5,0,4,0,4,0,16]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [48,0,4]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [0,42,1,3,0,4,0,4,0,15,0]
noncomputable def av056 := keep p056 av052
def p057 : List ℕ := [9,3,6,0,16,1,0,1,13,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [4,7]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [48]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [13,26,0,15]
noncomputable def av060 := keep p060 av056
def p061 : List ℕ := [53]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [53]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [0,0,13,0,14,19,1,3,0,4,0,0,3,0,1,0,0,0,0,3,0,7,0,2,0,0,0]
noncomputable def av063 := keep p063 av039
def p064 : List ℕ := [4,4,0,2,0,0,4,0,0,1,0,8,2,4,1,0,0,0,11,0,0,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [46]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [26,1,5,7,1]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [15,6,1,1,0,0,2,2,2,3,0,0,0,1,0,0]
noncomputable def av067 := keep p067 av064
def p068 : List ℕ := [23]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [32]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [4,4,3,1,4,0,0,1,0,16,1,0,1,11,0,0,0,1,1]
noncomputable def av070 := keep p070 av063
def p071 : List ℕ := [47]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [8,25]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [34,12]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [1,0,5,2,13,2,1,1,1,1,2,2,4,0,0,0]
noncomputable def av074 := keep p074 av071
def p075 : List ℕ := [1]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [1,0,20,3,0,0,0,0,0,0,0,0,42,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,6,0,44,11,20,14,0,0,0,1,0,0,1,0,1,3]
noncomputable def av076 := keep p076 av010
def p077 : List ℕ := [1]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [1,0,0,16,2,0,0,0,0,0,0,0,0,10,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,3,0,6,5,8,14,28,0,0,2,3,0,0,1,0,1,0,0,0,0,1,0,0,2,6]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [19,4,0,0,0,0]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [16,44,4,3,2,0,0,1,0,1,3,1,8,6]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [18]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [15,9,32,0,3,4,3,0,15]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [15,47,9]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [0,14,10,25,0,4,0,0,3,2,1,3,0,0,1,10]
noncomputable def av084 := keep p084 av080
def p085 : List ℕ := [61,4,0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [74]
noncomputable def av086 := keep p086 av080
def p087 : List ℕ := [70,9,3,1,8,6]
noncomputable def av087 := keep p087 av079
def p088 : List ℕ := [77]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [0,72,0,2,4]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [0,14,0,44,4,0,4,0,0,0,0,0,4,0,1,3,0,5,1]
noncomputable def av090 := keep p090 av087
def p091 : List ℕ := [68]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [0,14,0,50,4,0,0,1,2,0,0,0,0,0,1,2,0,0,0,0,0,0,1,1,0,0,1,2,0,0,1]
noncomputable def av092 := keep p092 av078
def p093 : List ℕ := [0,3,4,3,2,5,0,0,0,2,1,17,1,1,0,2,0,4,0,0,4,0,1,0,5]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [52]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [16]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [7,2,26]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [0,9,6,15,0,1]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [0,0,0,4,2,0,6,15,0,1,0,2,1,2,4,1,0]
noncomputable def av098 := keep p098 av094
def p099 : List ℕ := [10,22,3]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [10,22,3]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [1,2,8,2,5,0,1,4,25,0,4,0,0,4,0,1,0,5]
noncomputable def av101 := keep p101 av092
def p102 : List ℕ := [1,57,1,0]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [1,0,4,13,15,2,0,0,0,0,0,4,2,4,0,1,0]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [39,1,0,0]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [1,0,0,19,0,0,0,0,0,0,0,13,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,26,14,39,1,0,1,0,0,0,0,2,0,9]
noncomputable def av105 := keep p105 av077
def p106 : List ℕ := [20,0,5,0,0,0,0,0]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [24]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [17,10,0,60]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [81]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [0,41,58]
noncomputable def av110 := keep p110 av107
def p111 : List ℕ := [27,54,3,2,21]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [89]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [0,36,5,51,0,2,2,0,0,3,2]
noncomputable def av113 := keep p113 av106
def p114 : List ℕ := [14,1,6,4,0,38,3,3,0,1,2,3,0,0,0,6,6,0]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [70,2]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [70]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [16,2,3,4,0,56,0,0,0,7,6,1]
noncomputable def av117 := keep p117 av113
def p118 : List ℕ := [72,2,1,0,0]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [1,12,48,13,0,0]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [72]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [0,0,0,14,19,0,6,5,45,0,0,0,1,0,0,0,1,2,0,0,0,0,1,0,1,2,0,1]
noncomputable def av121 := keep p121 av105
def p122 : List ℕ := [2,8,0,0,2,0,5,0,1,0,0,36,0,0,3,0,0,1,0,1,0,0,0,0,0,1,0,0,0]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [1,64,2]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [0,0,17,1,14,10,0,2,1,1,1,0,0,2,0,0,1,2]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [5,31,5,1]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [37,5,1]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [0,11,3,0,6,1,0,0,42,2,0,0,1,0,0,0,0,0,1,0,0]
noncomputable def av127 := keep p127 av121
def p128 : List ℕ := [19]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [0,17,38,4,3]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [0,59]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [0,1,7,0,12,14,14,1,0,0,0,0,0,1,1,0,0,2,1,1,2]
noncomputable def av131 := keep p131 av127
def p132 : List ℕ := [1,0,0,43,5]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [2,0,0,19,0,29,0,0,0,0,1,0,1,29,14,44,1,0,0,2,0]
noncomputable def av133 := keep p133 av076
def p134 : List ℕ := [1,19,1,3,6,0,1,0,0,1,0,1,0,0,2,4,3,55,3,18]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [21,0,0,0,0,0,0,9,0,0,0,0,0,1,0,0,0,0,0,4,11,5,60,2,0,3,9]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [28]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [28]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [97,4]
noncomputable def av138 := keep p138 av010
end State
namespace L000
def region : Geom := ⟨20,8,83,84,14,15,4,5⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(70,1),(0,15),(0,31),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87385116 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,83,84,14,15,10,11⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(70,3),(0,15),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94372953 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,32,83,84,14,15,22,23⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(71,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97949716 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,64,166,167,28,30,46,47⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(70,15),(0,15),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98201257 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,64,166,167,28,30,47,48⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(70,15),(0,15),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98535887 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,167,168,28,30,23,24⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(71,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101265845 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,2656,2664,448,452,48,49⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,917504),(0,2684354560)]
noncomputable def ver := Physical.table [(70,15),(0,15),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99189713 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,2664,2672,448,452,96,97⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080),(0,2684354560)]
noncomputable def ver := Physical.table [(70,15),(0,15),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99534753 := PieceCheck.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L007
namespace C000
theorem ok : FittedWindow.clipOK ⟨640,128,2664,2672,448,452,97,98⟩ ⟨655360,128,2727936,2736128,459072,462848,97,98⟩ 9 (459072/655360) = true := by decide +kernel
end C000
namespace L008
def region : Geom := ⟨655360,128,2727936,2736128,459072,462848,97,98⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080),(0,2684354560)]
noncomputable def ver := Physical.table [(70,15),(0,15),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99534753 := PieceCheck.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L008
namespace C001
theorem ok : FittedWindow.clipOK ⟨320,64,1328,1336,224,226,49,50⟩ ⟨655360,64,2719744,2736128,459379,462848,49,50⟩ 9 (459379/655360) = true := by decide +kernel
end C001
namespace L009
def region : Geom := ⟨1310720,64,5439488,5455872,918758,925696,49,50⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,917504),(0,3758096384)]
noncomputable def ver := Physical.table [(70,15),(0,15),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98933167 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2621440,128,10911744,10928128,1837516,1851392,98,99⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,917504),(0,2684354560)]
noncomputable def ver := Physical.table [(70,15),(0,15),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99136829 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L010
namespace C002
theorem ok : FittedWindow.clipOK ⟨2621440,128,10911744,10928128,1837516,1851392,99,100⟩ ⟨2621440,128,10911744,10928128,1838692,1851392,99,100⟩ 9 (459673/655360) = true := by decide +kernel
end C002
namespace L011
def region : Geom := ⟨2621440,128,10911744,10928128,1838692,1851392,99,100⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,917504),(0,2684354560)]
noncomputable def ver := Physical.table [(70,15),(0,15),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99136829 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2621440,64,10928128,10944512,1837516,1851392,49,50⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080),(0,2684354560)]
noncomputable def ver := Physical.table [(70,15),(0,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100487367 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,2672,2680,448,452,48,49⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080),(0,2684354560)]
noncomputable def ver := Physical.table [(70,15),(0,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101741162 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,2680,2688,448,452,48,49⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080),(0,2684354560)]
noncomputable def ver := Physical.table [(70,7),(0,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102988489 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L014
namespace C003
theorem ok : FittedWindow.clipOK ⟨320,64,1336,1344,224,226,49,50⟩ ⟨655360,64,2736128,2752512,459379,462848,49,50⟩ 9 (459379/655360) = true := by decide +kernel
end C003
namespace L015
def region : Geom := ⟨1310720,64,5472256,5488640,918758,925696,49,50⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080),(0,2684354560)]
noncomputable def ver := Physical.table [(70,7),(0,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101829627 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1310720,64,5488640,5505024,918758,925696,49,50⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080),(0,2684354560)]
noncomputable def ver := Physical.table [(70,7),(0,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103394760 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,664,672,113,114,24,25⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080),(0,2684354560)]
noncomputable def ver := Physical.table [(70,7),(0,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98064600 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L017
namespace C004
theorem ok : FittedWindow.clipOK ⟨80,32,332,336,56,57,25,26⟩ ⟨655360,32,2719744,2752512,459954,466944,25,26⟩ 9 (459954/655360) = true := by decide +kernel
end C004
namespace L018
def region : Geom := ⟨2621440,64,10878976,10911744,1839816,1867776,50,51⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(0,64),(0,3840),(0,917504),(0,3758096384)]
noncomputable def ver := Physical.table [(70,15),(0,15),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98600396 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5242880,128,21823488,21856256,3679632,3735552,100,101⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,917504),(0,3758096384)]
noncomputable def ver := Physical.table [(70,15),(0,15),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99101358 := PieceCheck.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L019
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,128,21823488,21856256,3679632,3735552,101,102⟩ ⟨5242880,128,21823488,21856256,3681768,3735552,101,102⟩ 9 (460221/655360) = true := by decide +kernel
end C005
namespace L020
def region : Geom := ⟨5242880,128,21823488,21856256,3681768,3735552,101,102⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,917504),(0,3758096384)]
noncomputable def ver := Physical.table [(70,15),(0,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99101358 := PieceCheck.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5242880,64,21856256,21889024,3679632,3735552,50,51⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,917504),(0,3758096384)]
noncomputable def ver := Physical.table [(70,15),(0,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100430338 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L021
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,64,5439488,5472256,919908,933888,51,52⟩ ⟨1310720,64,5439488,5472256,920952,933888,51,52⟩ 9 (460476/655360) = true := by decide +kernel
end C006
namespace L022
def region : Geom := ⟨10485760,128,43515904,43646976,7367616,7393488,102,103⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(0,64),(0,3840),(0,917504),(0,3758096384)]
noncomputable def ver := Physical.table [(70,15),(0,15),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98136946 := PieceCheck.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L022
namespace C007
theorem ok : FittedWindow.clipOK ⟨10485760,128,43515904,43646976,7367616,7393488,103,104⟩ ⟨10485760,128,43515904,43646976,7371504,7393488,103,104⟩ 9 (460719/655360) = true := by decide +kernel
end C007
namespace L023
def region : Geom := ⟨10485760,128,43515904,43646976,7371504,7393488,103,104⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(0,64),(0,3840),(0,917504),(0,3758096384)]
noncomputable def ver := Physical.table [(70,15),(0,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98136946 := PieceCheck.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨20971520,128,87293952,87425024,14735232,14786976,102,103⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,917504),(0,3758096384)]
noncomputable def ver := Physical.table [(70,15),(0,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99222604 := PieceCheck.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L024
namespace C008
theorem ok : FittedWindow.clipOK ⟨20971520,128,87293952,87425024,14735232,14786976,103,104⟩ ⟨20971520,128,87293952,87425024,14743008,14786976,103,104⟩ 9 (460719/655360) = true := by decide +kernel
end C008
namespace L025
def region : Geom := ⟨20971520,128,87293952,87425024,14743008,14786976,103,104⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(0,64),(0,3840),(0,917504),(0,3758096384)]
noncomputable def ver := Physical.table [(70,15),(0,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99222604 := PieceCheck.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨20971520,64,87425024,87556096,14735232,14786976,51,52⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,917504),(0,3758096384)]
noncomputable def ver := Physical.table [(70,7),(0,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100178509 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5242880,64,21757952,21889024,3696744,3735552,51,52⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,917504),(0,3758096384)]
noncomputable def ver := Physical.table [(70,15),(0,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98136946 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2621440,64,10944512,10977280,1839816,1867776,50,51⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080),(0,2684354560)]
noncomputable def ver := Physical.table [(70,7),(0,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101793108 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2621440,64,10977280,11010048,1839816,1867776,50,51⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080),(0,2684354560)]
noncomputable def ver := Physical.table [(70,7),(0,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103908208 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L029
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,64,5472256,5505024,919908,933888,51,52⟩ ⟨1310720,64,5472256,5505024,920952,933888,51,52⟩ 9 (460476/655360) = true := by decide +kernel
end C009
namespace L030
def region : Geom := ⟨2621440,64,10944512,10977280,1841904,1867776,51,52⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080),(0,2684354560)]
noncomputable def ver := Physical.table [(70,7),(0,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101868290 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2621440,64,10977280,11010048,1841904,1867776,51,52⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281044272021504),(0,4577239968396607488),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080),(0,2684354560)]
noncomputable def ver := Physical.table [(70,7),(0,7),(0,15),(0,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104161489 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,16,332,336,57,58,12,13⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080),(0,2684354560)]
noncomputable def ver := Physical.table [(70,7),(0,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95664994 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L032
namespace C010
theorem ok : FittedWindow.clipOK ⟨40,16,166,168,28,29,13,14⟩ ⟨655360,16,2719744,2752512,460949,475136,13,14⟩ 9 (460949/655360) = true := by decide +kernel
end C010
namespace L033
def region : Geom := ⟨20971520,128,87031808,87293952,14750368,14807116,104,105⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(0,64),(0,3840),(0,917504),(0,3758096384)]
noncomputable def ver := Physical.table [(70,15),(0,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97872731 := PieceCheck.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L033
namespace C011
theorem ok : FittedWindow.clipOK ⟨20971520,128,87031808,87293952,14750368,14807116,105,106⟩ ⟨20971520,128,87031808,87293952,14757376,14807116,105,106⟩ 9 (461168/655360) = true := by decide +kernel
end C011
namespace L034
def region : Geom := ⟨20971520,128,87031808,87293952,14757376,14807116,105,106⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(0,64),(0,3840),(0,917504),(0,3758096384)]
noncomputable def ver := Physical.table [(70,15),(0,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97872731 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨20971520,128,87293952,87556096,14750368,14807116,104,105⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,917504),(0,3758096384)]
noncomputable def ver := Physical.table [(70,7),(0,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99705558 := PieceCheck.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L035
namespace C012
theorem ok : FittedWindow.clipOK ⟨20971520,128,87293952,87556096,14750368,14807116,105,106⟩ ⟨20971520,128,87293952,87556096,14757376,14807116,105,106⟩ 9 (461168/655360) = true := by decide +kernel
end C012
namespace L036
def region : Geom := ⟨20971520,128,87293952,87556096,14757376,14807116,105,106⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,917504),(0,3758096384)]
noncomputable def ver := Physical.table [(70,7),(0,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99454486 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10485760,64,43515904,43778048,7403558,7488680,52,53⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(0,64),(0,3840),(0,917504),(0,3758096384)]
noncomputable def ver := Physical.table [(70,7),(0,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97872731 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L037
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,64,10878976,10944512,1843796,1872170,53,54⟩ ⟨2621440,64,10878976,10944512,1845496,1872170,53,54⟩ 9 (461374/655360) = true := by decide +kernel
end C013
namespace L038
def region : Geom := ⟨20971520,128,87031808,87293952,14763968,14817316,106,107⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(0,64),(0,3840),(0,917504),(0,3758096384)]
noncomputable def ver := Physical.table [(70,15),(0,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97648637 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L038
namespace C014
theorem ok : FittedWindow.clipOK ⟨20971520,128,87031808,87293952,14763968,14817316,107,108⟩ ⟨20971520,128,87031808,87293952,14770240,14817316,107,108⟩ 9 (461570/655360) = true := by decide +kernel
end C014
namespace L039
def region : Geom := ⟨20971520,128,87031808,87293952,14770240,14817316,107,108⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(0,64),(0,3840),(0,917504),(0,3758096384)]
noncomputable def ver := Physical.table [(70,7),(0,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97648637 := PieceCheck.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨20971520,128,87293952,87556096,14763968,14817316,106,107⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(0,64),(0,3840),(0,917504),(0,3758096384)]
noncomputable def ver := Physical.table [(70,7),(0,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99354052 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L040
namespace C015
theorem ok : FittedWindow.clipOK ⟨20971520,128,87293952,87556096,14763968,14817316,107,108⟩ ⟨20971520,128,87293952,87556096,14770240,14817316,107,108⟩ 9 (461570/655360) = true := by decide +kernel
end C015
namespace L041
def region : Geom := ⟨20971520,128,87293952,87556096,14770240,14817316,107,108⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(0,64),(0,3840),(0,917504),(0,3758096384)]
noncomputable def ver := Physical.table [(70,7),(0,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99354052 := PieceCheck.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10485760,64,43515904,43778048,7408658,7488680,53,54⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(0,64),(0,3840),(0,917504),(0,3758096384)]
noncomputable def ver := Physical.table [(70,7),(0,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97646870 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L042
namespace C016
theorem ok : FittedWindow.clipOK ⟨2621440,32,10878976,10944512,1843796,1872170,27,28⟩ ⟨2621440,32,10878976,10944512,1847016,1872170,27,28⟩ 9 (461754/655360) = true := by decide +kernel
end C016
namespace L043
def region : Geom := ⟨20971520,64,87031808,87293952,14776128,14826436,54,55⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(0,64),(0,3840),(0,917504),(0,3758096384)]
noncomputable def ver := Physical.table [(70,7),(0,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97359491 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L043
namespace C017
theorem ok : FittedWindow.clipOK ⟨20971520,64,87031808,87293952,14776128,14826436,55,56⟩ ⟨20971520,64,87031808,87293952,14786848,14826436,55,56⟩ 9 (462089/655360) = true := by decide +kernel
end C017
namespace L044
def region : Geom := ⟨20971520,128,87031808,87293952,14786848,14826436,110,111⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(0,64),(0,3840),(0,917504),(0,3758096384)]
noncomputable def ver := Physical.table [(70,7),(0,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96782266 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L044
namespace C018
theorem ok : FittedWindow.clipOK ⟨20971520,128,87031808,87293952,14786848,14826436,111,112⟩ ⟨20971520,128,87031808,87293952,14791712,14826436,111,112⟩ 9 (462241/655360) = true := by decide +kernel
end C018
namespace L045
def region : Geom := ⟨20971520,128,87031808,87293952,14791712,14826436,111,112⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(0,64),(0,3840),(0,917504),(0,3758096384)]
noncomputable def ver := Physical.table [(70,7),(0,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,255),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96782266 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨20971520,128,87293952,87556096,14776128,14826436,108,109⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(0,64),(0,3840),(0,917504),(0,3758096384)]
noncomputable def ver := Physical.table [(70,7),(0,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99156959 := PieceCheck.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L046
namespace C019
theorem ok : FittedWindow.clipOK ⟨20971520,128,87293952,87556096,14776128,14826436,109,110⟩ ⟨20971520,128,87293952,87556096,14781664,14826436,109,110⟩ 9 (461927/655360) = true := by decide +kernel
end C019
namespace L047
def region : Geom := ⟨20971520,128,87293952,87556096,14781664,14826436,109,110⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(0,64),(0,3840),(0,917504),(0,3758096384)]
noncomputable def ver := Physical.table [(70,7),(0,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99451874 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L047
namespace C020
theorem ok : FittedWindow.clipOK ⟨20971520,64,87293952,87556096,14776128,14826436,55,56⟩ ⟨20971520,64,87293952,87556096,14786848,14826436,55,56⟩ 9 (462089/655360) = true := by decide +kernel
end C020
namespace L048
def region : Geom := ⟨20971520,128,87293952,87556096,14786848,14826436,110,111⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(0,64),(0,3840),(0,917504),(0,3758096384)]
noncomputable def ver := Physical.table [(70,7),(0,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99030466 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L048
namespace C021
theorem ok : FittedWindow.clipOK ⟨20971520,128,87293952,87556096,14786848,14826436,111,112⟩ ⟨20971520,128,87293952,87556096,14791712,14826436,111,112⟩ 9 (462241/655360) = true := by decide +kernel
end C021
namespace L049
def region : Geom := ⟨20971520,128,87293952,87556096,14791712,14826436,111,112⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(0,64),(0,3840),(0,917504),(0,3758096384)]
noncomputable def ver := Physical.table [(70,7),(0,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99030466 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨10485760,32,43515904,43778048,7413218,7438372,27,28⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(0,64),(0,3840),(0,917504),(0,3758096384)]
noncomputable def ver := Physical.table [(70,7),(0,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96628585 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5242880,32,21757952,21889024,3719186,3744340,27,28⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(0,64),(0,3840),(0,917504),(0,3758096384)]
noncomputable def ver := Physical.table [(70,7),(0,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96398026 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨10485760,128,43778048,43909120,7375184,7431932,104,105⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080),(0,3758096384)]
noncomputable def ver := Physical.table [(70,7),(0,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101570572 := PieceCheck.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L052
namespace C022
theorem ok : FittedWindow.clipOK ⟨10485760,128,43778048,43909120,7375184,7431932,105,106⟩ ⟨10485760,128,43778048,43909120,7378688,7431932,105,106⟩ 9 (461168/655360) = true := by decide +kernel
end C022
namespace L053
def region : Geom := ⟨10485760,128,43778048,43909120,7378688,7431932,105,106⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080),(0,3758096384)]
noncomputable def ver := Physical.table [(70,7),(0,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101570572 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L053
namespace C023
theorem ok : FittedWindow.clipOK ⟨10485760,64,43778048,43909120,7375184,7431932,53,54⟩ ⟨10485760,64,43778048,43909120,7381984,7431932,53,54⟩ 9 (461374/655360) = true := by decide +kernel
end C023
namespace L054
def region : Geom := ⟨10485760,64,43778048,43909120,7381984,7431932,53,54⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,917504),(0,3758096384)]
noncomputable def ver := Physical.table [(70,7),(0,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102178731 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨10485760,64,43909120,44040192,7375184,7431932,52,53⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281044272021504),(0,4577239968396607488),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080),(0,2684354560)]
noncomputable def ver := Physical.table [(70,7),(0,7),(0,15),(0,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104569887 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L055
namespace C024
theorem ok : FittedWindow.clipOK ⟨10485760,64,43909120,44040192,7375184,7431932,53,54⟩ ⟨10485760,64,43909120,44040192,7381984,7431932,53,54⟩ 9 (461374/655360) = true := by decide +kernel
end C024
namespace L056
def region : Geom := ⟨10485760,64,43909120,44040192,7381984,7431932,53,54⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281044272021504),(0,4577239968396607488),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080),(0,3758096384)]
noncomputable def ver := Physical.table [(70,7),(0,7),(0,15),(0,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104593099 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5242880,32,21889024,22020096,3715966,3744340,26,27⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281044272021504),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080),(0,3758096384)]
noncomputable def ver := Physical.table [(70,7),(0,7),(0,15),(0,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101472279 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L057
namespace C025
theorem ok : FittedWindow.clipOK ⟨2621440,32,10944512,11010048,1843796,1872170,27,28⟩ ⟨2621440,32,10944512,11010048,1847016,1872170,27,28⟩ 9 (461754/655360) = true := by decide +kernel
end C025
namespace L058
def region : Geom := ⟨10485760,64,43778048,43909120,7388064,7438372,54,55⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,917504),(0,3758096384)]
noncomputable def ver := Physical.table [(70,7),(0,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102096725 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L058
namespace C026
theorem ok : FittedWindow.clipOK ⟨10485760,64,43778048,43909120,7388064,7438372,55,56⟩ ⟨10485760,64,43778048,43909120,7393424,7438372,55,56⟩ 9 (462089/655360) = true := by decide +kernel
end C026
namespace L059
def region : Geom := ⟨10485760,64,43778048,43909120,7393424,7438372,55,56⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281044272021504),(0,4577239968396607488),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,917504),(0,3758096384)]
noncomputable def ver := Physical.table [(70,7),(0,7),(0,15),(0,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102199471 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10485760,64,43909120,44040192,7388064,7438372,54,55⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281009912283136),(0,4577239968396607488),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080),(0,3758096384)]
noncomputable def ver := Physical.table [(70,7),(0,7),(0,15),(0,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104802261 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L060
namespace C027
theorem ok : FittedWindow.clipOK ⟨10485760,64,43909120,44040192,7388064,7438372,55,56⟩ ⟨10485760,64,43909120,44040192,7393424,7438372,55,56⟩ 9 (462089/655360) = true := by decide +kernel
end C027
namespace L061
def region : Geom := ⟨10485760,64,43909120,44040192,7393424,7438372,55,56⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080),(0,3758096384)]
noncomputable def ver := Physical.table [(70,7),(0,7),(0,15),(0,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105134821 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5242880,32,21889024,22020096,3719186,3744340,27,28⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080),(0,3758096384)]
noncomputable def ver := Physical.table [(70,7),(0,7),(0,15),(0,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101171227 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1310720,16,5439488,5505024,936085,950272,13,14⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281044272021504),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080),(0,3758096384)]
noncomputable def ver := Physical.table [(70,7),(0,7),(0,15),(0,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93956447 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L063
namespace C028
theorem ok : FittedWindow.clipOK ⟨40,8,166,168,28,29,7,8⟩ ⟨655360,8,2719744,2752512,462383,475136,7,8⟩ 9 (462383/655360) = true := by decide +kernel
end C028
namespace L064
def region : Geom := ⟨20971520,64,87031808,87293952,14796256,14847268,56,57⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(0,64),(0,3840),(0,917504),(0,3758096384)]
noncomputable def ver := Physical.table [(70,7),(0,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,255),(0,511),(0,1023),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96446769 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L064
namespace C029
theorem ok : FittedWindow.clipOK ⟨20971520,64,87031808,87293952,14796256,14847268,57,58⟩ ⟨20971520,64,87031808,87293952,14804320,14847268,57,58⟩ 9 (462635/655360) = true := by decide +kernel
end C029
namespace L065
def region : Geom := ⟨20971520,64,87031808,87293952,14804320,14847268,57,58⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(0,64),(0,768),(0,917504),(0,3758096384)]
noncomputable def ver := Physical.table [(70,7),(0,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,255),(0,511),(0,255),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96050136 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨41943040,32,174587904,174850048,29592512,29694536,28,29⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(0,64),(0,3840),(0,917504),(0,3758096384)]
noncomputable def ver := Physical.table [(70,7),(0,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,255),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97805547 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨41943040,32,174850048,175112192,29592512,29694536,28,29⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(0,64),(0,3840),(0,917504),(0,3758096384)]
noncomputable def ver := Physical.table [(70,7),(0,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,255),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99234915 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨10485760,32,43515904,43778048,7423634,7449140,28,29⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(0,64),(0,3840),(0,917504),(0,3758096384)]
noncomputable def ver := Physical.table [(70,7),(0,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,255),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95788807 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L068
namespace C030
theorem ok : FittedWindow.clipOK ⟨5242880,32,21757952,21889024,3699064,3724570,29,30⟩ ⟨5242880,32,21757952,21889024,3702800,3724570,29,30⟩ 9 (462850/655360) = true := by decide +kernel
end C030
namespace L069
def region : Geom := ⟨20971520,64,87031808,87162880,14811200,14898280,58,59⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(0,64),(0,768),(0,131072),(0,3758096384)]
noncomputable def ver := Physical.table [(70,7),(0,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,255),(0,511),(0,255),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94920201 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L069
namespace C031
theorem ok : FittedWindow.clipOK ⟨20971520,64,87031808,87162880,14811200,14898280,59,60⟩ ⟨20971520,64,87031808,87162880,14816864,14898280,59,60⟩ 9 (463027/655360) = true := by decide +kernel
end C031
namespace L070
def region : Geom := ⟨20971520,64,87031808,87162880,14816864,14898280,59,60⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(0,64),(0,768),(0,131072),(0,536870912)]
noncomputable def ver := Physical.table [(70,7),(0,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94353666 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨20971520,32,87162880,87293952,14811200,14898280,29,30⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(0,64),(0,768),(0,917504),(0,3758096384)]
noncomputable def ver := Physical.table [(70,7),(0,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,255),(0,511),(0,255),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95693964 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨10485760,64,43646976,43778048,7405600,7449140,58,59⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(0,64),(0,3840),(0,917504),(0,3758096384)]
noncomputable def ver := Physical.table [(70,7),(0,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,255),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98535663 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L072
namespace C032
theorem ok : FittedWindow.clipOK ⟨10485760,64,43646976,43778048,7405600,7449140,59,60⟩ ⟨10485760,64,43646976,43778048,7408432,7449140,59,60⟩ 9 (463027/655360) = true := by decide +kernel
end C032
namespace L073
def region : Geom := ⟨10485760,64,43646976,43778048,7408432,7449140,59,60⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281044272021504),(0,4577239968396607488),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(0,64),(0,3840),(0,917504),(0,3758096384)]
noncomputable def ver := Physical.table [(70,7),(0,7),(0,15),(0,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,255),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97988090 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5242880,16,21757952,21889024,3724570,3750076,14,15⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(0,64),(0,3840),(0,917504),(0,3758096384)]
noncomputable def ver := Physical.table [(70,7),(0,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,255),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93475482 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨10485760,64,43778048,43909120,7398128,7449140,56,57⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281044272021504),(0,4577239968396607488),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(0,64),(0,3840),(0,917504),(0,3758096384)]
noncomputable def ver := Physical.table [(70,7),(0,7),(0,15),(0,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101886702 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L075
namespace C033
theorem ok : FittedWindow.clipOK ⟨10485760,64,43778048,43909120,7398128,7449140,57,58⟩ ⟨10485760,64,43778048,43909120,7402160,7449140,57,58⟩ 9 (462635/655360) = true := by decide +kernel
end C033
namespace L076
def region : Geom := ⟨10485760,64,43778048,43909120,7402160,7449140,57,58⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281009912283136),(0,4577239968396607488),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(0,64),(0,3840),(0,917504),(0,3758096384)]
noncomputable def ver := Physical.table [(70,7),(0,7),(0,15),(0,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101644174 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨10485760,64,43909120,44040192,7398128,7449140,56,57⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,917504),(0,3758096384)]
noncomputable def ver := Physical.table [(70,7),(0,1),(0,15),(0,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105297633 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L077
namespace C034
theorem ok : FittedWindow.clipOK ⟨10485760,64,43909120,44040192,7398128,7449140,57,58⟩ ⟨10485760,64,43909120,44040192,7402160,7449140,57,58⟩ 9 (462635/655360) = true := by decide +kernel
end C034
namespace L078
def region : Geom := ⟨10485760,128,43909120,44040192,7402160,7449140,114,115⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,917504),(0,3758096384)]
noncomputable def ver := Physical.table [(70,1),(0,1),(0,15),(0,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105297633 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L078
namespace C035
theorem ok : FittedWindow.clipOK ⟨10485760,128,43909120,44040192,7402160,7449140,115,116⟩ ⟨10485760,128,43909120,44040192,7403952,7449140,115,116⟩ 9 (462747/655360) = true := by decide +kernel
end C035
namespace L079
def region : Geom := ⟨10485760,128,43909120,44040192,7403952,7449140,115,116⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,917504),(0,3758096384)]
noncomputable def ver := Physical.table [(70,1),(0,1),(0,15),(0,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105297633 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5242880,32,21889024,22020096,3724570,3750076,28,29⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,917504),(0,3758096384)]
noncomputable def ver := Physical.table [(70,7),(0,1),(0,15),(0,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100705843 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L080
namespace C036
theorem ok : FittedWindow.clipOK ⟨2621440,32,10944512,11010048,1849532,1875038,29,30⟩ ⟨2621440,32,10944512,11010048,1851400,1875038,29,30⟩ 9 (462850/655360) = true := by decide +kernel
end C036
namespace L081
def region : Geom := ⟨20971520,32,87556096,87687168,14811200,14905752,29,30⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281009912283136),(0,4577239968396607488),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(0,64),(0,3840),(0,917504),(0,3758096384)]
noncomputable def ver := Physical.table [(70,7),(0,1),(0,15),(0,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,255),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100206617 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨20971520,32,87687168,87818240,14811200,14905752,29,30⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281009912283136),(0,4577239968396607488),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(0,64),(0,3840),(0,917504),(0,3758096384)]
noncomputable def ver := Physical.table [(70,1),(0,1),(0,15),(0,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,255),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101878226 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨20971520,32,87818240,87949312,14811200,14905752,29,30⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(0,64),(0,3840),(0,917504),(0,3758096384)]
noncomputable def ver := Physical.table [(70,1),(0,1),(0,15),(0,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104026801 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨20971520,32,87949312,88080384,14811200,14905752,29,30⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,562484888993792),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(0,64),(0,3840),(0,917504),(0,3758096384)]
noncomputable def ver := Physical.table [(70,1),(0,1),(0,15),(0,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105732306 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5242880,32,21889024,22020096,3726438,3750076,29,30⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,562484888993792),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(0,64),(0,3840),(0,917504),(0,3758096384)]
noncomputable def ver := Physical.table [(70,1),(0,1),(0,15),(0,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100206617 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L085
namespace C037
theorem ok : FittedWindow.clipOK ⟨1310720,16,5439488,5505024,924766,937519,15,16⟩ ⟨1310720,16,5439488,5505024,926336,937519,15,16⟩ 9 (463168/655360) = true := by decide +kernel
end C037
namespace L086
def region : Geom := ⟨41943040,64,174063616,174325760,29642752,29732216,60,61⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(0,64),(0,768),(0,131072),(0,536870912)]
noncomputable def ver := Physical.table [(70,7),(0,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93615561 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L086
namespace C038
theorem ok : FittedWindow.clipOK ⟨41943040,64,174063616,174325760,29642752,29732216,61,62⟩ ⟨41943040,64,174063616,174325760,29649664,29732216,61,62⟩ 9 (463276/655360) = true := by decide +kernel
end C038
namespace L087
def region : Geom := ⟨41943040,64,174063616,174325760,29649664,29732216,61,62⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(0,64),(0,768),(0,131072),(0,536870912)]
noncomputable def ver := Physical.table [(70,7),(0,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93285257 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L087
namespace C039
theorem ok : FittedWindow.clipOK ⟨41943040,32,174063616,174325760,29642752,29732216,31,32⟩ ⟨41943040,32,174063616,174325760,29654464,29732216,31,32⟩ 9 (463351/655360) = true := by decide +kernel
end C039
namespace L088
def region : Geom := ⟨41943040,32,174063616,174325760,29654464,29732216,31,32⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(0,64),(0,768),(0,131072),(0,536870912)]
noncomputable def ver := Physical.table [(70,7),(0,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92879922 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨41943040,32,174325760,174587904,29642752,29732216,30,31⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(0,64),(0,768),(0,131072),(0,536870912)]
noncomputable def ver := Physical.table [(70,7),(0,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94922672 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L089
namespace C040
theorem ok : FittedWindow.clipOK ⟨41943040,32,174325760,174587904,29642752,29732216,31,32⟩ ⟨41943040,32,174325760,174587904,29654464,29732216,31,32⟩ 9 (463351/655360) = true := by decide +kernel
end C040
namespace L090
def region : Geom := ⟨41943040,32,174325760,174587904,29654464,29732216,31,32⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(0,64),(0,768),(0,131072),(0,536870912)]
noncomputable def ver := Physical.table [(70,7),(0,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94112904 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨20971520,16,87031808,87293952,14866108,14910840,15,16⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(0,64),(0,768),(0,131072),(0,536870912)]
noncomputable def ver := Physical.table [(70,7),(0,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92879922 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨10485760,64,43646976,43778048,7410688,7455420,60,61⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281044272021504),(0,4577239968396607488),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(0,64),(0,3840),(0,917504),(0,3758096384)]
noncomputable def ver := Physical.table [(70,7),(0,7),(0,15),(0,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,255),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97975354 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L092
namespace C041
theorem ok : FittedWindow.clipOK ⟨10485760,64,43646976,43778048,7410688,7455420,61,62⟩ ⟨10485760,64,43646976,43778048,7412416,7455420,61,62⟩ 9 (463276/655360) = true := by decide +kernel
end C041
namespace L093
def region : Geom := ⟨10485760,64,43646976,43778048,7412416,7455420,61,62⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281009912283136),(0,4577239968396607488),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(0,64),(0,1792),(0,917504),(0,3758096384)]
noncomputable def ver := Physical.table [(70,7),(0,7),(0,15),(0,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,255),(0,511),(0,767),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97427781 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L093
namespace C042
theorem ok : FittedWindow.clipOK ⟨10485760,32,43646976,43778048,7410688,7455420,31,32⟩ ⟨10485760,32,43646976,43778048,7413616,7455420,31,32⟩ 9 (463351/655360) = true := by decide +kernel
end C042
namespace L094
def region : Geom := ⟨10485760,64,43646976,43778048,7413616,7455420,62,63⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281009912283136),(0,4577239968396607488),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(0,64),(0,768),(0,131072),(0,536870912)]
noncomputable def ver := Physical.table [(70,1),(0,1),(0,15),(0,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97342685 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L094
namespace C043
theorem ok : FittedWindow.clipOK ⟨10485760,64,43646976,43778048,7413616,7455420,63,64⟩ ⟨10485760,64,43646976,43778048,7414320,7455420,63,64⟩ 9 (463395/655360) = true := by decide +kernel
end C043
namespace L095
def region : Geom := ⟨10485760,128,43646976,43778048,7414320,7455420,126,127⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281009912283136),(0,4577239968396607488),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(0,64),(0,768),(0,131072),(0,536870912)]
noncomputable def ver := Physical.table [(70,1),(0,1),(0,15),(0,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97484596 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L095
namespace C044
theorem ok : FittedWindow.clipOK ⟨10485760,128,43646976,43778048,7414320,7455420,127,128⟩ ⟨10485760,128,43646976,43778048,7414480,7455420,127,128⟩ 9 (463405/655360) = true := by decide +kernel
end C044
namespace L096
def region : Geom := ⟨10485760,128,43646976,43778048,7414480,7455420,127,128⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281009912283136),(0,4577239968396607488),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(0,64),(0,768),(0,131072),(0,536870912)]
noncomputable def ver := Physical.table [(70,1),(0,1),(0,15),(0,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96918061 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5242880,16,21757952,21889024,3727710,3750076,15,16⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(0,64),(0,3840),(0,917504),(0,3758096384)]
noncomputable def ver := Physical.table [(70,7),(0,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,255),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92778575 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨20971520,32,87556096,87687168,14821376,14910840,30,31⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281009912283136),(0,4577239968396607488),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(0,64),(0,3840),(0,917504),(0,3758096384)]
noncomputable def ver := Physical.table [(70,1),(0,1),(0,15),(0,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,255),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99914266 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨20971520,32,87687168,87818240,14821376,14910840,30,31⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281009912283136),(0,4577239968396607488),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(0,64),(0,3840),(0,917504),(0,3758096384)]
noncomputable def ver := Physical.table [(70,1),(0,1),(0,15),(0,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,255),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101293287 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨10485760,64,43909120,44040192,7410688,7455420,60,61⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,562484888993792),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(0,64),(0,3840),(0,917504),(0,3758096384)]
noncomputable def ver := Physical.table [(70,1),(0,1),(0,15),(0,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105030784 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L100
namespace C045
theorem ok : FittedWindow.clipOK ⟨10485760,64,43909120,44040192,7410688,7455420,61,62⟩ ⟨10485760,64,43909120,44040192,7412416,7455420,61,62⟩ 9 (463276/655360) = true := by decide +kernel
end C045
namespace L101
def region : Geom := ⟨10485760,64,43909120,44040192,7412416,7455420,61,62⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,562484888993792),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(0,64),(0,3840),(0,917504),(0,3758096384)]
noncomputable def ver := Physical.table [(70,1),(0,1),(0,15),(0,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104779712 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨5242880,32,21889024,22020096,3727710,3750076,30,31⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,562484888993792),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(0,64),(0,3840),(0,917504),(0,3758096384)]
noncomputable def ver := Physical.table [(70,1),(0,1),(0,15),(0,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99914266 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L102
namespace C046
theorem ok : FittedWindow.clipOK ⟨2621440,32,10944512,11010048,1852672,1875038,31,32⟩ ⟨2621440,32,10944512,11010048,1853404,1875038,31,32⟩ 9 (463351/655360) = true := by decide +kernel
end C046
namespace L103
def region : Geom := ⟨10485760,64,43778048,43909120,7413616,7456884,62,63⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281009912283136),(0,4577239968396607488),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(0,64),(0,3840),(0,917504),(0,3758096384)]
noncomputable def ver := Physical.table [(70,1),(0,1),(0,15),(0,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,255),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100911130 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L103
namespace C047
theorem ok : FittedWindow.clipOK ⟨10485760,64,43778048,43909120,7413616,7456884,63,64⟩ ⟨10485760,64,43778048,43909120,7414320,7456884,63,64⟩ 9 (463395/655360) = true := by decide +kernel
end C047
namespace L104
def region : Geom := ⟨10485760,64,43778048,43909120,7414320,7456884,63,64⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,281009912283136),(0,4577239968396607488),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(0,64),(0,3840),(0,917504),(0,3758096384)]
noncomputable def ver := Physical.table [(70,1),(0,1),(0,15),(0,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,255),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100840569 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨20971520,32,87818240,87949312,14827232,14913768,31,32⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,562484888993792),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(0,64),(0,3840),(0,917504),(0,3758096384)]
noncomputable def ver := Physical.table [(70,1),(0,1),(0,15),(0,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,255),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103513633 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨20971520,32,87949312,88080384,14827232,14913768,31,32⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,562484888993792),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(0,64),(0,3840),(0,917504),(0,3758096384)]
noncomputable def ver := Physical.table [(70,1),(0,1),(0,15),(0,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,255),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104588689 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5242880,32,21889024,22020096,3728442,3750076,31,32⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,562484888993792),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(0,64),(0,3840),(0,917504),(0,3758096384)]
noncomputable def ver := Physical.table [(70,1),(0,1),(0,15),(0,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,255),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99933241 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1310720,16,5439488,5505024,937519,950272,14,15⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,562484888993792),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(0,64),(0,3840),(0,917504),(0,3758096384)]
noncomputable def ver := Physical.table [(70,1),(0,1),(0,15),(0,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,255),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92789846 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1310720,32,5439488,5505024,937519,950272,30,31⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,562484888993792),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(0,64),(0,3840),(0,917504),(0,3758096384)]
noncomputable def ver := Physical.table [(70,1),(0,1),(0,15),(0,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,255),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92556310 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1310720,32,5439488,5505024,937519,950272,31,32⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,562484888993792),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(0,64),(0,3840),(0,917504),(0,3758096384)]
noncomputable def ver := Physical.table [(70,1),(0,1),(0,15),(0,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,255),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92556310 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨40,8,166,168,29,30,6,7⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,562519248732160),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(0,64),(0,3840),(0,1966080),(0,3758096384)]
noncomputable def ver := Physical.table [(70,7),(0,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,8191),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79006797 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨40,8,166,168,29,30,7,8⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35180538494976),(0,562484888993792),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(0,64),(0,3840),(0,917504),(0,3758096384)]
noncomputable def ver := Physical.table [(70,1),(0,1),(0,15),(0,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,255),(0,511),(0,1023),(0,2047),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79006797 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L112
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,83,84,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 52413401 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,83,84,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 52413401 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,83,84,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 52413401 83611399 = true) ∧ (PieceCheck.feeOK ⟨20,8,83,84,14,15,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 83611399 87385116 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,83,84,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 52413401 83611399 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,83,84,14,15,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 83611399 87385116 = true := And.right (G001.all)
end F002
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,83,84,14,15,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 83611399 94372953 = true) ∧ (PieceCheck.feeOK ⟨20,16,83,84,14,15,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p004 State.av003 94372953 97326639 = true) ∧ (PieceCheck.feeOK ⟨20,32,83,84,14,15,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p005 State.av004 97326639 97949716 = true) ∧ (PieceCheck.feeOK ⟨20,32,83,84,14,15,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p006 State.av004 97326639 98003260 = true) ∧ (PieceCheck.feeOK ⟨40,32,166,167,28,30,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p007 State.av006 98003260 98201257 = true) ∧ (PieceCheck.feeOK ⟨40,64,166,167,28,30,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p008 State.av007 98201257 98535887 = true) ∧ (PieceCheck.feeOK ⟨40,32,167,168,28,30,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p009 State.av006 98003260 101265845 = true) := by decide +kernel
end G002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,8,83,84,14,15,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 83611399 94372953 = true := And.left (G002.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,16,83,84,14,15,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p004 State.av003 94372953 97326639 = true := And.left (And.right (G002.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨20,32,83,84,14,15,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p005 State.av004 97326639 97949716 = true := And.left (And.right (And.right (G002.all)))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨20,32,83,84,14,15,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p006 State.av004 97326639 98003260 = true := And.left (And.right (And.right (And.right (G002.all))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,32,166,167,28,30,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p007 State.av006 98003260 98201257 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,64,166,167,28,30,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p008 State.av007 98201257 98535887 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨40,32,167,168,28,30,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p009 State.av006 98003260 101265845 = true := And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F009
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,83,84,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av000 52413401 76990574 = true) ∧ (PieceCheck.feeOK ⟨40,8,166,168,28,29,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p011 State.av010 76990574 87207911 = true) := by decide +kernel
end G003
namespace F010
theorem valid : PieceCheck.feeOK ⟨20,4,83,84,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av000 52413401 76990574 = true := And.left (G003.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨40,8,166,168,28,29,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p011 State.av010 76990574 87207911 = true := And.right (G003.all)
end F011
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,166,168,28,29,12,13⟩ (388057/500000) (4/5) (4/5) State.p012 State.av011 87207911 95664994 = true) ∧ (PieceCheck.feeOK ⟨80,32,332,336,56,57,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p013 State.av012 95664994 98064600 = true) ∧ (PieceCheck.feeOK ⟨320,32,1328,1336,224,226,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p014 State.av013 98064600 98262597 = true) ∧ (PieceCheck.feeOK ⟨320,64,1328,1336,224,226,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p015 State.av014 98262597 98426844 = true) ∧ (PieceCheck.feeOK ⟨640,64,2656,2664,448,452,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p016 State.av015 98426844 99189713 = true) ∧ (PieceCheck.feeOK ⟨640,64,2664,2672,448,452,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p017 State.av015 98426844 99534753 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5439488,5455872,918758,925696,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p018 State.av014 98262597 98933167 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5455872,5472256,918758,925696,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p019 State.av014 98262597 99136829 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,10928128,10944512,1837516,1851392,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p020 State.av019 99136829 100487367 = true) := by decide +kernel
end G004
namespace F012
theorem valid : PieceCheck.feeOK ⟨40,16,166,168,28,29,12,13⟩ (388057/500000) (4/5) (4/5) State.p012 State.av011 87207911 95664994 = true := And.left (G004.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,32,332,336,56,57,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p013 State.av012 95664994 98064600 = true := And.left (And.right (G004.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,32,1328,1336,224,226,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p014 State.av013 98064600 98262597 = true := And.left (And.right (And.right (G004.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,64,1328,1336,224,226,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p015 State.av014 98262597 98426844 = true := And.left (And.right (And.right (And.right (G004.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,64,2656,2664,448,452,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p016 State.av015 98426844 99189713 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,64,2664,2672,448,452,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p017 State.av015 98426844 99534753 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,64,5439488,5455872,918758,925696,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p018 State.av014 98262597 98933167 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,64,5455872,5472256,918758,925696,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p019 State.av014 98262597 99136829 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2621440,64,10928128,10944512,1837516,1851392,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p020 State.av019 99136829 100487367 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F020
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1336,1344,224,226,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p021 State.av013 98064600 101128322 = true) ∧ (PieceCheck.feeOK ⟨320,64,1336,1344,224,226,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p022 State.av021 101128322 101741162 = true) ∧ (PieceCheck.feeOK ⟨640,64,2680,2688,448,452,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p023 State.av022 101741162 102988489 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2736128,2752512,459379,462848,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p024 State.av021 101128322 101829627 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5488640,5505024,918758,925696,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p025 State.av024 101829627 103394760 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2719744,2752512,459954,466944,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p026 State.av012 95664994 97774711 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5439488,5472256,919908,933888,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p027 State.av026 97774711 98227126 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,10878976,10911744,1839816,1867776,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p028 State.av027 98227126 98600396 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,10911744,10944512,1839816,1867776,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p029 State.av027 98227126 99101358 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,21856256,21889024,3679632,3735552,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p030 State.av029 99101358 100430338 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5439488,5472256,920952,933888,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p031 State.av026 97774711 98136946 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,43646976,43778048,7367616,7393488,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p032 State.av031 98136946 99222604 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,87425024,87556096,14735232,14786976,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p033 State.av032 99222604 100178509 = true) := by decide +kernel
end G005
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,32,1336,1344,224,226,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p021 State.av013 98064600 101128322 = true := And.left (G005.all)
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,64,1336,1344,224,226,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p022 State.av021 101128322 101741162 = true := And.left (And.right (G005.all))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,64,2680,2688,448,452,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p023 State.av022 101741162 102988489 = true := And.left (And.right (And.right (G005.all)))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,64,2736128,2752512,459379,462848,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p024 State.av021 101128322 101829627 = true := And.left (And.right (And.right (And.right (G005.all))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,64,5488640,5505024,918758,925696,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p025 State.av024 101829627 103394760 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,32,2719744,2752512,459954,466944,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p026 State.av012 95664994 97774711 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,64,5439488,5472256,919908,933888,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p027 State.av026 97774711 98227126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,64,10878976,10911744,1839816,1867776,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p028 State.av027 98227126 98600396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2621440,64,10911744,10944512,1839816,1867776,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p029 State.av027 98227126 99101358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨5242880,64,21856256,21889024,3679632,3735552,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p030 State.av029 99101358 100430338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,64,5439488,5472256,920952,933888,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p031 State.av026 97774711 98136946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨10485760,64,43646976,43778048,7367616,7393488,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p032 State.av031 98136946 99222604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨20971520,64,87425024,87556096,14735232,14786976,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p033 State.av032 99222604 100178509 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F033
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,5472256,5505024,919908,933888,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p034 State.av026 97774711 101406641 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5472256,5505024,919908,933888,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p035 State.av034 101406641 101793108 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,10977280,11010048,1839816,1867776,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p036 State.av035 101793108 103908208 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5472256,5505024,920952,933888,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p037 State.av034 101406641 101868290 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,10977280,11010048,1841904,1867776,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p038 State.av037 101868290 104161489 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2719744,2752512,460949,475136,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p039 State.av011 87207911 93956447 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,10878976,10944512,1843796,1872170,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p040 State.av039 93956447 94927216 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,10878976,10944512,1843796,1872170,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p041 State.av040 94927216 96866320 = true) := by decide +kernel
end G006
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,32,5472256,5505024,919908,933888,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p034 State.av026 97774711 101406641 = true := And.left (G006.all)
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,64,5472256,5505024,919908,933888,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p035 State.av034 101406641 101793108 = true := And.left (And.right (G006.all))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,64,10977280,11010048,1839816,1867776,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p036 State.av035 101793108 103908208 = true := And.left (And.right (And.right (G006.all)))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,64,5472256,5505024,920952,933888,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p037 State.av034 101406641 101868290 = true := And.left (And.right (And.right (And.right (G006.all))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,64,10977280,11010048,1841904,1867776,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p038 State.av037 101868290 104161489 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,16,2719744,2752512,460949,475136,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p039 State.av011 87207911 93956447 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2621440,16,10878976,10944512,1843796,1872170,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p040 State.av039 93956447 94927216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2621440,32,10878976,10944512,1843796,1872170,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p041 State.av040 94927216 96866320 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F041
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,10878976,10944512,1843796,1872170,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p042 State.av041 96866320 97872731 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,87293952,87556096,14750368,14807116,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p043 State.av042 97872731 99081411 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,87293952,87556096,14750368,14807116,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p044 State.av043 99081411 99705558 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,87293952,87556096,14757376,14807116,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p045 State.av043 99081411 99454486 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,10878976,10944512,1845496,1872170,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p046 State.av041 96866320 97646870 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,43515904,43778048,7381984,7408658,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p047 State.av046 97646870 97648637 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,87293952,87556096,14763968,14817316,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p048 State.av047 97648637 99019422 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,87293952,87556096,14763968,14817316,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p049 State.av048 99019422 99354052 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,87293952,87556096,14770240,14817316,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p050 State.av048 99019422 99354052 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,10878976,10944512,1847016,1872170,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p051 State.av040 94927216 96398026 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,21757952,21889024,3694032,3719186,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p052 State.av051 96398026 96628585 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,87031808,87293952,14776128,14826436,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p053 State.av052 96628585 96645936 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,87031808,87293952,14776128,14826436,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p054 State.av053 96645936 97359491 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,87031808,87293952,14786848,14826436,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p055 State.av053 96645936 96782266 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,87293952,87556096,14776128,14826436,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p056 State.av052 96628585 97700066 = true) := by decide +kernel
end G007
namespace F042
theorem valid : PieceCheck.feeOK ⟨2621440,64,10878976,10944512,1843796,1872170,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p042 State.av041 96866320 97872731 = true := And.left (G007.all)
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨20971520,64,87293952,87556096,14750368,14807116,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p043 State.av042 97872731 99081411 = true := And.left (And.right (G007.all))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨20971520,128,87293952,87556096,14750368,14807116,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p044 State.av043 99081411 99705558 = true := And.left (And.right (And.right (G007.all)))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨20971520,128,87293952,87556096,14757376,14807116,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p045 State.av043 99081411 99454486 = true := And.left (And.right (And.right (And.right (G007.all))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2621440,64,10878976,10944512,1845496,1872170,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p046 State.av041 96866320 97646870 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨10485760,64,43515904,43778048,7381984,7408658,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p047 State.av046 97646870 97648637 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨20971520,64,87293952,87556096,14763968,14817316,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p048 State.av047 97648637 99019422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨20971520,128,87293952,87556096,14763968,14817316,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p049 State.av048 99019422 99354052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨20971520,128,87293952,87556096,14770240,14817316,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p050 State.av048 99019422 99354052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2621440,32,10878976,10944512,1847016,1872170,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p051 State.av040 94927216 96398026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨5242880,32,21757952,21889024,3694032,3719186,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p052 State.av051 96398026 96628585 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨20971520,32,87031808,87293952,14776128,14826436,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p053 State.av052 96628585 96645936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨20971520,64,87031808,87293952,14776128,14826436,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p054 State.av053 96645936 97359491 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨20971520,64,87031808,87293952,14786848,14826436,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p055 State.av053 96645936 96782266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨20971520,32,87293952,87556096,14776128,14826436,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p056 State.av052 96628585 97700066 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F056
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,64,87293952,87556096,14776128,14826436,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p057 State.av056 97700066 98904301 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,87293952,87556096,14776128,14826436,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p058 State.av057 98904301 99156959 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,87293952,87556096,14781664,14826436,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p059 State.av057 98904301 99451874 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,87293952,87556096,14786848,14826436,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p060 State.av056 97700066 98482893 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,87293952,87556096,14786848,14826436,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p061 State.av060 98482893 99030466 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,87293952,87556096,14791712,14826436,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p062 State.av060 98482893 99030466 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,10944512,11010048,1843796,1872170,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p063 State.av039 93956447 97443503 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,10944512,11010048,1843796,1872170,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p064 State.av063 97443503 101472279 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,43778048,43909120,7375184,7431932,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p065 State.av064 101472279 101570572 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,43778048,43909120,7381984,7431932,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p066 State.av064 101472279 102178731 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,43909120,44040192,7375184,7431932,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p067 State.av064 101472279 104239281 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,43909120,44040192,7375184,7431932,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p068 State.av067 104239281 104569887 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,43909120,44040192,7381984,7431932,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p069 State.av067 104239281 104593099 = true) := by decide +kernel
end G008
namespace F057
theorem valid : PieceCheck.feeOK ⟨20971520,64,87293952,87556096,14776128,14826436,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p057 State.av056 97700066 98904301 = true := And.left (G008.all)
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨20971520,128,87293952,87556096,14776128,14826436,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p058 State.av057 98904301 99156959 = true := And.left (And.right (G008.all))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨20971520,128,87293952,87556096,14781664,14826436,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p059 State.av057 98904301 99451874 = true := And.left (And.right (And.right (G008.all)))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨20971520,64,87293952,87556096,14786848,14826436,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p060 State.av056 97700066 98482893 = true := And.left (And.right (And.right (And.right (G008.all))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨20971520,128,87293952,87556096,14786848,14826436,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p061 State.av060 98482893 99030466 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨20971520,128,87293952,87556096,14791712,14826436,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p062 State.av060 98482893 99030466 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2621440,16,10944512,11010048,1843796,1872170,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p063 State.av039 93956447 97443503 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2621440,32,10944512,11010048,1843796,1872170,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p064 State.av063 97443503 101472279 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨10485760,64,43778048,43909120,7375184,7431932,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p065 State.av064 101472279 101570572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨10485760,64,43778048,43909120,7381984,7431932,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p066 State.av064 101472279 102178731 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨10485760,32,43909120,44040192,7375184,7431932,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p067 State.av064 101472279 104239281 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨10485760,64,43909120,44040192,7375184,7431932,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p068 State.av067 104239281 104569887 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨10485760,64,43909120,44040192,7381984,7431932,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p069 State.av067 104239281 104593099 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F069
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,32,10944512,11010048,1847016,1872170,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p070 State.av063 97443503 101171227 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,21889024,22020096,3694032,3719186,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p071 State.av070 101171227 101511023 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,43778048,43909120,7388064,7438372,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p072 State.av071 101511023 102096725 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,43778048,43909120,7393424,7438372,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p073 State.av071 101511023 102199471 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,43909120,44040192,7388064,7438372,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p074 State.av071 101511023 104802261 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,43909120,44040192,7393424,7438372,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p075 State.av074 104802261 105134821 = true) ∧ (PieceCheck.feeOK ⟨655360,8,2719744,2752512,462383,475136,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p076 State.av010 76990574 85241449 = true) ∧ (PieceCheck.feeOK ⟨1310720,8,5439488,5505024,924766,937519,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p077 State.av076 85241449 85372727 = true) := by decide +kernel
end G009
namespace F070
theorem valid : PieceCheck.feeOK ⟨2621440,32,10944512,11010048,1847016,1872170,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p070 State.av063 97443503 101171227 = true := And.left (G009.all)
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨5242880,32,21889024,22020096,3694032,3719186,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p071 State.av070 101171227 101511023 = true := And.left (And.right (G009.all))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨10485760,64,43778048,43909120,7388064,7438372,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p072 State.av071 101511023 102096725 = true := And.left (And.right (And.right (G009.all)))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨10485760,64,43778048,43909120,7393424,7438372,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p073 State.av071 101511023 102199471 = true := And.left (And.right (And.right (And.right (G009.all))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨10485760,32,43909120,44040192,7388064,7438372,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p074 State.av071 101511023 104802261 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨10485760,64,43909120,44040192,7393424,7438372,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p075 State.av074 104802261 105134821 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨655360,8,2719744,2752512,462383,475136,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p076 State.av010 76990574 85241449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1310720,8,5439488,5505024,924766,937519,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p077 State.av076 85241449 85372727 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F077
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,16,5439488,5505024,924766,937519,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p078 State.av077 85372727 92481056 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,10878976,10944512,1849532,1875038,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p079 State.av078 92481056 93475482 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,21757952,21889024,3699064,3724570,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p080 State.av079 93475482 95656836 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,87031808,87293952,14796256,14847268,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p081 State.av080 95656836 95674187 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,87031808,87293952,14796256,14847268,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p082 State.av081 95674187 96446769 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,87031808,87293952,14804320,14847268,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p083 State.av081 95674187 96050136 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,87293952,87556096,14796256,14847268,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p084 State.av080 95656836 97805547 = true) ∧ (PieceCheck.feeOK ⟨41943040,32,174850048,175112192,29592512,29694536,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p085 State.av084 97805547 99234915 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,43515904,43778048,7423634,7449140,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p086 State.av080 95656836 95788807 = true) := by decide +kernel
end G010
namespace F078
theorem valid : PieceCheck.feeOK ⟨1310720,16,5439488,5505024,924766,937519,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p078 State.av077 85372727 92481056 = true := And.left (G010.all)
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨2621440,16,10878976,10944512,1849532,1875038,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p079 State.av078 92481056 93475482 = true := And.left (And.right (G010.all))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨5242880,32,21757952,21889024,3699064,3724570,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p080 State.av079 93475482 95656836 = true := And.left (And.right (And.right (G010.all)))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨20971520,32,87031808,87293952,14796256,14847268,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p081 State.av080 95656836 95674187 = true := And.left (And.right (And.right (And.right (G010.all))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨20971520,64,87031808,87293952,14796256,14847268,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p082 State.av081 95674187 96446769 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨20971520,64,87031808,87293952,14804320,14847268,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p083 State.av081 95674187 96050136 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨20971520,32,87293952,87556096,14796256,14847268,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p084 State.av080 95656836 97805547 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨41943040,32,174850048,175112192,29592512,29694536,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p085 State.av084 97805547 99234915 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨10485760,32,43515904,43778048,7423634,7449140,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p086 State.av080 95656836 95788807 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F086
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,32,21757952,21889024,3702800,3724570,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p087 State.av079 93475482 94353666 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,87031808,87162880,14811200,14898280,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p088 State.av087 94353666 94920201 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,87162880,87293952,14811200,14898280,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p089 State.av087 94353666 95693964 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,43646976,43778048,7405600,7449140,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p090 State.av087 94353666 97988090 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,43646976,43778048,7405600,7449140,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p091 State.av090 97988090 98535663 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,10944512,11010048,1849532,1875038,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p092 State.av078 92481056 97597804 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,10944512,11010048,1849532,1875038,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p093 State.av092 97597804 100705843 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,21889024,22020096,3699064,3724570,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p094 State.av093 100705843 101023649 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,43778048,43909120,7398128,7449140,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p095 State.av094 101023649 101124996 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,43778048,43909120,7398128,7449140,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p096 State.av095 101124996 101886702 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,43778048,43909120,7402160,7449140,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p097 State.av095 101124996 101644174 = true) := by decide +kernel
end G011
namespace F087
theorem valid : PieceCheck.feeOK ⟨5242880,32,21757952,21889024,3702800,3724570,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p087 State.av079 93475482 94353666 = true := And.left (G011.all)
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨20971520,64,87031808,87162880,14811200,14898280,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p088 State.av087 94353666 94920201 = true := And.left (And.right (G011.all))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨20971520,32,87162880,87293952,14811200,14898280,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p089 State.av087 94353666 95693964 = true := And.left (And.right (And.right (G011.all)))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨10485760,32,43646976,43778048,7405600,7449140,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p090 State.av087 94353666 97988090 = true := And.left (And.right (And.right (And.right (G011.all))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨10485760,64,43646976,43778048,7405600,7449140,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p091 State.av090 97988090 98535663 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2621440,16,10944512,11010048,1849532,1875038,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p092 State.av078 92481056 97597804 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2621440,32,10944512,11010048,1849532,1875038,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p093 State.av092 97597804 100705843 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨5242880,32,21889024,22020096,3699064,3724570,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p094 State.av093 100705843 101023649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨10485760,32,43778048,43909120,7398128,7449140,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p095 State.av094 101023649 101124996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨10485760,64,43778048,43909120,7398128,7449140,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p096 State.av095 101124996 101886702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨10485760,64,43778048,43909120,7402160,7449140,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p097 State.av095 101124996 101644174 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F097
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,32,43909120,44040192,7398128,7449140,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p098 State.av094 101023649 104822427 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,43909120,44040192,7398128,7449140,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p099 State.av098 104822427 105297633 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,43909120,44040192,7402160,7449140,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p100 State.av098 104822427 105297633 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,10944512,11010048,1851400,1875038,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p101 State.av092 97597804 100206617 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,87687168,87818240,14811200,14905752,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p102 State.av101 100206617 101878226 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,43909120,44040192,7405600,7452876,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p103 State.av101 100206617 104026801 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,87949312,88080384,14811200,14905752,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p104 State.av103 104026801 105732306 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,5439488,5505024,926336,937519,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p105 State.av077 85372727 90628725 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,10878976,10944512,1852672,1875038,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p106 State.av105 90628725 92778575 = true) := by decide +kernel
end G012
namespace F098
theorem valid : PieceCheck.feeOK ⟨10485760,32,43909120,44040192,7398128,7449140,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p098 State.av094 101023649 104822427 = true := And.left (G012.all)
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨10485760,64,43909120,44040192,7398128,7449140,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p099 State.av098 104822427 105297633 = true := And.left (And.right (G012.all))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨10485760,64,43909120,44040192,7402160,7449140,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p100 State.av098 104822427 105297633 = true := And.left (And.right (And.right (G012.all)))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2621440,32,10944512,11010048,1851400,1875038,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p101 State.av092 97597804 100206617 = true := And.left (And.right (And.right (And.right (G012.all))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨20971520,32,87687168,87818240,14811200,14905752,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p102 State.av101 100206617 101878226 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨10485760,32,43909120,44040192,7405600,7452876,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p103 State.av101 100206617 104026801 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨20971520,32,87949312,88080384,14811200,14905752,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p104 State.av103 104026801 105732306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1310720,16,5439488,5505024,926336,937519,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p105 State.av077 85372727 90628725 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨2621440,16,10878976,10944512,1852672,1875038,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p106 State.av105 90628725 92778575 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F106
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,16,43515904,43646976,7410688,7455420,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p107 State.av106 92778575 92879922 = true) ∧ (PieceCheck.feeOK ⟨41943040,32,174063616,174325760,29642752,29732216,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p108 State.av107 92879922 93285257 = true) ∧ (PieceCheck.feeOK ⟨41943040,64,174063616,174325760,29642752,29732216,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p109 State.av108 93285257 93615561 = true) ∧ (PieceCheck.feeOK ⟨41943040,16,174325760,174587904,29642752,29732216,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p110 State.av107 92879922 93739829 = true) ∧ (PieceCheck.feeOK ⟨41943040,32,174325760,174587904,29642752,29732216,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p111 State.av110 93739829 94922672 = true) ∧ (PieceCheck.feeOK ⟨41943040,32,174325760,174587904,29654464,29732216,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p112 State.av110 93739829 94112904 = true) ∧ (PieceCheck.feeOK ⟨10485760,16,43646976,43778048,7410688,7455420,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p113 State.av106 92778575 93867551 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,43646976,43778048,7410688,7455420,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p114 State.av113 93867551 96861246 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,43646976,43778048,7410688,7455420,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p115 State.av114 96861246 97975354 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,43646976,43778048,7412416,7455420,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p116 State.av114 96861246 97427781 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,43646976,43778048,7413616,7455420,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p117 State.av113 93867551 95313310 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,43646976,43778048,7413616,7455420,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p118 State.av117 95313310 97342685 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,43646976,43778048,7414320,7455420,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p119 State.av117 95313310 96918061 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,43646976,43778048,7414320,7455420,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p120 State.av119 96918061 97484596 = true) := by decide +kernel
end G013
namespace F107
theorem valid : PieceCheck.feeOK ⟨10485760,16,43515904,43646976,7410688,7455420,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p107 State.av106 92778575 92879922 = true := And.left (G013.all)
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨41943040,32,174063616,174325760,29642752,29732216,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p108 State.av107 92879922 93285257 = true := And.left (And.right (G013.all))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨41943040,64,174063616,174325760,29642752,29732216,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p109 State.av108 93285257 93615561 = true := And.left (And.right (And.right (G013.all)))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨41943040,16,174325760,174587904,29642752,29732216,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p110 State.av107 92879922 93739829 = true := And.left (And.right (And.right (And.right (G013.all))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨41943040,32,174325760,174587904,29642752,29732216,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p111 State.av110 93739829 94922672 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨41943040,32,174325760,174587904,29654464,29732216,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p112 State.av110 93739829 94112904 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨10485760,16,43646976,43778048,7410688,7455420,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p113 State.av106 92778575 93867551 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨10485760,32,43646976,43778048,7410688,7455420,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p114 State.av113 93867551 96861246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨10485760,64,43646976,43778048,7410688,7455420,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p115 State.av114 96861246 97975354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨10485760,64,43646976,43778048,7412416,7455420,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p116 State.av114 96861246 97427781 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨10485760,32,43646976,43778048,7413616,7455420,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p117 State.av113 93867551 95313310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨10485760,64,43646976,43778048,7413616,7455420,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p118 State.av117 95313310 97342685 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨10485760,64,43646976,43778048,7414320,7455420,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p119 State.av117 95313310 96918061 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨10485760,128,43646976,43778048,7414320,7455420,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p120 State.av119 96918061 97484596 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F120
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,16,10944512,11010048,1852672,1875038,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p121 State.av105 90628725 94180337 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,10944512,11010048,1852672,1875038,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p122 State.av121 94180337 99914266 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,87687168,87818240,14821376,14910840,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p123 State.av122 99914266 101293287 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,43909120,44040192,7410688,7455420,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p124 State.av122 99914266 104091657 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,43909120,44040192,7410688,7455420,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p125 State.av124 104091657 105030784 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,43909120,44040192,7412416,7455420,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p126 State.av124 104091657 104779712 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,10944512,11010048,1853404,1875038,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p127 State.av121 94180337 99933241 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,43778048,43909120,7413616,7456884,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p128 State.av127 99933241 100129044 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,43778048,43909120,7413616,7456884,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p129 State.av128 100129044 100911130 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,43778048,43909120,7414320,7456884,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p130 State.av128 100129044 100840569 = true) := by decide +kernel
end G014
namespace F121
theorem valid : PieceCheck.feeOK ⟨2621440,16,10944512,11010048,1852672,1875038,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p121 State.av105 90628725 94180337 = true := And.left (G014.all)
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨2621440,32,10944512,11010048,1852672,1875038,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p122 State.av121 94180337 99914266 = true := And.left (And.right (G014.all))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨20971520,32,87687168,87818240,14821376,14910840,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p123 State.av122 99914266 101293287 = true := And.left (And.right (And.right (G014.all)))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨10485760,32,43909120,44040192,7410688,7455420,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p124 State.av122 99914266 104091657 = true := And.left (And.right (And.right (And.right (G014.all))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨10485760,64,43909120,44040192,7410688,7455420,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p125 State.av124 104091657 105030784 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨10485760,64,43909120,44040192,7412416,7455420,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p126 State.av124 104091657 104779712 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨2621440,32,10944512,11010048,1853404,1875038,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p127 State.av121 94180337 99933241 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨10485760,32,43778048,43909120,7413616,7456884,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p128 State.av127 99933241 100129044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨10485760,64,43778048,43909120,7413616,7456884,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p129 State.av128 100129044 100911130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨10485760,64,43778048,43909120,7414320,7456884,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p130 State.av128 100129044 100840569 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F130
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,32,43909120,44040192,7413616,7456884,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p131 State.av127 99933241 103513633 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,87949312,88080384,14827232,14913768,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p132 State.av131 103513633 104588689 = true) ∧ (PieceCheck.feeOK ⟨1310720,8,5439488,5505024,937519,950272,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p133 State.av076 85241449 87241041 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,5439488,5505024,937519,950272,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p134 State.av133 87241041 92789846 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,5439488,5505024,937519,950272,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p135 State.av133 87241041 92173332 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,5439488,5505024,937519,950272,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p136 State.av135 92173332 92556310 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,5439488,5505024,937519,950272,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p137 State.av135 92173332 92556310 = true) ∧ (PieceCheck.feeOK ⟨40,4,166,168,29,30,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p138 State.av010 76990574 79006797 = true) := by decide +kernel
end G015
namespace F131
theorem valid : PieceCheck.feeOK ⟨10485760,32,43909120,44040192,7413616,7456884,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p131 State.av127 99933241 103513633 = true := And.left (G015.all)
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨20971520,32,87949312,88080384,14827232,14913768,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p132 State.av131 103513633 104588689 = true := And.left (And.right (G015.all))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1310720,8,5439488,5505024,937519,950272,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p133 State.av076 85241449 87241041 = true := And.left (And.right (And.right (G015.all)))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1310720,16,5439488,5505024,937519,950272,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p134 State.av133 87241041 92789846 = true := And.left (And.right (And.right (And.right (G015.all))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1310720,16,5439488,5505024,937519,950272,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p135 State.av133 87241041 92173332 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1310720,32,5439488,5505024,937519,950272,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p136 State.av135 92173332 92556310 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1310720,32,5439488,5505024,937519,950272,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p137 State.av135 92173332 92556310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨40,4,166,168,29,30,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p138 State.av010 76990574 79006797 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F138
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,8,83,84,14,15,4,5⟩ State.av002 87385116 := FitPiece.plain (L000.paid State.av002)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,8,83,84,14,15,4,5⟩ State.av001 83611399 := FitPiece.fee F002.valid n0005
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,16,83,84,14,15,10,11⟩ State.av003 94372953 := FitPiece.plain (L001.paid State.av003)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨20,32,83,84,14,15,22,23⟩ State.av005 97949716 := FitPiece.plain (L002.paid State.av005)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨20,32,83,84,14,15,22,23⟩ State.av004 97326639 := FitPiece.fee F005.valid n0012
theorem n0017 : FitPiece.Good Runs9.All.table ⟨40,64,166,167,28,30,46,47⟩ State.av007 98201257 := FitPiece.plain (L003.paid State.av007)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨40,64,166,167,28,30,47,48⟩ State.av008 98535887 := FitPiece.plain (L004.paid State.av008)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨40,64,166,167,28,30,47,48⟩ State.av007 98201257 := FitPiece.fee F008.valid n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨40,32,166,167,28,30,23,24⟩ State.av007 98201257 := FitPiece.cutT 2 (by decide) 47 n0017 n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨40,32,166,167,28,30,23,24⟩ State.av006 98003260 := FitPiece.fee F007.valid n0016
theorem n0021 : FitPiece.Good Runs9.All.table ⟨40,32,167,168,28,30,23,24⟩ State.av009 101265845 := FitPiece.plain (L005.paid State.av009)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨40,32,167,168,28,30,23,24⟩ State.av006 98003260 := FitPiece.fee F009.valid n0021
theorem n0014 : FitPiece.Good Runs9.All.table ⟨20,32,83,84,14,15,23,24⟩ State.av006 98003260 := FitPiece.cutX 2 (by decide) 167 n0015 n0020
theorem n0013 : FitPiece.Good Runs9.All.table ⟨20,32,83,84,14,15,23,24⟩ State.av004 97326639 := FitPiece.fee F006.valid n0014
theorem n0010 : FitPiece.Good Runs9.All.table ⟨20,16,83,84,14,15,11,12⟩ State.av004 97326639 := FitPiece.cutT 2 (by decide) 23 n0011 n0013
theorem n0009 : FitPiece.Good Runs9.All.table ⟨20,16,83,84,14,15,11,12⟩ State.av003 94372953 := FitPiece.fee F004.valid n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,8,83,84,14,15,5,6⟩ State.av003 94372953 := FitPiece.cutT 2 (by decide) 11 n0008 n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,8,83,84,14,15,5,6⟩ State.av001 83611399 := FitPiece.fee F003.valid n0007
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,4,83,84,14,15,2,3⟩ State.av001 83611399 := FitPiece.cutT 2 (by decide) 5 n0004 n0006
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,4,83,84,14,15,2,3⟩ State.av000 52413401 := FitPiece.fee F001.valid n0003
theorem n0038 : FitPiece.Good Runs9.All.table ⟨640,64,2656,2664,448,452,48,49⟩ State.av016 99189713 := FitPiece.plain (L006.paid State.av016)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨640,64,2656,2664,448,452,48,49⟩ State.av015 98426844 := FitPiece.fee F016.valid n0038
theorem n0041 : FitPiece.Good Runs9.All.table ⟨640,128,2664,2672,448,452,96,97⟩ State.av017 99534753 := FitPiece.plain (L007.paid State.av017)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,128,2727936,2736128,459072,462848,97,98⟩ State.av017 99534753 := FitPiece.plain (L008.paid State.av017)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨640,128,2664,2672,448,452,97,98⟩ State.av017 99534753 := FitPiece.clip (459072/655360) ⟨655360,128,2727936,2736128,459072,462848,97,98⟩ C000.ok n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨640,64,2664,2672,448,452,48,49⟩ State.av017 99534753 := FitPiece.cutT 2 (by decide) 97 n0041 n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨640,64,2664,2672,448,452,48,49⟩ State.av015 98426844 := FitPiece.fee F017.valid n0040
theorem n0036 : FitPiece.Good Runs9.All.table ⟨320,64,1328,1336,224,226,48,49⟩ State.av015 98426844 := FitPiece.cutX 2 (by decide) 2664 n0037 n0039
theorem n0035 : FitPiece.Good Runs9.All.table ⟨320,64,1328,1336,224,226,48,49⟩ State.av014 98262597 := FitPiece.fee F015.valid n0036
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,64,5439488,5455872,918758,925696,49,50⟩ State.av018 98933167 := FitPiece.plain (L009.paid State.av018)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,64,5439488,5455872,918758,925696,49,50⟩ State.av014 98262597 := FitPiece.fee F018.valid n0047
theorem n0051 : FitPiece.Good Runs9.All.table ⟨2621440,128,10911744,10928128,1837516,1851392,98,99⟩ State.av019 99136829 := FitPiece.plain (L010.paid State.av019)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨2621440,128,10911744,10928128,1838692,1851392,99,100⟩ State.av019 99136829 := FitPiece.plain (L011.paid State.av019)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2621440,128,10911744,10928128,1837516,1851392,99,100⟩ State.av019 99136829 := FitPiece.clip (459673/655360) ⟨2621440,128,10911744,10928128,1838692,1851392,99,100⟩ C002.ok n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨2621440,64,10911744,10928128,1837516,1851392,49,50⟩ State.av019 99136829 := FitPiece.cutT 2 (by decide) 99 n0051 n0052
theorem n0055 : FitPiece.Good Runs9.All.table ⟨2621440,64,10928128,10944512,1837516,1851392,49,50⟩ State.av020 100487367 := FitPiece.plain (L012.paid State.av020)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2621440,64,10928128,10944512,1837516,1851392,49,50⟩ State.av019 99136829 := FitPiece.fee F020.valid n0055
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,64,5455872,5472256,918758,925696,49,50⟩ State.av019 99136829 := FitPiece.cutX 2 (by decide) 10928128 n0050 n0054
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,64,5455872,5472256,918758,925696,49,50⟩ State.av014 98262597 := FitPiece.fee F019.valid n0049
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2736128,459379,462848,49,50⟩ State.av014 98262597 := FitPiece.cutX 2 (by decide) 5455872 n0046 n0048
theorem n0044 : FitPiece.Good Runs9.All.table ⟨320,64,1328,1336,224,226,49,50⟩ State.av014 98262597 := FitPiece.clip (459379/655360) ⟨655360,64,2719744,2736128,459379,462848,49,50⟩ C001.ok n0045
theorem n0034 : FitPiece.Good Runs9.All.table ⟨320,32,1328,1336,224,226,24,25⟩ State.av014 98262597 := FitPiece.cutT 2 (by decide) 49 n0035 n0044
theorem n0033 : FitPiece.Good Runs9.All.table ⟨320,32,1328,1336,224,226,24,25⟩ State.av013 98064600 := FitPiece.fee F014.valid n0034
theorem n0060 : FitPiece.Good Runs9.All.table ⟨640,64,2672,2680,448,452,48,49⟩ State.av022 101741162 := FitPiece.plain (L013.paid State.av022)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨640,64,2680,2688,448,452,48,49⟩ State.av023 102988489 := FitPiece.plain (L014.paid State.av023)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨640,64,2680,2688,448,452,48,49⟩ State.av022 101741162 := FitPiece.fee F023.valid n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨320,64,1336,1344,224,226,48,49⟩ State.av022 101741162 := FitPiece.cutX 2 (by decide) 2680 n0060 n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨320,64,1336,1344,224,226,48,49⟩ State.av021 101128322 := FitPiece.fee F022.valid n0059
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,64,5472256,5488640,918758,925696,49,50⟩ State.av024 101829627 := FitPiece.plain (L015.paid State.av024)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,64,5488640,5505024,918758,925696,49,50⟩ State.av025 103394760 := FitPiece.plain (L016.paid State.av025)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,64,5488640,5505024,918758,925696,49,50⟩ State.av024 101829627 := FitPiece.fee F025.valid n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,64,2736128,2752512,459379,462848,49,50⟩ State.av024 101829627 := FitPiece.cutX 2 (by decide) 5488640 n0066 n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,64,2736128,2752512,459379,462848,49,50⟩ State.av021 101128322 := FitPiece.fee F024.valid n0065
theorem n0063 : FitPiece.Good Runs9.All.table ⟨320,64,1336,1344,224,226,49,50⟩ State.av021 101128322 := FitPiece.clip (459379/655360) ⟨655360,64,2736128,2752512,459379,462848,49,50⟩ C003.ok n0064
theorem n0057 : FitPiece.Good Runs9.All.table ⟨320,32,1336,1344,224,226,24,25⟩ State.av021 101128322 := FitPiece.cutT 2 (by decide) 49 n0058 n0063
theorem n0056 : FitPiece.Good Runs9.All.table ⟨320,32,1336,1344,224,226,24,25⟩ State.av013 98064600 := FitPiece.fee F021.valid n0057
theorem n0032 : FitPiece.Good Runs9.All.table ⟨160,32,664,672,112,113,24,25⟩ State.av013 98064600 := FitPiece.cutX 2 (by decide) 1336 n0033 n0056
theorem n0069 : FitPiece.Good Runs9.All.table ⟨160,32,664,672,113,114,24,25⟩ State.av013 98064600 := FitPiece.plain (L017.paid State.av013)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨80,32,332,336,56,57,24,25⟩ State.av013 98064600 := FitPiece.cutY 2 (by decide) 113 n0032 n0069
theorem n0030 : FitPiece.Good Runs9.All.table ⟨80,32,332,336,56,57,24,25⟩ State.av012 95664994 := FitPiece.fee F013.valid n0031
theorem n0077 : FitPiece.Good Runs9.All.table ⟨2621440,64,10878976,10911744,1839816,1867776,50,51⟩ State.av028 98600396 := FitPiece.plain (L018.paid State.av028)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨2621440,64,10878976,10911744,1839816,1867776,50,51⟩ State.av027 98227126 := FitPiece.fee F028.valid n0077
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,128,21823488,21856256,3679632,3735552,100,101⟩ State.av029 99101358 := FitPiece.plain (L019.paid State.av029)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,128,21823488,21856256,3681768,3735552,101,102⟩ State.av029 99101358 := FitPiece.plain (L020.paid State.av029)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,128,21823488,21856256,3679632,3735552,101,102⟩ State.av029 99101358 := FitPiece.clip (460221/655360) ⟨5242880,128,21823488,21856256,3681768,3735552,101,102⟩ C005.ok n0083
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,64,21823488,21856256,3679632,3735552,50,51⟩ State.av029 99101358 := FitPiece.cutT 2 (by decide) 101 n0081 n0082
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,64,21856256,21889024,3679632,3735552,50,51⟩ State.av030 100430338 := FitPiece.plain (L021.paid State.av030)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,64,21856256,21889024,3679632,3735552,50,51⟩ State.av029 99101358 := FitPiece.fee F030.valid n0085
theorem n0079 : FitPiece.Good Runs9.All.table ⟨2621440,64,10911744,10944512,1839816,1867776,50,51⟩ State.av029 99101358 := FitPiece.cutX 2 (by decide) 21856256 n0080 n0084
theorem n0078 : FitPiece.Good Runs9.All.table ⟨2621440,64,10911744,10944512,1839816,1867776,50,51⟩ State.av027 98227126 := FitPiece.fee F029.valid n0079
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,64,5439488,5472256,919908,933888,50,51⟩ State.av027 98227126 := FitPiece.cutX 2 (by decide) 10911744 n0076 n0078
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,64,5439488,5472256,919908,933888,50,51⟩ State.av026 97774711 := FitPiece.fee F027.valid n0075
theorem n0091 : FitPiece.Good Runs9.All.table ⟨10485760,128,43515904,43646976,7367616,7393488,102,103⟩ State.av031 98136946 := FitPiece.plain (L022.paid State.av031)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨10485760,128,43515904,43646976,7371504,7393488,103,104⟩ State.av031 98136946 := FitPiece.plain (L023.paid State.av031)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨10485760,128,43515904,43646976,7367616,7393488,103,104⟩ State.av031 98136946 := FitPiece.clip (460719/655360) ⟨10485760,128,43515904,43646976,7371504,7393488,103,104⟩ C007.ok n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨10485760,64,43515904,43646976,7367616,7393488,51,52⟩ State.av031 98136946 := FitPiece.cutT 2 (by decide) 103 n0091 n0092
theorem n0097 : FitPiece.Good Runs9.All.table ⟨20971520,128,87293952,87425024,14735232,14786976,102,103⟩ State.av032 99222604 := FitPiece.plain (L024.paid State.av032)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨20971520,128,87293952,87425024,14743008,14786976,103,104⟩ State.av032 99222604 := FitPiece.plain (L025.paid State.av032)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨20971520,128,87293952,87425024,14735232,14786976,103,104⟩ State.av032 99222604 := FitPiece.clip (460719/655360) ⟨20971520,128,87293952,87425024,14743008,14786976,103,104⟩ C008.ok n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨20971520,64,87293952,87425024,14735232,14786976,51,52⟩ State.av032 99222604 := FitPiece.cutT 2 (by decide) 103 n0097 n0098
theorem n0101 : FitPiece.Good Runs9.All.table ⟨20971520,64,87425024,87556096,14735232,14786976,51,52⟩ State.av033 100178509 := FitPiece.plain (L026.paid State.av033)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨20971520,64,87425024,87556096,14735232,14786976,51,52⟩ State.av032 99222604 := FitPiece.fee F033.valid n0101
theorem n0095 : FitPiece.Good Runs9.All.table ⟨10485760,64,43646976,43778048,7367616,7393488,51,52⟩ State.av032 99222604 := FitPiece.cutX 2 (by decide) 87425024 n0096 n0100
theorem n0094 : FitPiece.Good Runs9.All.table ⟨10485760,64,43646976,43778048,7367616,7393488,51,52⟩ State.av031 98136946 := FitPiece.fee F032.valid n0095
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,64,21757952,21889024,3683808,3696744,51,52⟩ State.av031 98136946 := FitPiece.cutX 2 (by decide) 43646976 n0090 n0094
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,64,21757952,21889024,3696744,3735552,51,52⟩ State.av031 98136946 := FitPiece.plain (L027.paid State.av031)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,64,5439488,5472256,920952,933888,51,52⟩ State.av031 98136946 := FitPiece.cutY 4 (by decide) 3696744 n0089 n0102
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,64,5439488,5472256,920952,933888,51,52⟩ State.av026 97774711 := FitPiece.fee F031.valid n0088
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,64,5439488,5472256,919908,933888,51,52⟩ State.av026 97774711 := FitPiece.clip (460476/655360) ⟨1310720,64,5439488,5472256,920952,933888,51,52⟩ C006.ok n0087
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,32,5439488,5472256,919908,933888,25,26⟩ State.av026 97774711 := FitPiece.cutT 2 (by decide) 51 n0074 n0086
theorem n0107 : FitPiece.Good Runs9.All.table ⟨2621440,64,10944512,10977280,1839816,1867776,50,51⟩ State.av035 101793108 := FitPiece.plain (L028.paid State.av035)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨2621440,64,10977280,11010048,1839816,1867776,50,51⟩ State.av036 103908208 := FitPiece.plain (L029.paid State.av036)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,64,10977280,11010048,1839816,1867776,50,51⟩ State.av035 101793108 := FitPiece.fee F036.valid n0109
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,64,5472256,5505024,919908,933888,50,51⟩ State.av035 101793108 := FitPiece.cutX 2 (by decide) 10977280 n0107 n0108
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,64,5472256,5505024,919908,933888,50,51⟩ State.av034 101406641 := FitPiece.fee F035.valid n0106
theorem n0113 : FitPiece.Good Runs9.All.table ⟨2621440,64,10944512,10977280,1841904,1867776,51,52⟩ State.av037 101868290 := FitPiece.plain (L030.paid State.av037)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,64,10977280,11010048,1841904,1867776,51,52⟩ State.av038 104161489 := FitPiece.plain (L031.paid State.av038)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,64,10977280,11010048,1841904,1867776,51,52⟩ State.av037 101868290 := FitPiece.fee F038.valid n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,64,5472256,5505024,920952,933888,51,52⟩ State.av037 101868290 := FitPiece.cutX 2 (by decide) 10977280 n0113 n0114
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,64,5472256,5505024,920952,933888,51,52⟩ State.av034 101406641 := FitPiece.fee F037.valid n0112
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,64,5472256,5505024,919908,933888,51,52⟩ State.av034 101406641 := FitPiece.clip (460476/655360) ⟨1310720,64,5472256,5505024,920952,933888,51,52⟩ C009.ok n0111
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,32,5472256,5505024,919908,933888,25,26⟩ State.av034 101406641 := FitPiece.cutT 2 (by decide) 51 n0105 n0110
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,32,5472256,5505024,919908,933888,25,26⟩ State.av026 97774711 := FitPiece.fee F034.valid n0104
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,32,2719744,2752512,459954,466944,25,26⟩ State.av026 97774711 := FitPiece.cutX 2 (by decide) 5472256 n0073 n0103
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,32,2719744,2752512,459954,466944,25,26⟩ State.av012 95664994 := FitPiece.fee F026.valid n0072
theorem n0070 : FitPiece.Good Runs9.All.table ⟨80,32,332,336,56,57,25,26⟩ State.av012 95664994 := FitPiece.clip (459954/655360) ⟨655360,32,2719744,2752512,459954,466944,25,26⟩ C004.ok n0071
theorem n0029 : FitPiece.Good Runs9.All.table ⟨80,16,332,336,56,57,12,13⟩ State.av012 95664994 := FitPiece.cutT 2 (by decide) 25 n0030 n0070
theorem n0116 : FitPiece.Good Runs9.All.table ⟨80,16,332,336,57,58,12,13⟩ State.av012 95664994 := FitPiece.plain (L032.paid State.av012)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨40,16,166,168,28,29,12,13⟩ State.av012 95664994 := FitPiece.cutY 2 (by decide) 57 n0029 n0116
theorem n0027 : FitPiece.Good Runs9.All.table ⟨40,16,166,168,28,29,12,13⟩ State.av011 87207911 := FitPiece.fee F012.valid n0028
theorem n0129 : FitPiece.Good Runs9.All.table ⟨20971520,128,87031808,87293952,14750368,14807116,104,105⟩ State.av042 97872731 := FitPiece.plain (L033.paid State.av042)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨20971520,128,87031808,87293952,14757376,14807116,105,106⟩ State.av042 97872731 := FitPiece.plain (L034.paid State.av042)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨20971520,128,87031808,87293952,14750368,14807116,105,106⟩ State.av042 97872731 := FitPiece.clip (461168/655360) ⟨20971520,128,87031808,87293952,14757376,14807116,105,106⟩ C011.ok n0131
theorem n0128 : FitPiece.Good Runs9.All.table ⟨20971520,64,87031808,87293952,14750368,14807116,52,53⟩ State.av042 97872731 := FitPiece.cutT 2 (by decide) 105 n0129 n0130
theorem n0135 : FitPiece.Good Runs9.All.table ⟨20971520,128,87293952,87556096,14750368,14807116,104,105⟩ State.av044 99705558 := FitPiece.plain (L035.paid State.av044)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨20971520,128,87293952,87556096,14750368,14807116,104,105⟩ State.av043 99081411 := FitPiece.fee F044.valid n0135
theorem n0138 : FitPiece.Good Runs9.All.table ⟨20971520,128,87293952,87556096,14757376,14807116,105,106⟩ State.av045 99454486 := FitPiece.plain (L036.paid State.av045)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨20971520,128,87293952,87556096,14757376,14807116,105,106⟩ State.av043 99081411 := FitPiece.fee F045.valid n0138
theorem n0136 : FitPiece.Good Runs9.All.table ⟨20971520,128,87293952,87556096,14750368,14807116,105,106⟩ State.av043 99081411 := FitPiece.clip (461168/655360) ⟨20971520,128,87293952,87556096,14757376,14807116,105,106⟩ C012.ok n0137
theorem n0133 : FitPiece.Good Runs9.All.table ⟨20971520,64,87293952,87556096,14750368,14807116,52,53⟩ State.av043 99081411 := FitPiece.cutT 2 (by decide) 105 n0134 n0136
theorem n0132 : FitPiece.Good Runs9.All.table ⟨20971520,64,87293952,87556096,14750368,14807116,52,53⟩ State.av042 97872731 := FitPiece.fee F043.valid n0133
theorem n0127 : FitPiece.Good Runs9.All.table ⟨10485760,64,43515904,43778048,7375184,7403558,52,53⟩ State.av042 97872731 := FitPiece.cutX 2 (by decide) 87293952 n0128 n0132
theorem n0139 : FitPiece.Good Runs9.All.table ⟨10485760,64,43515904,43778048,7403558,7488680,52,53⟩ State.av042 97872731 := FitPiece.plain (L037.paid State.av042)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨2621440,64,10878976,10944512,1843796,1872170,52,53⟩ State.av042 97872731 := FitPiece.cutY 4 (by decide) 7403558 n0127 n0139
theorem n0125 : FitPiece.Good Runs9.All.table ⟨2621440,64,10878976,10944512,1843796,1872170,52,53⟩ State.av041 96866320 := FitPiece.fee F042.valid n0126
theorem n0146 : FitPiece.Good Runs9.All.table ⟨20971520,128,87031808,87293952,14763968,14817316,106,107⟩ State.av047 97648637 := FitPiece.plain (L038.paid State.av047)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨20971520,128,87031808,87293952,14770240,14817316,107,108⟩ State.av047 97648637 := FitPiece.plain (L039.paid State.av047)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨20971520,128,87031808,87293952,14763968,14817316,107,108⟩ State.av047 97648637 := FitPiece.clip (461570/655360) ⟨20971520,128,87031808,87293952,14770240,14817316,107,108⟩ C014.ok n0148
theorem n0145 : FitPiece.Good Runs9.All.table ⟨20971520,64,87031808,87293952,14763968,14817316,53,54⟩ State.av047 97648637 := FitPiece.cutT 2 (by decide) 107 n0146 n0147
theorem n0152 : FitPiece.Good Runs9.All.table ⟨20971520,128,87293952,87556096,14763968,14817316,106,107⟩ State.av049 99354052 := FitPiece.plain (L040.paid State.av049)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨20971520,128,87293952,87556096,14763968,14817316,106,107⟩ State.av048 99019422 := FitPiece.fee F049.valid n0152
theorem n0155 : FitPiece.Good Runs9.All.table ⟨20971520,128,87293952,87556096,14770240,14817316,107,108⟩ State.av050 99354052 := FitPiece.plain (L041.paid State.av050)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨20971520,128,87293952,87556096,14770240,14817316,107,108⟩ State.av048 99019422 := FitPiece.fee F050.valid n0155
theorem n0153 : FitPiece.Good Runs9.All.table ⟨20971520,128,87293952,87556096,14763968,14817316,107,108⟩ State.av048 99019422 := FitPiece.clip (461570/655360) ⟨20971520,128,87293952,87556096,14770240,14817316,107,108⟩ C015.ok n0154
theorem n0150 : FitPiece.Good Runs9.All.table ⟨20971520,64,87293952,87556096,14763968,14817316,53,54⟩ State.av048 99019422 := FitPiece.cutT 2 (by decide) 107 n0151 n0153
theorem n0149 : FitPiece.Good Runs9.All.table ⟨20971520,64,87293952,87556096,14763968,14817316,53,54⟩ State.av047 97648637 := FitPiece.fee F048.valid n0150
theorem n0144 : FitPiece.Good Runs9.All.table ⟨10485760,64,43515904,43778048,7381984,7408658,53,54⟩ State.av047 97648637 := FitPiece.cutX 2 (by decide) 87293952 n0145 n0149
theorem n0143 : FitPiece.Good Runs9.All.table ⟨10485760,64,43515904,43778048,7381984,7408658,53,54⟩ State.av046 97646870 := FitPiece.fee F047.valid n0144
theorem n0156 : FitPiece.Good Runs9.All.table ⟨10485760,64,43515904,43778048,7408658,7488680,53,54⟩ State.av046 97646870 := FitPiece.plain (L042.paid State.av046)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨2621440,64,10878976,10944512,1845496,1872170,53,54⟩ State.av046 97646870 := FitPiece.cutY 4 (by decide) 7408658 n0143 n0156
theorem n0141 : FitPiece.Good Runs9.All.table ⟨2621440,64,10878976,10944512,1845496,1872170,53,54⟩ State.av041 96866320 := FitPiece.fee F046.valid n0142
theorem n0140 : FitPiece.Good Runs9.All.table ⟨2621440,64,10878976,10944512,1843796,1872170,53,54⟩ State.av041 96866320 := FitPiece.clip (461374/655360) ⟨2621440,64,10878976,10944512,1845496,1872170,53,54⟩ C013.ok n0141
theorem n0124 : FitPiece.Good Runs9.All.table ⟨2621440,32,10878976,10944512,1843796,1872170,26,27⟩ State.av041 96866320 := FitPiece.cutT 2 (by decide) 53 n0125 n0140
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,32,10878976,10944512,1843796,1872170,26,27⟩ State.av040 94927216 := FitPiece.fee F041.valid n0124
theorem n0166 : FitPiece.Good Runs9.All.table ⟨20971520,64,87031808,87293952,14776128,14826436,54,55⟩ State.av054 97359491 := FitPiece.plain (L043.paid State.av054)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨20971520,64,87031808,87293952,14776128,14826436,54,55⟩ State.av053 96645936 := FitPiece.fee F054.valid n0166
theorem n0170 : FitPiece.Good Runs9.All.table ⟨20971520,128,87031808,87293952,14786848,14826436,110,111⟩ State.av055 96782266 := FitPiece.plain (L044.paid State.av055)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨20971520,128,87031808,87293952,14791712,14826436,111,112⟩ State.av055 96782266 := FitPiece.plain (L045.paid State.av055)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨20971520,128,87031808,87293952,14786848,14826436,111,112⟩ State.av055 96782266 := FitPiece.clip (462241/655360) ⟨20971520,128,87031808,87293952,14791712,14826436,111,112⟩ C018.ok n0172
theorem n0169 : FitPiece.Good Runs9.All.table ⟨20971520,64,87031808,87293952,14786848,14826436,55,56⟩ State.av055 96782266 := FitPiece.cutT 2 (by decide) 111 n0170 n0171
theorem n0168 : FitPiece.Good Runs9.All.table ⟨20971520,64,87031808,87293952,14786848,14826436,55,56⟩ State.av053 96645936 := FitPiece.fee F055.valid n0169
theorem n0167 : FitPiece.Good Runs9.All.table ⟨20971520,64,87031808,87293952,14776128,14826436,55,56⟩ State.av053 96645936 := FitPiece.clip (462089/655360) ⟨20971520,64,87031808,87293952,14786848,14826436,55,56⟩ C017.ok n0168
theorem n0164 : FitPiece.Good Runs9.All.table ⟨20971520,32,87031808,87293952,14776128,14826436,27,28⟩ State.av053 96645936 := FitPiece.cutT 2 (by decide) 55 n0165 n0167
theorem n0163 : FitPiece.Good Runs9.All.table ⟨20971520,32,87031808,87293952,14776128,14826436,27,28⟩ State.av052 96628585 := FitPiece.fee F053.valid n0164
theorem n0178 : FitPiece.Good Runs9.All.table ⟨20971520,128,87293952,87556096,14776128,14826436,108,109⟩ State.av058 99156959 := FitPiece.plain (L046.paid State.av058)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨20971520,128,87293952,87556096,14776128,14826436,108,109⟩ State.av057 98904301 := FitPiece.fee F058.valid n0178
theorem n0181 : FitPiece.Good Runs9.All.table ⟨20971520,128,87293952,87556096,14781664,14826436,109,110⟩ State.av059 99451874 := FitPiece.plain (L047.paid State.av059)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨20971520,128,87293952,87556096,14781664,14826436,109,110⟩ State.av057 98904301 := FitPiece.fee F059.valid n0181
theorem n0179 : FitPiece.Good Runs9.All.table ⟨20971520,128,87293952,87556096,14776128,14826436,109,110⟩ State.av057 98904301 := FitPiece.clip (461927/655360) ⟨20971520,128,87293952,87556096,14781664,14826436,109,110⟩ C019.ok n0180
theorem n0176 : FitPiece.Good Runs9.All.table ⟨20971520,64,87293952,87556096,14776128,14826436,54,55⟩ State.av057 98904301 := FitPiece.cutT 2 (by decide) 109 n0177 n0179
theorem n0175 : FitPiece.Good Runs9.All.table ⟨20971520,64,87293952,87556096,14776128,14826436,54,55⟩ State.av056 97700066 := FitPiece.fee F057.valid n0176
theorem n0186 : FitPiece.Good Runs9.All.table ⟨20971520,128,87293952,87556096,14786848,14826436,110,111⟩ State.av061 99030466 := FitPiece.plain (L048.paid State.av061)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨20971520,128,87293952,87556096,14786848,14826436,110,111⟩ State.av060 98482893 := FitPiece.fee F061.valid n0186
theorem n0189 : FitPiece.Good Runs9.All.table ⟨20971520,128,87293952,87556096,14791712,14826436,111,112⟩ State.av062 99030466 := FitPiece.plain (L049.paid State.av062)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨20971520,128,87293952,87556096,14791712,14826436,111,112⟩ State.av060 98482893 := FitPiece.fee F062.valid n0189
theorem n0187 : FitPiece.Good Runs9.All.table ⟨20971520,128,87293952,87556096,14786848,14826436,111,112⟩ State.av060 98482893 := FitPiece.clip (462241/655360) ⟨20971520,128,87293952,87556096,14791712,14826436,111,112⟩ C021.ok n0188
theorem n0184 : FitPiece.Good Runs9.All.table ⟨20971520,64,87293952,87556096,14786848,14826436,55,56⟩ State.av060 98482893 := FitPiece.cutT 2 (by decide) 111 n0185 n0187
theorem n0183 : FitPiece.Good Runs9.All.table ⟨20971520,64,87293952,87556096,14786848,14826436,55,56⟩ State.av056 97700066 := FitPiece.fee F060.valid n0184
theorem n0182 : FitPiece.Good Runs9.All.table ⟨20971520,64,87293952,87556096,14776128,14826436,55,56⟩ State.av056 97700066 := FitPiece.clip (462089/655360) ⟨20971520,64,87293952,87556096,14786848,14826436,55,56⟩ C020.ok n0183
theorem n0174 : FitPiece.Good Runs9.All.table ⟨20971520,32,87293952,87556096,14776128,14826436,27,28⟩ State.av056 97700066 := FitPiece.cutT 2 (by decide) 55 n0175 n0182
theorem n0173 : FitPiece.Good Runs9.All.table ⟨20971520,32,87293952,87556096,14776128,14826436,27,28⟩ State.av052 96628585 := FitPiece.fee F056.valid n0174
theorem n0162 : FitPiece.Good Runs9.All.table ⟨10485760,32,43515904,43778048,7388064,7413218,27,28⟩ State.av052 96628585 := FitPiece.cutX 2 (by decide) 87293952 n0163 n0173
theorem n0190 : FitPiece.Good Runs9.All.table ⟨10485760,32,43515904,43778048,7413218,7438372,27,28⟩ State.av052 96628585 := FitPiece.plain (L050.paid State.av052)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨5242880,32,21757952,21889024,3694032,3719186,27,28⟩ State.av052 96628585 := FitPiece.cutY 2 (by decide) 7413218 n0162 n0190
theorem n0160 : FitPiece.Good Runs9.All.table ⟨5242880,32,21757952,21889024,3694032,3719186,27,28⟩ State.av051 96398026 := FitPiece.fee F052.valid n0161
theorem n0191 : FitPiece.Good Runs9.All.table ⟨5242880,32,21757952,21889024,3719186,3744340,27,28⟩ State.av051 96398026 := FitPiece.plain (L051.paid State.av051)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨2621440,32,10878976,10944512,1847016,1872170,27,28⟩ State.av051 96398026 := FitPiece.cutY 2 (by decide) 3719186 n0160 n0191
theorem n0158 : FitPiece.Good Runs9.All.table ⟨2621440,32,10878976,10944512,1847016,1872170,27,28⟩ State.av040 94927216 := FitPiece.fee F051.valid n0159
theorem n0157 : FitPiece.Good Runs9.All.table ⟨2621440,32,10878976,10944512,1843796,1872170,27,28⟩ State.av040 94927216 := FitPiece.clip (461754/655360) ⟨2621440,32,10878976,10944512,1847016,1872170,27,28⟩ C016.ok n0158
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2621440,16,10878976,10944512,1843796,1872170,13,14⟩ State.av040 94927216 := FitPiece.cutT 2 (by decide) 27 n0123 n0157
theorem n0121 : FitPiece.Good Runs9.All.table ⟨2621440,16,10878976,10944512,1843796,1872170,13,14⟩ State.av039 93956447 := FitPiece.fee F040.valid n0122
theorem n0200 : FitPiece.Good Runs9.All.table ⟨10485760,128,43778048,43909120,7375184,7431932,104,105⟩ State.av065 101570572 := FitPiece.plain (L052.paid State.av065)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨10485760,128,43778048,43909120,7378688,7431932,105,106⟩ State.av065 101570572 := FitPiece.plain (L053.paid State.av065)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨10485760,128,43778048,43909120,7375184,7431932,105,106⟩ State.av065 101570572 := FitPiece.clip (461168/655360) ⟨10485760,128,43778048,43909120,7378688,7431932,105,106⟩ C022.ok n0202
theorem n0199 : FitPiece.Good Runs9.All.table ⟨10485760,64,43778048,43909120,7375184,7431932,52,53⟩ State.av065 101570572 := FitPiece.cutT 2 (by decide) 105 n0200 n0201
theorem n0198 : FitPiece.Good Runs9.All.table ⟨10485760,64,43778048,43909120,7375184,7431932,52,53⟩ State.av064 101472279 := FitPiece.fee F065.valid n0199
theorem n0205 : FitPiece.Good Runs9.All.table ⟨10485760,64,43778048,43909120,7381984,7431932,53,54⟩ State.av066 102178731 := FitPiece.plain (L054.paid State.av066)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨10485760,64,43778048,43909120,7381984,7431932,53,54⟩ State.av064 101472279 := FitPiece.fee F066.valid n0205
theorem n0203 : FitPiece.Good Runs9.All.table ⟨10485760,64,43778048,43909120,7375184,7431932,53,54⟩ State.av064 101472279 := FitPiece.clip (461374/655360) ⟨10485760,64,43778048,43909120,7381984,7431932,53,54⟩ C023.ok n0204
theorem n0197 : FitPiece.Good Runs9.All.table ⟨10485760,32,43778048,43909120,7375184,7431932,26,27⟩ State.av064 101472279 := FitPiece.cutT 2 (by decide) 53 n0198 n0203
theorem n0209 : FitPiece.Good Runs9.All.table ⟨10485760,64,43909120,44040192,7375184,7431932,52,53⟩ State.av068 104569887 := FitPiece.plain (L055.paid State.av068)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨10485760,64,43909120,44040192,7375184,7431932,52,53⟩ State.av067 104239281 := FitPiece.fee F068.valid n0209
theorem n0212 : FitPiece.Good Runs9.All.table ⟨10485760,64,43909120,44040192,7381984,7431932,53,54⟩ State.av069 104593099 := FitPiece.plain (L056.paid State.av069)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨10485760,64,43909120,44040192,7381984,7431932,53,54⟩ State.av067 104239281 := FitPiece.fee F069.valid n0212
theorem n0210 : FitPiece.Good Runs9.All.table ⟨10485760,64,43909120,44040192,7375184,7431932,53,54⟩ State.av067 104239281 := FitPiece.clip (461374/655360) ⟨10485760,64,43909120,44040192,7381984,7431932,53,54⟩ C024.ok n0211
theorem n0207 : FitPiece.Good Runs9.All.table ⟨10485760,32,43909120,44040192,7375184,7431932,26,27⟩ State.av067 104239281 := FitPiece.cutT 2 (by decide) 53 n0208 n0210
theorem n0206 : FitPiece.Good Runs9.All.table ⟨10485760,32,43909120,44040192,7375184,7431932,26,27⟩ State.av064 101472279 := FitPiece.fee F067.valid n0207
theorem n0196 : FitPiece.Good Runs9.All.table ⟨5242880,32,21889024,22020096,3687592,3715966,26,27⟩ State.av064 101472279 := FitPiece.cutX 2 (by decide) 43909120 n0197 n0206
theorem n0213 : FitPiece.Good Runs9.All.table ⟨5242880,32,21889024,22020096,3715966,3744340,26,27⟩ State.av064 101472279 := FitPiece.plain (L057.paid State.av064)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨2621440,32,10944512,11010048,1843796,1872170,26,27⟩ State.av064 101472279 := FitPiece.cutY 2 (by decide) 3715966 n0196 n0213
theorem n0194 : FitPiece.Good Runs9.All.table ⟨2621440,32,10944512,11010048,1843796,1872170,26,27⟩ State.av063 97443503 := FitPiece.fee F064.valid n0195
theorem n0221 : FitPiece.Good Runs9.All.table ⟨10485760,64,43778048,43909120,7388064,7438372,54,55⟩ State.av072 102096725 := FitPiece.plain (L058.paid State.av072)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨10485760,64,43778048,43909120,7388064,7438372,54,55⟩ State.av071 101511023 := FitPiece.fee F072.valid n0221
theorem n0224 : FitPiece.Good Runs9.All.table ⟨10485760,64,43778048,43909120,7393424,7438372,55,56⟩ State.av073 102199471 := FitPiece.plain (L059.paid State.av073)
theorem n0223 : FitPiece.Good Runs9.All.table ⟨10485760,64,43778048,43909120,7393424,7438372,55,56⟩ State.av071 101511023 := FitPiece.fee F073.valid n0224
theorem n0222 : FitPiece.Good Runs9.All.table ⟨10485760,64,43778048,43909120,7388064,7438372,55,56⟩ State.av071 101511023 := FitPiece.clip (462089/655360) ⟨10485760,64,43778048,43909120,7393424,7438372,55,56⟩ C026.ok n0223
theorem n0219 : FitPiece.Good Runs9.All.table ⟨10485760,32,43778048,43909120,7388064,7438372,27,28⟩ State.av071 101511023 := FitPiece.cutT 2 (by decide) 55 n0220 n0222
theorem n0227 : FitPiece.Good Runs9.All.table ⟨10485760,64,43909120,44040192,7388064,7438372,54,55⟩ State.av074 104802261 := FitPiece.plain (L060.paid State.av074)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨10485760,64,43909120,44040192,7393424,7438372,55,56⟩ State.av075 105134821 := FitPiece.plain (L061.paid State.av075)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨10485760,64,43909120,44040192,7393424,7438372,55,56⟩ State.av074 104802261 := FitPiece.fee F075.valid n0230
theorem n0228 : FitPiece.Good Runs9.All.table ⟨10485760,64,43909120,44040192,7388064,7438372,55,56⟩ State.av074 104802261 := FitPiece.clip (462089/655360) ⟨10485760,64,43909120,44040192,7393424,7438372,55,56⟩ C027.ok n0229
theorem n0226 : FitPiece.Good Runs9.All.table ⟨10485760,32,43909120,44040192,7388064,7438372,27,28⟩ State.av074 104802261 := FitPiece.cutT 2 (by decide) 55 n0227 n0228
theorem n0225 : FitPiece.Good Runs9.All.table ⟨10485760,32,43909120,44040192,7388064,7438372,27,28⟩ State.av071 101511023 := FitPiece.fee F074.valid n0226
theorem n0218 : FitPiece.Good Runs9.All.table ⟨5242880,32,21889024,22020096,3694032,3719186,27,28⟩ State.av071 101511023 := FitPiece.cutX 2 (by decide) 43909120 n0219 n0225
theorem n0217 : FitPiece.Good Runs9.All.table ⟨5242880,32,21889024,22020096,3694032,3719186,27,28⟩ State.av070 101171227 := FitPiece.fee F071.valid n0218
theorem n0231 : FitPiece.Good Runs9.All.table ⟨5242880,32,21889024,22020096,3719186,3744340,27,28⟩ State.av070 101171227 := FitPiece.plain (L062.paid State.av070)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨2621440,32,10944512,11010048,1847016,1872170,27,28⟩ State.av070 101171227 := FitPiece.cutY 2 (by decide) 3719186 n0217 n0231
theorem n0215 : FitPiece.Good Runs9.All.table ⟨2621440,32,10944512,11010048,1847016,1872170,27,28⟩ State.av063 97443503 := FitPiece.fee F070.valid n0216
theorem n0214 : FitPiece.Good Runs9.All.table ⟨2621440,32,10944512,11010048,1843796,1872170,27,28⟩ State.av063 97443503 := FitPiece.clip (461754/655360) ⟨2621440,32,10944512,11010048,1847016,1872170,27,28⟩ C025.ok n0215
theorem n0193 : FitPiece.Good Runs9.All.table ⟨2621440,16,10944512,11010048,1843796,1872170,13,14⟩ State.av063 97443503 := FitPiece.cutT 2 (by decide) 27 n0194 n0214
theorem n0192 : FitPiece.Good Runs9.All.table ⟨2621440,16,10944512,11010048,1843796,1872170,13,14⟩ State.av039 93956447 := FitPiece.fee F063.valid n0193
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,16,5439488,5505024,921898,936085,13,14⟩ State.av039 93956447 := FitPiece.cutX 2 (by decide) 10944512 n0121 n0192
theorem n0232 : FitPiece.Good Runs9.All.table ⟨1310720,16,5439488,5505024,936085,950272,13,14⟩ State.av039 93956447 := FitPiece.plain (L063.paid State.av039)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,16,2719744,2752512,460949,475136,13,14⟩ State.av039 93956447 := FitPiece.cutY 2 (by decide) 936085 n0120 n0232
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,16,2719744,2752512,460949,475136,13,14⟩ State.av011 87207911 := FitPiece.fee F039.valid n0119
theorem n0117 : FitPiece.Good Runs9.All.table ⟨40,16,166,168,28,29,13,14⟩ State.av011 87207911 := FitPiece.clip (460949/655360) ⟨655360,16,2719744,2752512,460949,475136,13,14⟩ C010.ok n0118
theorem n0026 : FitPiece.Good Runs9.All.table ⟨40,8,166,168,28,29,6,7⟩ State.av011 87207911 := FitPiece.cutT 2 (by decide) 13 n0027 n0117
theorem n0025 : FitPiece.Good Runs9.All.table ⟨40,8,166,168,28,29,6,7⟩ State.av010 76990574 := FitPiece.fee F011.valid n0026
theorem n0249 : FitPiece.Good Runs9.All.table ⟨20971520,64,87031808,87293952,14796256,14847268,56,57⟩ State.av082 96446769 := FitPiece.plain (L064.paid State.av082)
theorem n0248 : FitPiece.Good Runs9.All.table ⟨20971520,64,87031808,87293952,14796256,14847268,56,57⟩ State.av081 95674187 := FitPiece.fee F082.valid n0249
theorem n0252 : FitPiece.Good Runs9.All.table ⟨20971520,64,87031808,87293952,14804320,14847268,57,58⟩ State.av083 96050136 := FitPiece.plain (L065.paid State.av083)
theorem n0251 : FitPiece.Good Runs9.All.table ⟨20971520,64,87031808,87293952,14804320,14847268,57,58⟩ State.av081 95674187 := FitPiece.fee F083.valid n0252
theorem n0250 : FitPiece.Good Runs9.All.table ⟨20971520,64,87031808,87293952,14796256,14847268,57,58⟩ State.av081 95674187 := FitPiece.clip (462635/655360) ⟨20971520,64,87031808,87293952,14804320,14847268,57,58⟩ C029.ok n0251
theorem n0247 : FitPiece.Good Runs9.All.table ⟨20971520,32,87031808,87293952,14796256,14847268,28,29⟩ State.av081 95674187 := FitPiece.cutT 2 (by decide) 57 n0248 n0250
theorem n0246 : FitPiece.Good Runs9.All.table ⟨20971520,32,87031808,87293952,14796256,14847268,28,29⟩ State.av080 95656836 := FitPiece.fee F081.valid n0247
theorem n0255 : FitPiece.Good Runs9.All.table ⟨41943040,32,174587904,174850048,29592512,29694536,28,29⟩ State.av084 97805547 := FitPiece.plain (L066.paid State.av084)
theorem n0257 : FitPiece.Good Runs9.All.table ⟨41943040,32,174850048,175112192,29592512,29694536,28,29⟩ State.av085 99234915 := FitPiece.plain (L067.paid State.av085)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨41943040,32,174850048,175112192,29592512,29694536,28,29⟩ State.av084 97805547 := FitPiece.fee F085.valid n0257
theorem n0254 : FitPiece.Good Runs9.All.table ⟨20971520,32,87293952,87556096,14796256,14847268,28,29⟩ State.av084 97805547 := FitPiece.cutX 2 (by decide) 174850048 n0255 n0256
theorem n0253 : FitPiece.Good Runs9.All.table ⟨20971520,32,87293952,87556096,14796256,14847268,28,29⟩ State.av080 95656836 := FitPiece.fee F084.valid n0254
theorem n0245 : FitPiece.Good Runs9.All.table ⟨10485760,32,43515904,43778048,7398128,7423634,28,29⟩ State.av080 95656836 := FitPiece.cutX 2 (by decide) 87293952 n0246 n0253
theorem n0259 : FitPiece.Good Runs9.All.table ⟨10485760,32,43515904,43778048,7423634,7449140,28,29⟩ State.av086 95788807 := FitPiece.plain (L068.paid State.av086)
theorem n0258 : FitPiece.Good Runs9.All.table ⟨10485760,32,43515904,43778048,7423634,7449140,28,29⟩ State.av080 95656836 := FitPiece.fee F086.valid n0259
theorem n0244 : FitPiece.Good Runs9.All.table ⟨5242880,32,21757952,21889024,3699064,3724570,28,29⟩ State.av080 95656836 := FitPiece.cutY 2 (by decide) 7423634 n0245 n0258
theorem n0243 : FitPiece.Good Runs9.All.table ⟨5242880,32,21757952,21889024,3699064,3724570,28,29⟩ State.av079 93475482 := FitPiece.fee F080.valid n0244
theorem n0266 : FitPiece.Good Runs9.All.table ⟨20971520,64,87031808,87162880,14811200,14898280,58,59⟩ State.av088 94920201 := FitPiece.plain (L069.paid State.av088)
theorem n0265 : FitPiece.Good Runs9.All.table ⟨20971520,64,87031808,87162880,14811200,14898280,58,59⟩ State.av087 94353666 := FitPiece.fee F088.valid n0266
theorem n0268 : FitPiece.Good Runs9.All.table ⟨20971520,64,87031808,87162880,14816864,14898280,59,60⟩ State.av087 94353666 := FitPiece.plain (L070.paid State.av087)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨20971520,64,87031808,87162880,14811200,14898280,59,60⟩ State.av087 94353666 := FitPiece.clip (463027/655360) ⟨20971520,64,87031808,87162880,14816864,14898280,59,60⟩ C031.ok n0268
theorem n0264 : FitPiece.Good Runs9.All.table ⟨20971520,32,87031808,87162880,14811200,14898280,29,30⟩ State.av087 94353666 := FitPiece.cutT 2 (by decide) 59 n0265 n0267
theorem n0270 : FitPiece.Good Runs9.All.table ⟨20971520,32,87162880,87293952,14811200,14898280,29,30⟩ State.av089 95693964 := FitPiece.plain (L071.paid State.av089)
theorem n0269 : FitPiece.Good Runs9.All.table ⟨20971520,32,87162880,87293952,14811200,14898280,29,30⟩ State.av087 94353666 := FitPiece.fee F089.valid n0270
theorem n0263 : FitPiece.Good Runs9.All.table ⟨10485760,32,43515904,43646976,7405600,7449140,29,30⟩ State.av087 94353666 := FitPiece.cutX 2 (by decide) 87162880 n0264 n0269
theorem n0274 : FitPiece.Good Runs9.All.table ⟨10485760,64,43646976,43778048,7405600,7449140,58,59⟩ State.av091 98535663 := FitPiece.plain (L072.paid State.av091)
theorem n0273 : FitPiece.Good Runs9.All.table ⟨10485760,64,43646976,43778048,7405600,7449140,58,59⟩ State.av090 97988090 := FitPiece.fee F091.valid n0274
theorem n0276 : FitPiece.Good Runs9.All.table ⟨10485760,64,43646976,43778048,7408432,7449140,59,60⟩ State.av090 97988090 := FitPiece.plain (L073.paid State.av090)
theorem n0275 : FitPiece.Good Runs9.All.table ⟨10485760,64,43646976,43778048,7405600,7449140,59,60⟩ State.av090 97988090 := FitPiece.clip (463027/655360) ⟨10485760,64,43646976,43778048,7408432,7449140,59,60⟩ C032.ok n0276
theorem n0272 : FitPiece.Good Runs9.All.table ⟨10485760,32,43646976,43778048,7405600,7449140,29,30⟩ State.av090 97988090 := FitPiece.cutT 2 (by decide) 59 n0273 n0275
theorem n0271 : FitPiece.Good Runs9.All.table ⟨10485760,32,43646976,43778048,7405600,7449140,29,30⟩ State.av087 94353666 := FitPiece.fee F090.valid n0272
theorem n0262 : FitPiece.Good Runs9.All.table ⟨5242880,32,21757952,21889024,3702800,3724570,29,30⟩ State.av087 94353666 := FitPiece.cutX 2 (by decide) 43646976 n0263 n0271
theorem n0261 : FitPiece.Good Runs9.All.table ⟨5242880,32,21757952,21889024,3702800,3724570,29,30⟩ State.av079 93475482 := FitPiece.fee F087.valid n0262
theorem n0260 : FitPiece.Good Runs9.All.table ⟨5242880,32,21757952,21889024,3699064,3724570,29,30⟩ State.av079 93475482 := FitPiece.clip (462850/655360) ⟨5242880,32,21757952,21889024,3702800,3724570,29,30⟩ C030.ok n0261
theorem n0242 : FitPiece.Good Runs9.All.table ⟨5242880,16,21757952,21889024,3699064,3724570,14,15⟩ State.av079 93475482 := FitPiece.cutT 2 (by decide) 29 n0243 n0260
theorem n0277 : FitPiece.Good Runs9.All.table ⟨5242880,16,21757952,21889024,3724570,3750076,14,15⟩ State.av079 93475482 := FitPiece.plain (L074.paid State.av079)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨2621440,16,10878976,10944512,1849532,1875038,14,15⟩ State.av079 93475482 := FitPiece.cutY 2 (by decide) 3724570 n0242 n0277
theorem n0240 : FitPiece.Good Runs9.All.table ⟨2621440,16,10878976,10944512,1849532,1875038,14,15⟩ State.av078 92481056 := FitPiece.fee F079.valid n0241
theorem n0287 : FitPiece.Good Runs9.All.table ⟨10485760,64,43778048,43909120,7398128,7449140,56,57⟩ State.av096 101886702 := FitPiece.plain (L075.paid State.av096)
theorem n0286 : FitPiece.Good Runs9.All.table ⟨10485760,64,43778048,43909120,7398128,7449140,56,57⟩ State.av095 101124996 := FitPiece.fee F096.valid n0287
theorem n0290 : FitPiece.Good Runs9.All.table ⟨10485760,64,43778048,43909120,7402160,7449140,57,58⟩ State.av097 101644174 := FitPiece.plain (L076.paid State.av097)
theorem n0289 : FitPiece.Good Runs9.All.table ⟨10485760,64,43778048,43909120,7402160,7449140,57,58⟩ State.av095 101124996 := FitPiece.fee F097.valid n0290
theorem n0288 : FitPiece.Good Runs9.All.table ⟨10485760,64,43778048,43909120,7398128,7449140,57,58⟩ State.av095 101124996 := FitPiece.clip (462635/655360) ⟨10485760,64,43778048,43909120,7402160,7449140,57,58⟩ C033.ok n0289
theorem n0285 : FitPiece.Good Runs9.All.table ⟨10485760,32,43778048,43909120,7398128,7449140,28,29⟩ State.av095 101124996 := FitPiece.cutT 2 (by decide) 57 n0286 n0288
theorem n0284 : FitPiece.Good Runs9.All.table ⟨10485760,32,43778048,43909120,7398128,7449140,28,29⟩ State.av094 101023649 := FitPiece.fee F095.valid n0285
theorem n0294 : FitPiece.Good Runs9.All.table ⟨10485760,64,43909120,44040192,7398128,7449140,56,57⟩ State.av099 105297633 := FitPiece.plain (L077.paid State.av099)
theorem n0293 : FitPiece.Good Runs9.All.table ⟨10485760,64,43909120,44040192,7398128,7449140,56,57⟩ State.av098 104822427 := FitPiece.fee F099.valid n0294
theorem n0298 : FitPiece.Good Runs9.All.table ⟨10485760,128,43909120,44040192,7402160,7449140,114,115⟩ State.av100 105297633 := FitPiece.plain (L078.paid State.av100)
theorem n0300 : FitPiece.Good Runs9.All.table ⟨10485760,128,43909120,44040192,7403952,7449140,115,116⟩ State.av100 105297633 := FitPiece.plain (L079.paid State.av100)
theorem n0299 : FitPiece.Good Runs9.All.table ⟨10485760,128,43909120,44040192,7402160,7449140,115,116⟩ State.av100 105297633 := FitPiece.clip (462747/655360) ⟨10485760,128,43909120,44040192,7403952,7449140,115,116⟩ C035.ok n0300
theorem n0297 : FitPiece.Good Runs9.All.table ⟨10485760,64,43909120,44040192,7402160,7449140,57,58⟩ State.av100 105297633 := FitPiece.cutT 2 (by decide) 115 n0298 n0299
theorem n0296 : FitPiece.Good Runs9.All.table ⟨10485760,64,43909120,44040192,7402160,7449140,57,58⟩ State.av098 104822427 := FitPiece.fee F100.valid n0297
theorem n0295 : FitPiece.Good Runs9.All.table ⟨10485760,64,43909120,44040192,7398128,7449140,57,58⟩ State.av098 104822427 := FitPiece.clip (462635/655360) ⟨10485760,64,43909120,44040192,7402160,7449140,57,58⟩ C034.ok n0296
theorem n0292 : FitPiece.Good Runs9.All.table ⟨10485760,32,43909120,44040192,7398128,7449140,28,29⟩ State.av098 104822427 := FitPiece.cutT 2 (by decide) 57 n0293 n0295
theorem n0291 : FitPiece.Good Runs9.All.table ⟨10485760,32,43909120,44040192,7398128,7449140,28,29⟩ State.av094 101023649 := FitPiece.fee F098.valid n0292
theorem n0283 : FitPiece.Good Runs9.All.table ⟨5242880,32,21889024,22020096,3699064,3724570,28,29⟩ State.av094 101023649 := FitPiece.cutX 2 (by decide) 43909120 n0284 n0291
theorem n0282 : FitPiece.Good Runs9.All.table ⟨5242880,32,21889024,22020096,3699064,3724570,28,29⟩ State.av093 100705843 := FitPiece.fee F094.valid n0283
theorem n0301 : FitPiece.Good Runs9.All.table ⟨5242880,32,21889024,22020096,3724570,3750076,28,29⟩ State.av093 100705843 := FitPiece.plain (L080.paid State.av093)
theorem n0281 : FitPiece.Good Runs9.All.table ⟨2621440,32,10944512,11010048,1849532,1875038,28,29⟩ State.av093 100705843 := FitPiece.cutY 2 (by decide) 3724570 n0282 n0301
theorem n0280 : FitPiece.Good Runs9.All.table ⟨2621440,32,10944512,11010048,1849532,1875038,28,29⟩ State.av092 97597804 := FitPiece.fee F093.valid n0281
theorem n0307 : FitPiece.Good Runs9.All.table ⟨20971520,32,87556096,87687168,14811200,14905752,29,30⟩ State.av101 100206617 := FitPiece.plain (L081.paid State.av101)
theorem n0309 : FitPiece.Good Runs9.All.table ⟨20971520,32,87687168,87818240,14811200,14905752,29,30⟩ State.av102 101878226 := FitPiece.plain (L082.paid State.av102)
theorem n0308 : FitPiece.Good Runs9.All.table ⟨20971520,32,87687168,87818240,14811200,14905752,29,30⟩ State.av101 100206617 := FitPiece.fee F102.valid n0309
theorem n0306 : FitPiece.Good Runs9.All.table ⟨10485760,32,43778048,43909120,7405600,7452876,29,30⟩ State.av101 100206617 := FitPiece.cutX 2 (by decide) 87687168 n0307 n0308
theorem n0312 : FitPiece.Good Runs9.All.table ⟨20971520,32,87818240,87949312,14811200,14905752,29,30⟩ State.av103 104026801 := FitPiece.plain (L083.paid State.av103)
theorem n0314 : FitPiece.Good Runs9.All.table ⟨20971520,32,87949312,88080384,14811200,14905752,29,30⟩ State.av104 105732306 := FitPiece.plain (L084.paid State.av104)
theorem n0313 : FitPiece.Good Runs9.All.table ⟨20971520,32,87949312,88080384,14811200,14905752,29,30⟩ State.av103 104026801 := FitPiece.fee F104.valid n0314
theorem n0311 : FitPiece.Good Runs9.All.table ⟨10485760,32,43909120,44040192,7405600,7452876,29,30⟩ State.av103 104026801 := FitPiece.cutX 2 (by decide) 87949312 n0312 n0313
theorem n0310 : FitPiece.Good Runs9.All.table ⟨10485760,32,43909120,44040192,7405600,7452876,29,30⟩ State.av101 100206617 := FitPiece.fee F103.valid n0311
theorem n0305 : FitPiece.Good Runs9.All.table ⟨5242880,32,21889024,22020096,3702800,3726438,29,30⟩ State.av101 100206617 := FitPiece.cutX 2 (by decide) 43909120 n0306 n0310
theorem n0315 : FitPiece.Good Runs9.All.table ⟨5242880,32,21889024,22020096,3726438,3750076,29,30⟩ State.av101 100206617 := FitPiece.plain (L085.paid State.av101)
theorem n0304 : FitPiece.Good Runs9.All.table ⟨2621440,32,10944512,11010048,1851400,1875038,29,30⟩ State.av101 100206617 := FitPiece.cutY 2 (by decide) 3726438 n0305 n0315
theorem n0303 : FitPiece.Good Runs9.All.table ⟨2621440,32,10944512,11010048,1851400,1875038,29,30⟩ State.av092 97597804 := FitPiece.fee F101.valid n0304
theorem n0302 : FitPiece.Good Runs9.All.table ⟨2621440,32,10944512,11010048,1849532,1875038,29,30⟩ State.av092 97597804 := FitPiece.clip (462850/655360) ⟨2621440,32,10944512,11010048,1851400,1875038,29,30⟩ C036.ok n0303
theorem n0279 : FitPiece.Good Runs9.All.table ⟨2621440,16,10944512,11010048,1849532,1875038,14,15⟩ State.av092 97597804 := FitPiece.cutT 2 (by decide) 29 n0280 n0302
theorem n0278 : FitPiece.Good Runs9.All.table ⟨2621440,16,10944512,11010048,1849532,1875038,14,15⟩ State.av078 92481056 := FitPiece.fee F092.valid n0279
theorem n0239 : FitPiece.Good Runs9.All.table ⟨1310720,16,5439488,5505024,924766,937519,14,15⟩ State.av078 92481056 := FitPiece.cutX 2 (by decide) 10944512 n0240 n0278
theorem n0238 : FitPiece.Good Runs9.All.table ⟨1310720,16,5439488,5505024,924766,937519,14,15⟩ State.av077 85372727 := FitPiece.fee F078.valid n0239
theorem n0329 : FitPiece.Good Runs9.All.table ⟨41943040,64,174063616,174325760,29642752,29732216,60,61⟩ State.av109 93615561 := FitPiece.plain (L086.paid State.av109)
theorem n0328 : FitPiece.Good Runs9.All.table ⟨41943040,64,174063616,174325760,29642752,29732216,60,61⟩ State.av108 93285257 := FitPiece.fee F109.valid n0329
theorem n0331 : FitPiece.Good Runs9.All.table ⟨41943040,64,174063616,174325760,29649664,29732216,61,62⟩ State.av108 93285257 := FitPiece.plain (L087.paid State.av108)
theorem n0330 : FitPiece.Good Runs9.All.table ⟨41943040,64,174063616,174325760,29642752,29732216,61,62⟩ State.av108 93285257 := FitPiece.clip (463276/655360) ⟨41943040,64,174063616,174325760,29649664,29732216,61,62⟩ C038.ok n0331
theorem n0327 : FitPiece.Good Runs9.All.table ⟨41943040,32,174063616,174325760,29642752,29732216,30,31⟩ State.av108 93285257 := FitPiece.cutT 2 (by decide) 61 n0328 n0330
theorem n0326 : FitPiece.Good Runs9.All.table ⟨41943040,32,174063616,174325760,29642752,29732216,30,31⟩ State.av107 92879922 := FitPiece.fee F108.valid n0327
theorem n0333 : FitPiece.Good Runs9.All.table ⟨41943040,32,174063616,174325760,29654464,29732216,31,32⟩ State.av107 92879922 := FitPiece.plain (L088.paid State.av107)
theorem n0332 : FitPiece.Good Runs9.All.table ⟨41943040,32,174063616,174325760,29642752,29732216,31,32⟩ State.av107 92879922 := FitPiece.clip (463351/655360) ⟨41943040,32,174063616,174325760,29654464,29732216,31,32⟩ C039.ok n0333
theorem n0325 : FitPiece.Good Runs9.All.table ⟨41943040,16,174063616,174325760,29642752,29732216,15,16⟩ State.av107 92879922 := FitPiece.cutT 2 (by decide) 31 n0326 n0332
theorem n0337 : FitPiece.Good Runs9.All.table ⟨41943040,32,174325760,174587904,29642752,29732216,30,31⟩ State.av111 94922672 := FitPiece.plain (L089.paid State.av111)
theorem n0336 : FitPiece.Good Runs9.All.table ⟨41943040,32,174325760,174587904,29642752,29732216,30,31⟩ State.av110 93739829 := FitPiece.fee F111.valid n0337
theorem n0340 : FitPiece.Good Runs9.All.table ⟨41943040,32,174325760,174587904,29654464,29732216,31,32⟩ State.av112 94112904 := FitPiece.plain (L090.paid State.av112)
theorem n0339 : FitPiece.Good Runs9.All.table ⟨41943040,32,174325760,174587904,29654464,29732216,31,32⟩ State.av110 93739829 := FitPiece.fee F112.valid n0340
theorem n0338 : FitPiece.Good Runs9.All.table ⟨41943040,32,174325760,174587904,29642752,29732216,31,32⟩ State.av110 93739829 := FitPiece.clip (463351/655360) ⟨41943040,32,174325760,174587904,29654464,29732216,31,32⟩ C040.ok n0339
theorem n0335 : FitPiece.Good Runs9.All.table ⟨41943040,16,174325760,174587904,29642752,29732216,15,16⟩ State.av110 93739829 := FitPiece.cutT 2 (by decide) 31 n0336 n0338
theorem n0334 : FitPiece.Good Runs9.All.table ⟨41943040,16,174325760,174587904,29642752,29732216,15,16⟩ State.av107 92879922 := FitPiece.fee F110.valid n0335
theorem n0324 : FitPiece.Good Runs9.All.table ⟨20971520,16,87031808,87293952,14821376,14866108,15,16⟩ State.av107 92879922 := FitPiece.cutX 2 (by decide) 174325760 n0325 n0334
theorem n0341 : FitPiece.Good Runs9.All.table ⟨20971520,16,87031808,87293952,14866108,14910840,15,16⟩ State.av107 92879922 := FitPiece.plain (L091.paid State.av107)
theorem n0323 : FitPiece.Good Runs9.All.table ⟨10485760,16,43515904,43646976,7410688,7455420,15,16⟩ State.av107 92879922 := FitPiece.cutY 2 (by decide) 14866108 n0324 n0341
theorem n0322 : FitPiece.Good Runs9.All.table ⟨10485760,16,43515904,43646976,7410688,7455420,15,16⟩ State.av106 92778575 := FitPiece.fee F107.valid n0323
theorem n0347 : FitPiece.Good Runs9.All.table ⟨10485760,64,43646976,43778048,7410688,7455420,60,61⟩ State.av115 97975354 := FitPiece.plain (L092.paid State.av115)
theorem n0346 : FitPiece.Good Runs9.All.table ⟨10485760,64,43646976,43778048,7410688,7455420,60,61⟩ State.av114 96861246 := FitPiece.fee F115.valid n0347
theorem n0350 : FitPiece.Good Runs9.All.table ⟨10485760,64,43646976,43778048,7412416,7455420,61,62⟩ State.av116 97427781 := FitPiece.plain (L093.paid State.av116)
theorem n0349 : FitPiece.Good Runs9.All.table ⟨10485760,64,43646976,43778048,7412416,7455420,61,62⟩ State.av114 96861246 := FitPiece.fee F116.valid n0350
theorem n0348 : FitPiece.Good Runs9.All.table ⟨10485760,64,43646976,43778048,7410688,7455420,61,62⟩ State.av114 96861246 := FitPiece.clip (463276/655360) ⟨10485760,64,43646976,43778048,7412416,7455420,61,62⟩ C041.ok n0349
theorem n0345 : FitPiece.Good Runs9.All.table ⟨10485760,32,43646976,43778048,7410688,7455420,30,31⟩ State.av114 96861246 := FitPiece.cutT 2 (by decide) 61 n0346 n0348
theorem n0344 : FitPiece.Good Runs9.All.table ⟨10485760,32,43646976,43778048,7410688,7455420,30,31⟩ State.av113 93867551 := FitPiece.fee F114.valid n0345
theorem n0355 : FitPiece.Good Runs9.All.table ⟨10485760,64,43646976,43778048,7413616,7455420,62,63⟩ State.av118 97342685 := FitPiece.plain (L094.paid State.av118)
theorem n0354 : FitPiece.Good Runs9.All.table ⟨10485760,64,43646976,43778048,7413616,7455420,62,63⟩ State.av117 95313310 := FitPiece.fee F118.valid n0355
theorem n0360 : FitPiece.Good Runs9.All.table ⟨10485760,128,43646976,43778048,7414320,7455420,126,127⟩ State.av120 97484596 := FitPiece.plain (L095.paid State.av120)
theorem n0359 : FitPiece.Good Runs9.All.table ⟨10485760,128,43646976,43778048,7414320,7455420,126,127⟩ State.av119 96918061 := FitPiece.fee F120.valid n0360
theorem n0362 : FitPiece.Good Runs9.All.table ⟨10485760,128,43646976,43778048,7414480,7455420,127,128⟩ State.av119 96918061 := FitPiece.plain (L096.paid State.av119)
theorem n0361 : FitPiece.Good Runs9.All.table ⟨10485760,128,43646976,43778048,7414320,7455420,127,128⟩ State.av119 96918061 := FitPiece.clip (463405/655360) ⟨10485760,128,43646976,43778048,7414480,7455420,127,128⟩ C044.ok n0362
theorem n0358 : FitPiece.Good Runs9.All.table ⟨10485760,64,43646976,43778048,7414320,7455420,63,64⟩ State.av119 96918061 := FitPiece.cutT 2 (by decide) 127 n0359 n0361
theorem n0357 : FitPiece.Good Runs9.All.table ⟨10485760,64,43646976,43778048,7414320,7455420,63,64⟩ State.av117 95313310 := FitPiece.fee F119.valid n0358
theorem n0356 : FitPiece.Good Runs9.All.table ⟨10485760,64,43646976,43778048,7413616,7455420,63,64⟩ State.av117 95313310 := FitPiece.clip (463395/655360) ⟨10485760,64,43646976,43778048,7414320,7455420,63,64⟩ C043.ok n0357
theorem n0353 : FitPiece.Good Runs9.All.table ⟨10485760,32,43646976,43778048,7413616,7455420,31,32⟩ State.av117 95313310 := FitPiece.cutT 2 (by decide) 63 n0354 n0356
theorem n0352 : FitPiece.Good Runs9.All.table ⟨10485760,32,43646976,43778048,7413616,7455420,31,32⟩ State.av113 93867551 := FitPiece.fee F117.valid n0353
theorem n0351 : FitPiece.Good Runs9.All.table ⟨10485760,32,43646976,43778048,7410688,7455420,31,32⟩ State.av113 93867551 := FitPiece.clip (463351/655360) ⟨10485760,32,43646976,43778048,7413616,7455420,31,32⟩ C042.ok n0352
theorem n0343 : FitPiece.Good Runs9.All.table ⟨10485760,16,43646976,43778048,7410688,7455420,15,16⟩ State.av113 93867551 := FitPiece.cutT 2 (by decide) 31 n0344 n0351
theorem n0342 : FitPiece.Good Runs9.All.table ⟨10485760,16,43646976,43778048,7410688,7455420,15,16⟩ State.av106 92778575 := FitPiece.fee F113.valid n0343
theorem n0321 : FitPiece.Good Runs9.All.table ⟨5242880,16,21757952,21889024,3705344,3727710,15,16⟩ State.av106 92778575 := FitPiece.cutX 2 (by decide) 43646976 n0322 n0342
theorem n0363 : FitPiece.Good Runs9.All.table ⟨5242880,16,21757952,21889024,3727710,3750076,15,16⟩ State.av106 92778575 := FitPiece.plain (L097.paid State.av106)
theorem n0320 : FitPiece.Good Runs9.All.table ⟨2621440,16,10878976,10944512,1852672,1875038,15,16⟩ State.av106 92778575 := FitPiece.cutY 2 (by decide) 3727710 n0321 n0363
theorem n0319 : FitPiece.Good Runs9.All.table ⟨2621440,16,10878976,10944512,1852672,1875038,15,16⟩ State.av105 90628725 := FitPiece.fee F106.valid n0320
theorem n0370 : FitPiece.Good Runs9.All.table ⟨20971520,32,87556096,87687168,14821376,14910840,30,31⟩ State.av122 99914266 := FitPiece.plain (L098.paid State.av122)
theorem n0372 : FitPiece.Good Runs9.All.table ⟨20971520,32,87687168,87818240,14821376,14910840,30,31⟩ State.av123 101293287 := FitPiece.plain (L099.paid State.av123)
theorem n0371 : FitPiece.Good Runs9.All.table ⟨20971520,32,87687168,87818240,14821376,14910840,30,31⟩ State.av122 99914266 := FitPiece.fee F123.valid n0372
theorem n0369 : FitPiece.Good Runs9.All.table ⟨10485760,32,43778048,43909120,7410688,7455420,30,31⟩ State.av122 99914266 := FitPiece.cutX 2 (by decide) 87687168 n0370 n0371
theorem n0376 : FitPiece.Good Runs9.All.table ⟨10485760,64,43909120,44040192,7410688,7455420,60,61⟩ State.av125 105030784 := FitPiece.plain (L100.paid State.av125)
theorem n0375 : FitPiece.Good Runs9.All.table ⟨10485760,64,43909120,44040192,7410688,7455420,60,61⟩ State.av124 104091657 := FitPiece.fee F125.valid n0376
theorem n0379 : FitPiece.Good Runs9.All.table ⟨10485760,64,43909120,44040192,7412416,7455420,61,62⟩ State.av126 104779712 := FitPiece.plain (L101.paid State.av126)
theorem n0378 : FitPiece.Good Runs9.All.table ⟨10485760,64,43909120,44040192,7412416,7455420,61,62⟩ State.av124 104091657 := FitPiece.fee F126.valid n0379
theorem n0377 : FitPiece.Good Runs9.All.table ⟨10485760,64,43909120,44040192,7410688,7455420,61,62⟩ State.av124 104091657 := FitPiece.clip (463276/655360) ⟨10485760,64,43909120,44040192,7412416,7455420,61,62⟩ C045.ok n0378
theorem n0374 : FitPiece.Good Runs9.All.table ⟨10485760,32,43909120,44040192,7410688,7455420,30,31⟩ State.av124 104091657 := FitPiece.cutT 2 (by decide) 61 n0375 n0377
theorem n0373 : FitPiece.Good Runs9.All.table ⟨10485760,32,43909120,44040192,7410688,7455420,30,31⟩ State.av122 99914266 := FitPiece.fee F124.valid n0374
theorem n0368 : FitPiece.Good Runs9.All.table ⟨5242880,32,21889024,22020096,3705344,3727710,30,31⟩ State.av122 99914266 := FitPiece.cutX 2 (by decide) 43909120 n0369 n0373
theorem n0380 : FitPiece.Good Runs9.All.table ⟨5242880,32,21889024,22020096,3727710,3750076,30,31⟩ State.av122 99914266 := FitPiece.plain (L102.paid State.av122)
theorem n0367 : FitPiece.Good Runs9.All.table ⟨2621440,32,10944512,11010048,1852672,1875038,30,31⟩ State.av122 99914266 := FitPiece.cutY 2 (by decide) 3727710 n0368 n0380
theorem n0366 : FitPiece.Good Runs9.All.table ⟨2621440,32,10944512,11010048,1852672,1875038,30,31⟩ State.av121 94180337 := FitPiece.fee F122.valid n0367
theorem n0388 : FitPiece.Good Runs9.All.table ⟨10485760,64,43778048,43909120,7413616,7456884,62,63⟩ State.av129 100911130 := FitPiece.plain (L103.paid State.av129)
theorem n0387 : FitPiece.Good Runs9.All.table ⟨10485760,64,43778048,43909120,7413616,7456884,62,63⟩ State.av128 100129044 := FitPiece.fee F129.valid n0388
theorem n0391 : FitPiece.Good Runs9.All.table ⟨10485760,64,43778048,43909120,7414320,7456884,63,64⟩ State.av130 100840569 := FitPiece.plain (L104.paid State.av130)
theorem n0390 : FitPiece.Good Runs9.All.table ⟨10485760,64,43778048,43909120,7414320,7456884,63,64⟩ State.av128 100129044 := FitPiece.fee F130.valid n0391
theorem n0389 : FitPiece.Good Runs9.All.table ⟨10485760,64,43778048,43909120,7413616,7456884,63,64⟩ State.av128 100129044 := FitPiece.clip (463395/655360) ⟨10485760,64,43778048,43909120,7414320,7456884,63,64⟩ C047.ok n0390
theorem n0386 : FitPiece.Good Runs9.All.table ⟨10485760,32,43778048,43909120,7413616,7456884,31,32⟩ State.av128 100129044 := FitPiece.cutT 2 (by decide) 63 n0387 n0389
theorem n0385 : FitPiece.Good Runs9.All.table ⟨10485760,32,43778048,43909120,7413616,7456884,31,32⟩ State.av127 99933241 := FitPiece.fee F128.valid n0386
theorem n0394 : FitPiece.Good Runs9.All.table ⟨20971520,32,87818240,87949312,14827232,14913768,31,32⟩ State.av131 103513633 := FitPiece.plain (L105.paid State.av131)
theorem n0396 : FitPiece.Good Runs9.All.table ⟨20971520,32,87949312,88080384,14827232,14913768,31,32⟩ State.av132 104588689 := FitPiece.plain (L106.paid State.av132)
theorem n0395 : FitPiece.Good Runs9.All.table ⟨20971520,32,87949312,88080384,14827232,14913768,31,32⟩ State.av131 103513633 := FitPiece.fee F132.valid n0396
theorem n0393 : FitPiece.Good Runs9.All.table ⟨10485760,32,43909120,44040192,7413616,7456884,31,32⟩ State.av131 103513633 := FitPiece.cutX 2 (by decide) 87949312 n0394 n0395
theorem n0392 : FitPiece.Good Runs9.All.table ⟨10485760,32,43909120,44040192,7413616,7456884,31,32⟩ State.av127 99933241 := FitPiece.fee F131.valid n0393
theorem n0384 : FitPiece.Good Runs9.All.table ⟨5242880,32,21889024,22020096,3706808,3728442,31,32⟩ State.av127 99933241 := FitPiece.cutX 2 (by decide) 43909120 n0385 n0392
theorem n0397 : FitPiece.Good Runs9.All.table ⟨5242880,32,21889024,22020096,3728442,3750076,31,32⟩ State.av127 99933241 := FitPiece.plain (L107.paid State.av127)
theorem n0383 : FitPiece.Good Runs9.All.table ⟨2621440,32,10944512,11010048,1853404,1875038,31,32⟩ State.av127 99933241 := FitPiece.cutY 2 (by decide) 3728442 n0384 n0397
theorem n0382 : FitPiece.Good Runs9.All.table ⟨2621440,32,10944512,11010048,1853404,1875038,31,32⟩ State.av121 94180337 := FitPiece.fee F127.valid n0383
theorem n0381 : FitPiece.Good Runs9.All.table ⟨2621440,32,10944512,11010048,1852672,1875038,31,32⟩ State.av121 94180337 := FitPiece.clip (463351/655360) ⟨2621440,32,10944512,11010048,1853404,1875038,31,32⟩ C046.ok n0382
theorem n0365 : FitPiece.Good Runs9.All.table ⟨2621440,16,10944512,11010048,1852672,1875038,15,16⟩ State.av121 94180337 := FitPiece.cutT 2 (by decide) 31 n0366 n0381
theorem n0364 : FitPiece.Good Runs9.All.table ⟨2621440,16,10944512,11010048,1852672,1875038,15,16⟩ State.av105 90628725 := FitPiece.fee F121.valid n0365
theorem n0318 : FitPiece.Good Runs9.All.table ⟨1310720,16,5439488,5505024,926336,937519,15,16⟩ State.av105 90628725 := FitPiece.cutX 2 (by decide) 10944512 n0319 n0364
theorem n0317 : FitPiece.Good Runs9.All.table ⟨1310720,16,5439488,5505024,926336,937519,15,16⟩ State.av077 85372727 := FitPiece.fee F105.valid n0318
theorem n0316 : FitPiece.Good Runs9.All.table ⟨1310720,16,5439488,5505024,924766,937519,15,16⟩ State.av077 85372727 := FitPiece.clip (463168/655360) ⟨1310720,16,5439488,5505024,926336,937519,15,16⟩ C037.ok n0317
theorem n0237 : FitPiece.Good Runs9.All.table ⟨1310720,8,5439488,5505024,924766,937519,7,8⟩ State.av077 85372727 := FitPiece.cutT 2 (by decide) 15 n0238 n0316
theorem n0236 : FitPiece.Good Runs9.All.table ⟨1310720,8,5439488,5505024,924766,937519,7,8⟩ State.av076 85241449 := FitPiece.fee F077.valid n0237
theorem n0401 : FitPiece.Good Runs9.All.table ⟨1310720,16,5439488,5505024,937519,950272,14,15⟩ State.av134 92789846 := FitPiece.plain (L108.paid State.av134)
theorem n0400 : FitPiece.Good Runs9.All.table ⟨1310720,16,5439488,5505024,937519,950272,14,15⟩ State.av133 87241041 := FitPiece.fee F134.valid n0401
theorem n0405 : FitPiece.Good Runs9.All.table ⟨1310720,32,5439488,5505024,937519,950272,30,31⟩ State.av136 92556310 := FitPiece.plain (L109.paid State.av136)
theorem n0404 : FitPiece.Good Runs9.All.table ⟨1310720,32,5439488,5505024,937519,950272,30,31⟩ State.av135 92173332 := FitPiece.fee F136.valid n0405
theorem n0407 : FitPiece.Good Runs9.All.table ⟨1310720,32,5439488,5505024,937519,950272,31,32⟩ State.av137 92556310 := FitPiece.plain (L110.paid State.av137)
theorem n0406 : FitPiece.Good Runs9.All.table ⟨1310720,32,5439488,5505024,937519,950272,31,32⟩ State.av135 92173332 := FitPiece.fee F137.valid n0407
theorem n0403 : FitPiece.Good Runs9.All.table ⟨1310720,16,5439488,5505024,937519,950272,15,16⟩ State.av135 92173332 := FitPiece.cutT 2 (by decide) 31 n0404 n0406
theorem n0402 : FitPiece.Good Runs9.All.table ⟨1310720,16,5439488,5505024,937519,950272,15,16⟩ State.av133 87241041 := FitPiece.fee F135.valid n0403
theorem n0399 : FitPiece.Good Runs9.All.table ⟨1310720,8,5439488,5505024,937519,950272,7,8⟩ State.av133 87241041 := FitPiece.cutT 2 (by decide) 15 n0400 n0402
theorem n0398 : FitPiece.Good Runs9.All.table ⟨1310720,8,5439488,5505024,937519,950272,7,8⟩ State.av076 85241449 := FitPiece.fee F133.valid n0399
theorem n0235 : FitPiece.Good Runs9.All.table ⟨655360,8,2719744,2752512,462383,475136,7,8⟩ State.av076 85241449 := FitPiece.cutY 2 (by decide) 937519 n0236 n0398
theorem n0234 : FitPiece.Good Runs9.All.table ⟨655360,8,2719744,2752512,462383,475136,7,8⟩ State.av010 76990574 := FitPiece.fee F076.valid n0235
theorem n0233 : FitPiece.Good Runs9.All.table ⟨40,8,166,168,28,29,7,8⟩ State.av010 76990574 := FitPiece.clip (462383/655360) ⟨655360,8,2719744,2752512,462383,475136,7,8⟩ C028.ok n0234
theorem n0024 : FitPiece.Good Runs9.All.table ⟨40,4,166,168,28,29,3,4⟩ State.av010 76990574 := FitPiece.cutT 2 (by decide) 7 n0025 n0233
theorem n0410 : FitPiece.Good Runs9.All.table ⟨40,8,166,168,29,30,6,7⟩ State.av138 79006797 := FitPiece.plain (L111.paid State.av138)
theorem n0411 : FitPiece.Good Runs9.All.table ⟨40,8,166,168,29,30,7,8⟩ State.av138 79006797 := FitPiece.plain (L112.paid State.av138)
theorem n0409 : FitPiece.Good Runs9.All.table ⟨40,4,166,168,29,30,3,4⟩ State.av138 79006797 := FitPiece.cutT 2 (by decide) 7 n0410 n0411
theorem n0408 : FitPiece.Good Runs9.All.table ⟨40,4,166,168,29,30,3,4⟩ State.av010 76990574 := FitPiece.fee F138.valid n0409
theorem n0023 : FitPiece.Good Runs9.All.table ⟨20,4,83,84,14,15,3,4⟩ State.av010 76990574 := FitPiece.cutY 2 (by decide) 29 n0024 n0408
theorem n0022 : FitPiece.Good Runs9.All.table ⟨20,4,83,84,14,15,3,4⟩ State.av000 52413401 := FitPiece.fee F010.valid n0023
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,83,84,14,15,1,2⟩ State.av000 52413401 := FitPiece.cutT 2 (by decide) 3 n0002 n0022
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,83,84,14,15,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨83,14,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_83_14_5
