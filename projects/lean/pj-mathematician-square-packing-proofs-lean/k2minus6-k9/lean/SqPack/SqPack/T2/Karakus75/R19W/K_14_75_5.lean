import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_14_75_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,4,0,3,0,0,2,1,0,0,0,0,1,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,4,4,6,6,3,3,0,0,0,0,0,2,4,2,0,1,3,5586,4,2,0,2,19,1,1,0,3,2,0,0,0,0,0,1,1,4,0,0,1,0,0,0,0,1,1,0,7,0,1,1,1,4,0,1,1,1,1,0,0,0,0,0,1,0,1,0,0,1,2,0,1,1,2,0,0,0,1,0,0,0,0,1,1,1,0,4,0,6,1,1,0,1,0,0,0,1,0,2,4,0,0,6,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,2,1,3,1,0,0,0,2,0,0,1,6,1,1,6,3,17,1,0,16,39,4,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,0,0,1,4,0,0,0,0,1,0,0,0,0,0,3,0,1,3,1,4,1,0,1,1,0,4,0,0,1,1,5,3,0,3,0,1,0,0,0,0,0,0,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [41,7,0,1,1,0,1,3,0,2,1,8,0,0,1,0,2,0,0,0,0,0,0,0,0,121,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,11,0,35]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,8,0,0,0,4,2,0,1,0,0,0,0,0,1,7,0,0,2,0,0,0,7,0,0,0,1,2,0,0,0,0,0,0,0,32,17,2,3,4,1,0,0,0,4,0,1,1,0,3,2,1,1,0,0,2,2,4,0,0,0,2,1,1,1,0,0,0,4,0,1,0,0,1,2,1,0,0,0,3,0,0,0,1,0,0,1,0,0,0,0,1,0,5,1,2,0,0,3,0,1,1,0,5,0,0,10,4,11,7,0,0,6,1,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,3,1,8,0,2,4,7,18,3,3,0,16,4,3,1,4,9,1,2,2,22,0,0,1,0,2,4,0,0,0,1,0,1,1,0,0,1,0,4,1,3,0,1,0,1,1,3,0,1,0,1,2,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,0,1,7,1,1,1,0,0,0,1,5,2,1,0,0,4,1,4,8,0,0,7,5,2,4,2,0,1,4,5,3,1,2,1,0,1,4,3,0,0,1,0,1,0,0,0,5,1,0,0,0,0,0,1,0,1,1,0,2,0,0,0,0,0,0,2,7,4,0,1,0,0,1,0,1,0,1,2,1]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [103,2,6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [81]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,0,0,0,2,1,0,3,3,0,1,9,3,1,11,32,2,0,0,1,0,0,2,0,2,1,1,0,0,0,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [47,14]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,0,0,0,0,1,1,0,2,0,4,1,1,15,9,24,0,4,1,0,1,0,0,3,2,3,0,0,1,0,0,5,0]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [13,3,0,0,2,1,14,4,2,0,2,2,2,0,0,0,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [17,18,12,0,2,3,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [7,0,7,0,15,2,5,0,0,0,2,0,0,2,1,1,3]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [3,3,0,33,10,1,5,3,0,0,1,0,1,0,0,3]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [44,4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [52]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [19,24,1,2,3,0]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [39,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,0,0,1,1,1,0,3,8,25,24,9,1,5,2,3,1,1,0]
noncomputable def av017 := keep p017 av004
def p018 : List ℕ := [1,8,0,1,4,5,0,1,0,0,1,7,1,2,1,0,7,0,0,0,1,2,0,0,0,0,0,0,0,92,0,1,0,1,0,0,0,0,0,0,1,0,0,1,1,1,0,0,0,2,5,0,0,0,7,3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,7,2,0,0,1,1,2,0,0,0,3,1,0,0,15,3,3,2,9,0,6,2,1,0]
noncomputable def av018 := keep p018 av000
def p019 : List ℕ := [0,2,0,0,3,4,1,0,0,0,1,3,0,1,2,4,4,0,0,48,2,3,3,0,1,0,0,0,4,0,0,0,0,0,0,1,0,0,2,1,1,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,1,0,4,1,0,0,0,0,0,1,2,1,3,1,0,3,1,2,3,3,0,1,0,0,1,0,0,2,2,0,3]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,0,2,1,1,2,0,1,1,5,1,1,1,1,13,0,0,7,0,4,0,2,4,1,0,0,1,9,1,1,3,0,5,4,0,0,0,3,1,0,0,5,1,1,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [61]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [22,7,1,13,2,0,2,0,2,0,0,0,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1,0,2,1,0,0,3,1,2,3,0,0,2,21,0,0,0,1,0,2,0,2,0,4,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [5,0,6,0,15,5,4]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [7,21]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [30,3]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [30,4,0,3,0]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [9,23]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [1,0,2,2,0,3,1,2,4,3,15,4,0,0,0,0,2,2,0,2,0,4,0]
noncomputable def av029 := keep p029 av022
def p030 : List ℕ := [6,7,0,0,0,19,0,3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [9,3,15,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [3]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [14,0,18,1,0,0,3]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [10]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [10]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [1,0,1,0,3,1,1,0,41,5,0,0,0,0,0,0,1,0,0,1,0,0,2,1,0]
noncomputable def av036 := keep p036 av021
def p037 : List ℕ := [0,1,3,7,9,21,1,6]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [16,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [35,2,3]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [46]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [8,9,21]
noncomputable def av041 := keep p041 av037
def p042 : List ℕ := [15,19,5]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [0,1,3,4,22,11,1,4,1]
noncomputable def av043 := keep p043 av036
def p044 : List ℕ := [40]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [7,8,20,5]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [40]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [7,8,19,0,5]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [46]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [1,0,2,1,1,2,0,1,1,0,4,0,0,2,0,1,23,6,2,4,1,0,0,1,4,1,0,1,1,1,3,6,4,0,0,0,3,1,0,0,5,1,1,0]
noncomputable def av049 := keep p049 av019
def p050 : List ℕ := [4,56]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [12,0,5,8,0,0,7,4,4,2,0,2,0,1,0,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [1,0,1,4,3,8,1,1,13,1,2,0,0,8,3,4]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [7,4,0,21,0,1,0,2,1,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [7,3,20]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [7,0,23]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [7,0,0,3,14,6,3,2,1,0]
noncomputable def av056 := keep p056 av052
def p057 : List ℕ := [14,11,1]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [2,6,3,0,0,10,9,3,1,2,0,0,8,3,4]
noncomputable def av058 := keep p058 av051
def p059 : List ℕ := [1,1,5,0,2,3,1,13,3,2,4,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [8,19,4]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [8,19,4]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [1,1,5,0,8,13,3,7,3]
noncomputable def av062 := keep p062 av058
def p063 : List ℕ := [8,4,1,5,2,2,0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [30,0,1,2]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [1,0,1,4,1,4,0,26,16,0,0,0,0,1,0,1,0,0,1,0,0,2,1,0]
noncomputable def av065 := keep p065 av050
def p066 : List ℕ := [2,3,1,13,0,7,4,10,5,1,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [0,36]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [6,9,15,2,5]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [37,8]
noncomputable def av069 := keep p069 av066
def p070 : List ℕ := [39]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [2,3,24,4,7,2,5,1,0,0]
noncomputable def av071 := keep p071 av065
def p072 : List ℕ := [20,0,14,2,2,2]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [56]
noncomputable def av073 := keep p073 av049
def p074 : List ℕ := [0,1,0,0,0,8,1,0,0,0,1,3,0,1,2,0,0,2,3,0,0,0,0,66,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,1,2,1,3,1,0,3,1,2,1,0,0,4,1,0,0,1,0,0,2,1,0,0,2,0]
noncomputable def av074 := keep p074 av018
def p075 : List ℕ := [1,2,0,1,0,3,0,1,5,46,0,0,0,0,1,1,2,0,0,0,0,0,0,0,3,5,5,2,4,0,0,0,3,1,2,3,2]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [67,1]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [13,0,1,1,1,0,20,0,4,0,0,1,3,0,1,0,0,1,0,0,0,0,0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [4,5,3,0,10,0,0,1,12,0,2,0,8,3,4]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [34,0]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [14,0,3,2,5,2,0,11]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [2,11,0,3,5,2,2,0,11]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [1,0,1,5,25,9,2,0]
noncomputable def av082 := keep p082 av078
def p083 : List ℕ := [32,6]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [32,3]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [46]
noncomputable def av085 := keep p085 av078
def p086 : List ℕ := [4,5,3,0,12,12,1,0,2,0,8,3]
noncomputable def av086 := keep p086 av077
def p087 : List ℕ := [2,20,1,10,1,9,5]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [13,0,5,4,2,1,0,0,0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [3,5,28,6]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [2,19,0,1,10,1,9,5]
noncomputable def av090 := keep p090 av086
def p091 : List ℕ := [12,11,2,0,0,0,0,0]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [20]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [20,3]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [3,5,34]
noncomputable def av094 := keep p094 av090
def p095 : List ℕ := [2,1,0,4,1,56,0,0,1,4,1,1,1,1,0,1]
noncomputable def av095 := keep p095 av076
def p096 : List ℕ := [1,4,0,1,1,1,1,21,6,0,1,4,2,8,0,0,0,0,0,0,0]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [2,39,6,1]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [43,2]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [2,27,4,6,8]
noncomputable def av099 := keep p099 av096
def p100 : List ℕ := [41,2]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [1,4,1,0,6,35,1,0,8,1,0,0,1,0]
noncomputable def av101 := keep p101 av095
def p102 : List ℕ := [2,8,20,0,6,1,5,7,0,0]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [43,2]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [2,2,1,1,1,28,1,5,7,0]
noncomputable def av104 := keep p104 av101
def p105 : List ℕ := [27,14,2]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [60]
noncomputable def av106 := keep p106 av075
def p107 : List ℕ := [1,2,0,1,0,3,0,1,5,0,52,0,2,0,0,0,0,0,0,0,3,5,5,2,4,1,6,6,2]
noncomputable def av107 := keep p107 av074
def p108 : List ℕ := [71]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [13,1,39,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [4,5,3,0,0,0,0,20,0,4,0,0,1,1,0,3,8,0,0,1,0,1,1]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [2,21,11,2,0,14]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [22,6,0,2,1]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [22]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [22]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [2,31,1,3,14]
noncomputable def av115 := keep p115 av110
def p116 : List ℕ := [22,0,1,2,0,0,0,1,1]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [4,5,3,0,0,0,25,1,0,0,0,0,1,0,12,0,0,1,0,1,1]
noncomputable def av117 := keep p117 av109
def p118 : List ℕ := [29,0,0,0,0,0,0,1,1]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [25,2,4,14]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [13,14,4]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [2,38,0,12,1]
noncomputable def av121 := keep p121 av117
def p122 : List ℕ := [32]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [2,1,5,63,0,0,5,0,1,0,0,1,0,1,1,1,1]
noncomputable def av123 := keep p123 av108
def p124 : List ℕ := [69]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [10,44,0,0,0,0,0,0,0,4,0]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [1,1,3,1,1,1,1,28,0,1,3,0,0,1,4,1,2,2]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [30,15,1]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [45,0,0,1]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [3,3,1,41,0,0,6,4,2]
noncomputable def av129 := keep p129 av125
def p130 : List ℕ := [9,34,2,1,3,2]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [1,7,37,5,1,0]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [42,1,5]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [41]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [1,1,2,0,1,61,1,2,2,0]
noncomputable def av134 := keep p134 av124
def p135 : List ℕ := [1,0,1,0,44,0,0,0,0,0,0,0,7,0,0,0,0,0]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [1,0,1,47,0,0,0,0,8,0,0,1]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [45,11,0]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [45,11]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [61]
noncomputable def av139 := keep p139 av123
def p140 : List ℕ := [64,25,2]
noncomputable def av140 := keep p140 av107
end State
namespace L000
def region : Geom := ⟨20,8,14,15,75,76,4,5⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152920954851033088),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,384),(2,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93609403 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,112,114,600,604,10,11⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,872),(0,29952),(0,384),(2,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103183446 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,112,114,604,608,10,11⟩
noncomputable def hor := Physical.table [(65,7),(0,63),(0,127),(0,127),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(0,384),(2,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100603340 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,112,114,600,604,44,47⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,872),(0,29952),(0,384),(2,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109760255 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,112,114,600,604,47,48⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576460202547609600),(0,36892327063140171776),(0,19342810807995455632310283),(0,872),(0,29952),(0,384),(2,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111296037 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,224,226,1208,1216,44,45⟩
noncomputable def hor := Physical.table [(65,7),(0,63),(0,127),(0,127),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(0,384),(2,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103255868 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,224,226,1208,1216,45,46⟩
noncomputable def hor := Physical.table [(65,7),(0,63),(0,127),(0,127),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(0,384),(2,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104618905 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,32,448,452,2416,2424,23,24⟩
noncomputable def hor := Physical.table [(65,7),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,2047),(0,2047),(0,31),(0,255),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(0,384),(2,96),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108742826 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,32,448,452,2424,2432,23,24⟩
noncomputable def hor := Physical.table [(65,7),(0,63),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,255),(0,255),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106529502 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,16,226,228,1208,1216,11,12⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,127),(0,127),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,255),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(0,384),(2,96),(0,14336),(0,6553600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102690892 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,8,57,58,300,304,5,6⟩
noncomputable def hor := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,872),(0,29952),(0,384),(2,32),(0,14336),(0,7602176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97721929 := PieceCheck.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,29,30,150,152,5,6⟩
noncomputable def hor := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,255),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,872),(0,29952),(0,384),(2,96),(0,14336),(0,7602176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94899446 := PieceCheck.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,224,228,1200,1204,48,49⟩
noncomputable def hor := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576460202547609600),(0,36892327063140171776),(0,19342810807995455632310283),(0,872),(0,29952),(0,384),(2,32),(0,14336),(0,6553600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112827374 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,224,228,1204,1208,48,49⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,127),(0,127),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,255),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,512),(0,29952),(0,384),(2,96),(0,14336),(0,6553600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111763178 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L013
namespace C000
theorem ok : FittedWindow.clipOK ⟨160,64,112,114,600,604,49,50⟩ ⟨655360,64,459379,466944,2457600,2473984,49,50⟩ 9 (459379/655360) = true := by decide +kernel
end C000
namespace L014
def region : Geom := ⟨2621440,64,1837516,1867776,9830400,9879552,49,50⟩
noncomputable def hor := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576460202547609600),(0,36892327063140171776),(0,19342810807995455632310283),(0,872),(0,29952),(0,384),(2,32),(0,14336),(0,6553600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113165109 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2621440,64,1837516,1867776,9879552,9895936,49,50⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,127),(0,127),(0,127),(0,127),(0,127),(0,63),(0,2047),(0,2047),(0,255),(0,255),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,512),(0,29952),(0,384),(2,96),(0,14336),(0,6553600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111531305 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L015
namespace C001
theorem ok : FittedWindow.clipOK ⟨160,32,112,114,600,604,25,26⟩ ⟨655360,32,459954,466944,2457600,2473984,25,26⟩ 9 (459954/655360) = true := by decide +kernel
end C001
namespace L016
def region : Geom := ⟨2621440,64,1839816,1867776,9830400,9879552,50,51⟩
noncomputable def hor := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,255),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576460202547609600),(0,36892327063140171776),(0,19342810807995455632310283),(0,872),(0,29952),(0,384),(2,96),(0,14336),(0,6553600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113350724 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2621440,64,1839816,1867776,9879552,9895936,50,51⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,127),(0,127),(0,127),(0,127),(0,127),(0,63),(0,2047),(0,2047),(0,255),(0,255),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,512),(0,29952),(0,384),(2,96),(0,14336),(0,6553600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111745681 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L017
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,64,459954,466944,2457600,2473984,51,52⟩ ⟨655360,64,460476,466944,2457600,2473984,51,52⟩ 9 (460476/655360) = true := by decide +kernel
end C002
namespace L018
def region : Geom := ⟨655360,128,460476,466944,2457600,2473984,102,103⟩
noncomputable def hor := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,255),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576460202547609600),(0,36892327063140171776),(0,19342810807995455632310283),(0,872),(0,29952),(0,384),(2,96),(0,14336),(0,6553600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113135023 := PieceCheck.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L018
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,128,460476,466944,2457600,2473984,103,104⟩ ⟨655360,128,460719,466944,2457600,2473984,103,104⟩ 9 (460719/655360) = true := by decide +kernel
end C003
namespace L019
def region : Geom := ⟨655360,128,460719,466944,2457600,2473984,103,104⟩
noncomputable def hor := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,255),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576460202547609600),(0,36892327063140171776),(0,19342810807995455632310283),(0,872),(0,29952),(0,384),(2,96),(0,14336),(0,6553600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113135023 := PieceCheck.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,224,228,1208,1212,48,49⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,2047),(0,2047),(0,31),(0,255),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(0,384),(2,96),(0,14336),(0,6553600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110582434 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,224,228,1212,1216,48,49⟩
noncomputable def hor := Physical.table [(65,7),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,255),(0,255),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,14336),(0,6553600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108244722 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L021
namespace C004
theorem ok : FittedWindow.clipOK ⟨160,64,112,114,604,608,49,50⟩ ⟨655360,64,459379,466944,2473984,2490368,49,50⟩ 9 (459379/655360) = true := by decide +kernel
end C004
namespace L022
def region : Geom := ⟨1310720,64,918758,933888,4947968,4964352,49,50⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,2047),(0,2047),(0,255),(0,255),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(0,384),(2,96),(0,14336),(0,6553600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110700854 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1310720,64,918758,933888,4964352,4980736,49,50⟩
noncomputable def hor := Physical.table [(65,7),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,255),(0,255),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,14336),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109076953 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L023
namespace C005
theorem ok : FittedWindow.clipOK ⟨160,32,112,114,604,608,25,26⟩ ⟨655360,32,459954,466944,2473984,2490368,25,26⟩ 9 (459954/655360) = true := by decide +kernel
end C005
namespace L024
def region : Geom := ⟨1310720,64,919908,933888,4947968,4964352,50,51⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,255),(0,255),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(0,384),(2,96),(0,14336),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110859402 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1310720,64,919908,933888,4964352,4980736,50,51⟩
noncomputable def hor := Physical.table [(65,7),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,255),(0,255),(0,15),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,14336),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109093297 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L025
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,64,459954,466944,2473984,2490368,51,52⟩ ⟨655360,64,460476,466944,2473984,2490368,51,52⟩ 9 (460476/655360) = true := by decide +kernel
end C006
namespace L026
def region : Geom := ⟨1310720,64,920952,933888,4947968,4964352,51,52⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,255),(0,255),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(0,384),(2,96),(0,14336),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110999531 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1310720,64,920952,933888,4964352,4980736,51,52⟩
noncomputable def hor := Physical.table [(65,7),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,255),(0,255),(0,15),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,14336),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109402368 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,16,57,60,300,304,12,13⟩
noncomputable def hor := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,255),(0,255),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,872),(0,29952),(0,384),(2,96),(0,14336),(0,6553600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102658676 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L028
namespace C007
theorem ok : FittedWindow.clipOK ⟨20,16,14,15,75,76,13,14⟩ ⟨655360,16,460949,491520,2457600,2490368,13,14⟩ 9 (460949/655360) = true := by decide +kernel
end C007
namespace L029
def region : Geom := ⟨5242880,128,3687592,3748734,19660800,19791872,104,105⟩
noncomputable def hor := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,255),(0,255),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,15),(0,31),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,288229826395897856),(0,36892327063140171776),(0,19342810807995455632310283),(0,872),(0,29952),(0,384),(2,96),(0,14336),(0,6553600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113189806 := PieceCheck.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L029
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,128,3687592,3748734,19660800,19791872,105,106⟩ ⟨5242880,128,3689344,3748734,19660800,19791872,105,106⟩ 9 (461168/655360) = true := by decide +kernel
end C008
namespace L030
def region : Geom := ⟨5242880,128,3689344,3748734,19660800,19791872,105,106⟩
noncomputable def hor := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,255),(0,255),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,15),(0,31),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,288229826395897856),(0,36892327063140171776),(0,19342810807995455632310283),(0,872),(0,29952),(0,384),(2,96),(0,14336),(0,6553600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113227521 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L030
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,64,3687592,3748734,19660800,19791872,53,54⟩ ⟨5242880,64,3690992,3748734,19660800,19791872,53,54⟩ 9 (461374/655360) = true := by decide +kernel
end C009
namespace L031
def region : Geom := ⟨10485760,64,7381984,7497468,39321600,39452672,53,54⟩
noncomputable def hor := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,255),(0,255),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,288229826395897856),(0,36892327063140171776),(0,19342810807995455632310283),(0,872),(0,29952),(0,384),(2,96),(0,14336),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113412807 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10485760,64,7381984,7497468,39452672,39583744,53,54⟩
noncomputable def hor := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,127),(0,127),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,255),(0,255),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576460202547609600),(0,36892327063140171776),(0,19342810807995455632310283),(0,512),(0,29952),(0,384),(2,96),(0,14336),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112783190 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L032
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,32,3687592,3748734,19660800,19791872,27,28⟩ ⟨5242880,32,3694032,3748734,19660800,19791872,27,28⟩ 9 (461754/655360) = true := by decide +kernel
end C010
namespace L033
def region : Geom := ⟨5242880,128,3694032,3748734,19660800,19791872,108,109⟩
noncomputable def hor := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,2047),(0,2047),(0,255),(0,255),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,288229826395897856),(0,36892327063140171776),(0,19342810807995455632310283),(0,872),(0,29952),(0,384),(2,96),(0,14336),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113037587 := PieceCheck.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L033
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,128,3694032,3748734,19660800,19791872,109,110⟩ ⟨5242880,128,3695416,3748734,19660800,19791872,109,110⟩ 9 (461927/655360) = true := by decide +kernel
end C011
namespace L034
def region : Geom := ⟨5242880,128,3695416,3748734,19660800,19791872,109,110⟩
noncomputable def hor := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,2047),(0,2047),(0,255),(0,255),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,19342810807995455632310283),(0,872),(0,29952),(0,384),(2,96),(0,14336),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113037587 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L034
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,64,3694032,3748734,19660800,19791872,55,56⟩ ⟨5242880,64,3696712,3748734,19660800,19791872,55,56⟩ 9 (462089/655360) = true := by decide +kernel
end C012
namespace L035
def region : Geom := ⟨10485760,64,7393424,7497468,39321600,39452672,55,56⟩
noncomputable def hor := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,2047),(0,2047),(0,255),(0,255),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,19342810807995455632310283),(0,872),(0,29952),(0,384),(2,96),(0,14336),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113169873 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10485760,64,7393424,7497468,39452672,39583744,55,56⟩
noncomputable def hor := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,255),(0,255),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,288229826395897856),(0,36892327063140171776),(0,19342810807995455632310283),(0,872),(0,29952),(0,384),(2,96),(0,14336),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112853061 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10485760,64,7375184,7497468,39583744,39714816,52,53⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,255),(0,255),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(0,384),(2,96),(0,14336),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111062759 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10485760,64,7375184,7497468,39714816,39845888,52,53⟩
noncomputable def hor := Physical.table [(65,7),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,255),(0,255),(0,127),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,14336),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110109802 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L038
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,64,3687592,3748734,19791872,19922944,53,54⟩ ⟨5242880,64,3690992,3748734,19791872,19922944,53,54⟩ 9 (461374/655360) = true := by decide +kernel
end C013
namespace L039
def region : Geom := ⟨10485760,64,7381984,7497468,39583744,39714816,53,54⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,255),(0,255),(0,15),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,512),(0,29952),(0,384),(2,96),(0,14336),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111268687 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10485760,64,7381984,7497468,39714816,39845888,53,54⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,255),(0,255),(0,127),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,14336),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110279856 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L040
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,32,3687592,3748734,19791872,19922944,27,28⟩ ⟨5242880,32,3694032,3748734,19791872,19922944,27,28⟩ 9 (461754/655360) = true := by decide +kernel
end C014
namespace L041
def region : Geom := ⟨10485760,32,7388064,7497468,39583744,39714816,27,28⟩
noncomputable def hor := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,255),(0,255),(0,127),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,512),(0,29952),(3,96),(0,14336),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111946784 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10485760,64,7388064,7497468,39714816,39845888,54,55⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,255),(0,255),(0,127),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,63488),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109886209 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L042
namespace C015
theorem ok : FittedWindow.clipOK ⟨10485760,64,7388064,7497468,39714816,39845888,55,56⟩ ⟨10485760,64,7393424,7497468,39714816,39845888,55,56⟩ 9 (462089/655360) = true := by decide +kernel
end C015
namespace L043
def region : Geom := ⟨10485760,64,7393424,7497468,39714816,39845888,55,56⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,511),(0,255),(0,127),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,63488),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109886209 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2621440,16,1874367,1966080,9830400,9961472,13,14⟩
noncomputable def hor := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,255),(0,255),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,288229826395897856),(0,36892327063140171776),(0,19342810807995455632310283),(0,872),(0,29952),(0,384),(2,96),(0,14336),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103763496 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L044
namespace C016
theorem ok : FittedWindow.clipOK ⟨20,8,14,15,75,76,7,8⟩ ⟨655360,8,462383,491520,2457600,2490368,7,8⟩ 9 (462383/655360) = true := by decide +kernel
end C016
namespace L045
def region : Geom := ⟨41943040,64,29592512,29709060,157286400,157810688,56,57⟩
noncomputable def hor := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,255),(0,255),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63),(0,7),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,19342810807995455632310283),(0,872),(0,29952),(0,384),(2,96),(0,14336),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113173209 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L045
namespace C017
theorem ok : FittedWindow.clipOK ⟨41943040,64,29592512,29709060,157286400,157810688,57,58⟩ ⟨41943040,64,29608640,29709060,157286400,157810688,57,58⟩ 9 (462635/655360) = true := by decide +kernel
end C017
namespace L046
def region : Geom := ⟨41943040,64,29608640,29709060,157286400,157810688,57,58⟩
noncomputable def hor := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,255),(0,255),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,19342810807995455632310283),(0,872),(0,29952),(0,384),(2,96),(0,14336),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113194247 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨41943040,64,29592512,29709060,157810688,158334976,56,57⟩
noncomputable def hor := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,255),(0,255),(0,15),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,288229826395897856),(0,36892327063140171776),(0,19342810807995455632310283),(0,872),(0,29952),(0,384),(2,96),(0,14336),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112567093 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L047
namespace C018
theorem ok : FittedWindow.clipOK ⟨41943040,64,29592512,29709060,157810688,158334976,57,58⟩ ⟨41943040,64,29608640,29709060,157810688,158334976,57,58⟩ 9 (462635/655360) = true := by decide +kernel
end C018
namespace L048
def region : Geom := ⟨41943040,64,29608640,29709060,157810688,158334976,57,58⟩
noncomputable def hor := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,255),(0,255),(0,127),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,19342810807995455632310283),(0,872),(0,29952),(0,384),(2,96),(0,14336),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112196353 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨20971520,32,14854530,15029352,78643200,79167488,28,29⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,255),(0,255),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,19342810807995455632310283),(0,872),(0,29952),(0,384),(2,96),(0,14336),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110741375 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L049
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,32,3699064,3757338,19660800,19791872,29,30⟩ ⟨5242880,32,3702800,3757338,19660800,19791872,29,30⟩ 9 (462850/655360) = true := by decide +kernel
end C019
namespace L050
def region : Geom := ⟨10485760,64,7405600,7514676,39321600,39452672,58,59⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,255),(0,255),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,19342810807995455632310283),(0,872),(0,29952),(0,384),(2,96),(0,14336),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113164675 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨10485760,64,7405600,7514676,39452672,39583744,58,59⟩
noncomputable def hor := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,255),(0,255),(0,127),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63),(0,7),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,19342810807995455632310283),(0,872),(0,29952),(0,384),(2,96),(0,63488),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112040356 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L051
namespace C020
theorem ok : FittedWindow.clipOK ⟨5242880,64,3702800,3757338,19660800,19791872,59,60⟩ ⟨5242880,64,3704216,3757338,19660800,19791872,59,60⟩ 9 (463027/655360) = true := by decide +kernel
end C020
namespace L052
def region : Geom := ⟨10485760,128,7408432,7514676,39321600,39452672,118,119⟩
noncomputable def hor := Physical.table [(64,3),(0,15),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,255),(0,255),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,19342810807995455632310283),(0,872),(0,29952),(0,384),(2,96),(0,14336),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113021501 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L052
namespace C021
theorem ok : FittedWindow.clipOK ⟨10485760,128,7408432,7514676,39321600,39452672,119,120⟩ ⟨10485760,128,7409632,7514676,39321600,39452672,119,120⟩ 9 (463102/655360) = true := by decide +kernel
end C021
namespace L053
def region : Geom := ⟨10485760,128,7409632,7514676,39321600,39452672,119,120⟩
noncomputable def hor := Physical.table [(64,7),(0,15),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,255),(0,255),(0,15),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,19342810807995455632310283),(0,872),(0,29952),(0,384),(2,96),(0,14336),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113223053 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨10485760,64,7408432,7514676,39452672,39583744,59,60⟩
noncomputable def hor := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,511),(0,255),(0,127),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,19342810807995455632310283),(0,872),(0,29952),(0,384),(2,96),(0,63488),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111882116 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨10485760,64,7398128,7514676,39583744,39714816,56,57⟩
noncomputable def hor := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,255),(0,255),(0,127),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,512),(0,29952),(3,96),(0,63488),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111345759 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10485760,64,7398128,7514676,39714816,39845888,56,57⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,511),(0,255),(0,127),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,63488),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109923469 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L056
namespace C022
theorem ok : FittedWindow.clipOK ⟨5242880,64,3699064,3757338,19791872,19922944,57,58⟩ ⟨5242880,64,3701080,3757338,19791872,19922944,57,58⟩ 9 (462635/655360) = true := by decide +kernel
end C022
namespace L057
def region : Geom := ⟨10485760,64,7402160,7514676,39583744,39714816,57,58⟩
noncomputable def hor := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,511),(0,255),(0,127),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576460202547609600),(0,295146744095073894400),(0,19342810807995455632310283),(0,512),(0,29952),(3,96),(0,63488),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111326694 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10485760,64,7402160,7514676,39714816,39845888,57,58⟩
noncomputable def hor := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,2047),(0,511),(0,255),(0,127),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,63488),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109904404 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L058
namespace C023
theorem ok : FittedWindow.clipOK ⟨5242880,32,3699064,3757338,19791872,19922944,29,30⟩ ⟨5242880,32,3702800,3757338,19791872,19922944,29,30⟩ 9 (462850/655360) = true := by decide +kernel
end C023
namespace L059
def region : Geom := ⟨10485760,64,7405600,7514676,39583744,39714816,58,59⟩
noncomputable def hor := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,511),(0,255),(0,127),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576460202547609600),(0,36892327063140171776),(0,19342810807995455632310283),(0,512),(0,29952),(3,96),(0,63488),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111272089 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10485760,64,7405600,7514676,39714816,39845888,58,59⟩
noncomputable def hor := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,511),(0,255),(0,127),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,59392),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109849799 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L060
namespace C024
theorem ok : FittedWindow.clipOK ⟨5242880,64,3702800,3757338,19791872,19922944,59,60⟩ ⟨5242880,64,3704216,3757338,19791872,19922944,59,60⟩ 9 (463027/655360) = true := by decide +kernel
end C024
namespace L061
def region : Geom := ⟨10485760,64,7408432,7514676,39583744,39714816,59,60⟩
noncomputable def hor := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,511),(0,255),(0,127),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576460202547609600),(0,36892327063140171776),(0,19342810807995455632310283),(0,512),(0,29952),(3,96),(0,63488),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111136477 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10485760,64,7408432,7514676,39714816,39845888,59,60⟩
noncomputable def hor := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,59392),(0,4456448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109359394 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2621440,16,1878669,1966080,9830400,9961472,14,15⟩
noncomputable def hor := Physical.table [(64,7),(0,15),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,511),(0,255),(0,127),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,19342810807995455632310283),(0,872),(0,29952),(0,384),(2,96),(0,63488),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102788676 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L063
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,16,462383,491520,2457600,2490368,15,16⟩ ⟨655360,16,463168,491520,2457600,2490368,15,16⟩ 9 (463168/655360) = true := by decide +kernel
end C025
namespace L064
def region : Geom := ⟨10485760,128,7410688,7524096,39321600,39452672,120,121⟩
noncomputable def hor := Physical.table [(64,7),(0,15),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,255),(0,255),(0,127),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,19342810807995455632310283),(0,872),(0,29952),(0,384),(2,96),(0,14336),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113046741 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L064
namespace C026
theorem ok : FittedWindow.clipOK ⟨10485760,128,7410688,7524096,39321600,39452672,121,122⟩ ⟨10485760,128,7411616,7524096,39321600,39452672,121,122⟩ 9 (463226/655360) = true := by decide +kernel
end C026
namespace L065
def region : Geom := ⟨10485760,128,7411616,7524096,39321600,39452672,121,122⟩
noncomputable def hor := Physical.table [(64,7),(0,15),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,255),(0,255),(0,127),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,19342810807995455632310283),(0,872),(0,29952),(0,384),(2,96),(0,14336),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113046741 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨10485760,64,7410688,7524096,39452672,39583744,60,61⟩
noncomputable def hor := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,511),(0,255),(0,127),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,19342810807995455632310283),(0,872),(0,29952),(0,384),(2,96),(0,63488),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111802756 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L066
namespace C027
theorem ok : FittedWindow.clipOK ⟨5242880,64,3705344,3762048,19660800,19791872,61,62⟩ ⟨5242880,64,3706208,3762048,19660800,19791872,61,62⟩ 9 (463276/655360) = true := by decide +kernel
end C027
namespace L067
def region : Geom := ⟨10485760,128,7412416,7524096,39321600,39452672,122,123⟩
noncomputable def hor := Physical.table [(64,7),(0,15),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,511),(0,255),(0,127),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,19342810807995455632310283),(0,872),(0,29952),(0,384),(2,96),(0,63488),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113031589 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L067
namespace C028
theorem ok : FittedWindow.clipOK ⟨10485760,128,7412416,7524096,39321600,39452672,123,124⟩ ⟨10485760,128,7413072,7524096,39321600,39452672,123,124⟩ 9 (463317/655360) = true := by decide +kernel
end C028
namespace L068
def region : Geom := ⟨10485760,128,7413072,7524096,39321600,39452672,123,124⟩
noncomputable def hor := Physical.table [(64,7),(0,15),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,511),(0,255),(0,127),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,19342810807995455632310283),(0,872),(0,29952),(0,384),(2,96),(0,63488),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113031589 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨10485760,64,7412416,7524096,39452672,39583744,61,62⟩
noncomputable def hor := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,511),(0,255),(0,127),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,19342810807995455632310283),(0,872),(0,29952),(0,384),(2,96),(0,63488),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111572699 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L069
namespace C029
theorem ok : FittedWindow.clipOK ⟨5242880,32,3705344,3762048,19660800,19791872,31,32⟩ ⟨5242880,32,3706808,3762048,19660800,19791872,31,32⟩ 9 (463351/655360) = true := by decide +kernel
end C029
namespace L070
def region : Geom := ⟨41943040,64,29654464,29764944,157286400,157810688,62,63⟩
noncomputable def hor := Physical.table [(64,7),(0,15),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,511),(0,255),(0,127),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,19342810807995455632310283),(0,872),(0,29952),(0,384),(2,96),(0,63488),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113065435 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L070
namespace C030
theorem ok : FittedWindow.clipOK ⟨41943040,64,29654464,29764944,157286400,157810688,63,64⟩ ⟨41943040,64,29657280,29764944,157286400,157810688,63,64⟩ 9 (463395/655360) = true := by decide +kernel
end C030
namespace L071
def region : Geom := ⟨41943040,64,29657280,29764944,157286400,157810688,63,64⟩
noncomputable def hor := Physical.table [(64,7),(0,15),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,511),(0,255),(0,127),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,19342810807995455632310283),(0,872),(0,29952),(0,384),(2,96),(0,63488),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113044403 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨41943040,64,29654464,29764944,157810688,158334976,62,63⟩
noncomputable def hor := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,511),(0,255),(0,127),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,19342810807995455632310283),(0,872),(0,29952),(0,384),(2,96),(0,63488),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111591660 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L072
namespace C031
theorem ok : FittedWindow.clipOK ⟨41943040,64,29654464,29764944,157810688,158334976,63,64⟩ ⟨41943040,64,29657280,29764944,157810688,158334976,63,64⟩ 9 (463395/655360) = true := by decide +kernel
end C031
namespace L073
def region : Geom := ⟨41943040,64,29657280,29764944,157810688,158334976,63,64⟩
noncomputable def hor := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,511),(0,255),(0,127),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,19342810807995455632310283),(0,872),(0,29952),(0,384),(2,96),(0,63488),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111236867 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨20971520,32,14882472,15048192,78643200,79167488,31,32⟩
noncomputable def hor := Physical.table [(64,7),(0,15),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,511),(0,255),(0,127),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,19342810807995455632310283),(0,872),(0,29952),(0,384),(2,96),(0,63488),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110476554 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨20971520,64,14821376,14934784,79167488,79429632,60,61⟩
noncomputable def hor := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,511),(0,255),(0,127),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,288229826395897856),(0,36892327063140171776),(0,19342810807995455632310283),(0,512),(0,29952),(3,96),(0,63488),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111002197 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L075
namespace C032
theorem ok : FittedWindow.clipOK ⟨20971520,64,14821376,14934784,79167488,79429632,61,62⟩ ⟨20971520,64,14824832,14934784,79167488,79429632,61,62⟩ 9 (463276/655360) = true := by decide +kernel
end C032
namespace L076
def region : Geom := ⟨20971520,64,14824832,14934784,79167488,79429632,61,62⟩
noncomputable def hor := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,511),(0,255),(0,127),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,19342810807995455632310283),(0,512),(0,29952),(3,96),(0,63488),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110593806 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L076
namespace C033
theorem ok : FittedWindow.clipOK ⟨20971520,32,14821376,14934784,79167488,79429632,31,32⟩ ⟨20971520,32,14827232,14934784,79167488,79429632,31,32⟩ 9 (463351/655360) = true := by decide +kernel
end C033
namespace L077
def region : Geom := ⟨20971520,64,14827232,14934784,79167488,79429632,62,63⟩
noncomputable def hor := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,19342810807995455632310283),(0,512),(0,29952),(3,96),(0,59392),(0,4456448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110372856 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L077
namespace C034
theorem ok : FittedWindow.clipOK ⟨20971520,64,14827232,14934784,79167488,79429632,63,64⟩ ⟨20971520,64,14828640,14934784,79167488,79429632,63,64⟩ 9 (463395/655360) = true := by decide +kernel
end C034
namespace L078
def region : Geom := ⟨20971520,128,14828640,14934784,79167488,79429632,126,127⟩
noncomputable def hor := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,19342810807995455632310283),(0,512),(0,29952),(3,96),(0,59392),(0,4456448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110138212 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L078
namespace C035
theorem ok : FittedWindow.clipOK ⟨20971520,128,14828640,14934784,79167488,79429632,127,128⟩ ⟨20971520,128,14828960,14934784,79167488,79429632,127,128⟩ 9 (463405/655360) = true := by decide +kernel
end C035
namespace L079
def region : Geom := ⟨20971520,128,14828960,14934784,79167488,79429632,127,128⟩
noncomputable def hor := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,19342810807995455632310283),(0,512),(0,29952),(3,96),(0,59392),(0,4456448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110231251 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨20971520,64,14821376,14934784,79429632,79691776,60,61⟩
noncomputable def hor := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,59392),(0,4456448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109073813 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L080
namespace C036
theorem ok : FittedWindow.clipOK ⟨20971520,64,14821376,14934784,79429632,79691776,61,62⟩ ⟨20971520,64,14824832,14934784,79429632,79691776,61,62⟩ 9 (463276/655360) = true := by decide +kernel
end C036
namespace L081
def region : Geom := ⟨20971520,64,14824832,14934784,79429632,79691776,61,62⟩
noncomputable def hor := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,59392),(0,4456448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109073813 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L081
namespace C037
theorem ok : FittedWindow.clipOK ⟨20971520,32,14821376,14934784,79429632,79691776,31,32⟩ ⟨20971520,32,14827232,14934784,79429632,79691776,31,32⟩ 9 (463351/655360) = true := by decide +kernel
end C037
namespace L082
def region : Geom := ⟨20971520,64,14827232,14934784,79429632,79691776,62,63⟩
noncomputable def hor := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,59392),(0,4456448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108955143 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L082
namespace C038
theorem ok : FittedWindow.clipOK ⟨20971520,64,14827232,14934784,79429632,79691776,63,64⟩ ⟨20971520,64,14828640,14934784,79429632,79691776,63,64⟩ 9 (463395/655360) = true := by decide +kernel
end C038
namespace L083
def region : Geom := ⟨20971520,64,14828640,14934784,79429632,79691776,63,64⟩
noncomputable def hor := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,512),(0,29952),(3,96),(0,59392),(0,4456448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108763594 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨10485760,16,7467392,7524096,39583744,39845888,15,16⟩
noncomputable def hor := Physical.table [(64,3),(0,7),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,2047),(0,511),(0,255),(0,127),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,15),(0,63),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,19342810807995455632310283),(0,512),(0,29952),(3,96),(0,63488),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105086545 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2621440,16,1881024,1966080,9830400,9961472,15,16⟩
noncomputable def hor := Physical.table [(64,7),(0,15),(0,255),(0,127),(0,255),(0,127),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,511),(0,255),(0,127),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,19342810807995455632310283),(0,872),(0,29952),(0,384),(2,96),(0,63488),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102135854 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L085
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,14,15,75,76,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 53391034 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,14,15,75,76,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 53391034 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,14,15,75,76,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 53391034 77217065 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,14,15,75,76,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 53391034 77217065 = true := G001.all
end F001
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,14,15,75,76,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 77217065 93609403 = true) ∧ (PieceCheck.feeOK ⟨20,8,14,15,75,76,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 77217065 94899446 = true) ∧ (PieceCheck.feeOK ⟨40,8,28,29,150,152,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 94899446 95010371 = true) ∧ (PieceCheck.feeOK ⟨80,8,56,57,300,304,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 95010371 95112305 = true) := by decide +kernel
end G002
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,14,15,75,76,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 77217065 93609403 = true := And.left (G002.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,8,14,15,75,76,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 77217065 94899446 = true := And.left (And.right (G002.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,8,28,29,150,152,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 94899446 95010371 = true := And.left (And.right (And.right (G002.all)))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,8,56,57,300,304,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 95010371 95112305 = true := And.right (And.right (And.right (G002.all)))
end F005
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,56,57,300,304,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p006 State.av005 95112305 100603340 = true) ∧ (PieceCheck.feeOK ⟨160,16,112,114,600,604,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p007 State.av006 100603340 103183446 = true) ∧ (PieceCheck.feeOK ⟨80,16,56,57,300,304,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av005 95112305 100365415 = true) ∧ (PieceCheck.feeOK ⟨160,16,112,114,600,604,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av008 100365415 108665042 = true) ∧ (PieceCheck.feeOK ⟨160,64,112,114,600,604,44,47⟩ (806004429/1000000000) (32961677/40000000) (206010481/250000000) State.p010 State.av009 108665042 109760255 = true) ∧ (PieceCheck.feeOK ⟨160,64,112,114,600,604,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p011 State.av009 108665042 111296037 = true) ∧ (PieceCheck.feeOK ⟨160,16,112,114,604,608,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av008 100365415 102690892 = true) ∧ (PieceCheck.feeOK ⟨320,32,224,226,1208,1216,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p013 State.av012 102690892 103255868 = true) := by decide +kernel
end G003
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,16,56,57,300,304,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p006 State.av005 95112305 100603340 = true := And.left (G003.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,16,112,114,600,604,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p007 State.av006 100603340 103183446 = true := And.left (And.right (G003.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,16,56,57,300,304,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av005 95112305 100365415 = true := And.left (And.right (And.right (G003.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,16,112,114,600,604,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av008 100365415 108665042 = true := And.left (And.right (And.right (And.right (G003.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,64,112,114,600,604,44,47⟩ (806004429/1000000000) (32961677/40000000) (206010481/250000000) State.p010 State.av009 108665042 109760255 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,64,112,114,600,604,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p011 State.av009 108665042 111296037 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,16,112,114,604,608,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av008 100365415 102690892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,32,224,226,1208,1216,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p013 State.av012 102690892 103255868 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F013
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,224,226,1208,1216,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p014 State.av013 103255868 104618905 = true) ∧ (PieceCheck.feeOK ⟨320,32,224,226,1208,1216,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p015 State.av012 102690892 106529502 = true) ∧ (PieceCheck.feeOK ⟨640,32,448,452,2416,2424,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p016 State.av015 106529502 108742826 = true) ∧ (PieceCheck.feeOK ⟨80,8,57,58,300,304,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p017 State.av004 95010371 97721929 = true) ∧ (PieceCheck.feeOK ⟨20,4,14,15,75,76,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p018 State.av000 53391034 77756375 = true) := by decide +kernel
end G004
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,64,224,226,1208,1216,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p014 State.av013 103255868 104618905 = true := And.left (G004.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,32,224,226,1208,1216,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p015 State.av012 102690892 106529502 = true := And.left (And.right (G004.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,32,448,452,2416,2424,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p016 State.av015 106529502 108742826 = true := And.left (And.right (And.right (G004.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨80,8,57,58,300,304,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p017 State.av004 95010371 97721929 = true := And.left (And.right (And.right (And.right (G004.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨20,4,14,15,75,76,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p018 State.av000 53391034 77756375 = true := And.right (And.right (And.right (And.right (G004.all))))
end F018
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,14,15,75,76,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p019 State.av018 77756375 94496075 = true) ∧ (PieceCheck.feeOK ⟨20,16,14,15,75,76,12,13⟩ (388057/500000) (4/5) (4/5) State.p020 State.av019 94496075 102658676 = true) ∧ (PieceCheck.feeOK ⟨80,16,56,57,300,304,12,13⟩ (388057/500000) (4/5) (4/5) State.p021 State.av020 102658676 102843151 = true) ∧ (PieceCheck.feeOK ⟨160,16,112,114,600,604,12,13⟩ (388057/500000) (4/5) (4/5) State.p022 State.av021 102843151 106663022 = true) := by decide +kernel
end G005
namespace F019
theorem valid : PieceCheck.feeOK ⟨20,8,14,15,75,76,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p019 State.av018 77756375 94496075 = true := And.left (G005.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨20,16,14,15,75,76,12,13⟩ (388057/500000) (4/5) (4/5) State.p020 State.av019 94496075 102658676 = true := And.left (And.right (G005.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,16,56,57,300,304,12,13⟩ (388057/500000) (4/5) (4/5) State.p021 State.av020 102658676 102843151 = true := And.left (And.right (And.right (G005.all)))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,16,112,114,600,604,12,13⟩ (388057/500000) (4/5) (4/5) State.p022 State.av021 102843151 106663022 = true := And.right (And.right (And.right (G005.all)))
end F022
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,112,114,600,604,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p023 State.av022 106663022 110135995 = true) ∧ (PieceCheck.feeOK ⟨160,64,112,114,600,604,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p024 State.av023 110135995 111193570 = true) ∧ (PieceCheck.feeOK ⟨320,64,224,228,1200,1204,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p025 State.av024 111193570 112827374 = true) ∧ (PieceCheck.feeOK ⟨320,64,224,228,1204,1208,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p026 State.av024 111193570 111763178 = true) ∧ (PieceCheck.feeOK ⟨655360,64,459379,466944,2457600,2473984,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p027 State.av023 110135995 111531305 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1837516,1867776,9830400,9879552,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p028 State.av027 111531305 113165109 = true) ∧ (PieceCheck.feeOK ⟨655360,32,459954,466944,2457600,2473984,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p029 State.av022 106663022 110398840 = true) ∧ (PieceCheck.feeOK ⟨655360,64,459954,466944,2457600,2473984,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p030 State.av029 110398840 111528822 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1839816,1867776,9830400,9879552,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p031 State.av030 111528822 113350724 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1839816,1867776,9879552,9895936,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p032 State.av030 111528822 111745681 = true) ∧ (PieceCheck.feeOK ⟨655360,64,460476,466944,2457600,2473984,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p033 State.av029 110398840 112490050 = true) ∧ (PieceCheck.feeOK ⟨655360,128,460476,466944,2457600,2473984,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p034 State.av033 112490050 113135023 = true) ∧ (PieceCheck.feeOK ⟨655360,128,460719,466944,2457600,2473984,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p035 State.av033 112490050 113135023 = true) := by decide +kernel
end G006
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,32,112,114,600,604,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p023 State.av022 106663022 110135995 = true := And.left (G006.all)
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,64,112,114,600,604,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p024 State.av023 110135995 111193570 = true := And.left (And.right (G006.all))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,64,224,228,1200,1204,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p025 State.av024 111193570 112827374 = true := And.left (And.right (And.right (G006.all)))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,64,224,228,1204,1208,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p026 State.av024 111193570 111763178 = true := And.left (And.right (And.right (And.right (G006.all))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,64,459379,466944,2457600,2473984,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p027 State.av023 110135995 111531305 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,64,1837516,1867776,9830400,9879552,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p028 State.av027 111531305 113165109 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,32,459954,466944,2457600,2473984,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p029 State.av022 106663022 110398840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,64,459954,466944,2457600,2473984,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p030 State.av029 110398840 111528822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2621440,64,1839816,1867776,9830400,9879552,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p031 State.av030 111528822 113350724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,64,1839816,1867776,9879552,9895936,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p032 State.av030 111528822 111745681 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,64,460476,466944,2457600,2473984,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p033 State.av029 110398840 112490050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,128,460476,466944,2457600,2473984,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p034 State.av033 112490050 113135023 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,128,460719,466944,2457600,2473984,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p035 State.av033 112490050 113135023 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F035
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,112,114,604,608,12,13⟩ (388057/500000) (4/5) (4/5) State.p036 State.av021 102843151 106683245 = true) ∧ (PieceCheck.feeOK ⟨160,32,112,114,604,608,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p037 State.av036 106683245 107640534 = true) ∧ (PieceCheck.feeOK ⟨160,64,112,114,604,608,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p038 State.av037 107640534 107935651 = true) ∧ (PieceCheck.feeOK ⟨320,64,224,228,1208,1212,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p039 State.av038 107935651 110582434 = true) ∧ (PieceCheck.feeOK ⟨320,64,224,228,1212,1216,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p040 State.av038 107935651 108244722 = true) ∧ (PieceCheck.feeOK ⟨655360,64,459379,466944,2473984,2490368,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p041 State.av037 107640534 109076953 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,918758,933888,4947968,4964352,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p042 State.av041 109076953 110700854 = true) ∧ (PieceCheck.feeOK ⟨655360,32,459954,466944,2473984,2490368,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p043 State.av036 106683245 107876228 = true) ∧ (PieceCheck.feeOK ⟨655360,64,459954,466944,2473984,2490368,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p044 State.av043 107876228 109093297 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,919908,933888,4947968,4964352,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p045 State.av044 109093297 110859402 = true) ∧ (PieceCheck.feeOK ⟨655360,64,460476,466944,2473984,2490368,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p046 State.av043 107876228 109093297 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,920952,933888,4947968,4964352,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p047 State.av046 109093297 110999531 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,920952,933888,4964352,4980736,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p048 State.av046 109093297 109402368 = true) := by decide +kernel
end G007
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,16,112,114,604,608,12,13⟩ (388057/500000) (4/5) (4/5) State.p036 State.av021 102843151 106683245 = true := And.left (G007.all)
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,32,112,114,604,608,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p037 State.av036 106683245 107640534 = true := And.left (And.right (G007.all))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,64,112,114,604,608,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p038 State.av037 107640534 107935651 = true := And.left (And.right (And.right (G007.all)))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,64,224,228,1208,1212,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p039 State.av038 107935651 110582434 = true := And.left (And.right (And.right (And.right (G007.all))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,64,224,228,1212,1216,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p040 State.av038 107935651 108244722 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨655360,64,459379,466944,2473984,2490368,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p041 State.av037 107640534 109076953 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,64,918758,933888,4947968,4964352,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p042 State.av041 109076953 110700854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,32,459954,466944,2473984,2490368,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p043 State.av036 106683245 107876228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨655360,64,459954,466944,2473984,2490368,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p044 State.av043 107876228 109093297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1310720,64,919908,933888,4947968,4964352,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p045 State.av044 109093297 110859402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨655360,64,460476,466944,2473984,2490368,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p046 State.av043 107876228 109093297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1310720,64,920952,933888,4947968,4964352,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p047 State.av046 109093297 110999531 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1310720,64,920952,933888,4964352,4980736,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p048 State.av046 109093297 109402368 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F048
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,460949,491520,2457600,2490368,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p049 State.av019 94496075 102546427 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,1843796,1874367,9830400,9961472,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p050 State.av049 102546427 102738126 = true) ∧ (PieceCheck.feeOK ⟨5242880,16,3687592,3748734,19660800,19791872,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p051 State.av050 102738126 107662655 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3687592,3748734,19660800,19791872,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p052 State.av051 107662655 110169910 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3687592,3748734,19660800,19791872,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p053 State.av052 110169910 112166427 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3687592,3748734,19660800,19791872,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p054 State.av053 112166427 113189806 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3689344,3748734,19660800,19791872,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p055 State.av053 112166427 113227521 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3690992,3748734,19660800,19791872,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p056 State.av052 110169910 112783190 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7381984,7497468,39321600,39452672,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p057 State.av056 112783190 113412807 = true) := by decide +kernel
end G008
namespace F049
theorem valid : PieceCheck.feeOK ⟨655360,16,460949,491520,2457600,2490368,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p049 State.av019 94496075 102546427 = true := And.left (G008.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2621440,16,1843796,1874367,9830400,9961472,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p050 State.av049 102546427 102738126 = true := And.left (And.right (G008.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨5242880,16,3687592,3748734,19660800,19791872,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p051 State.av050 102738126 107662655 = true := And.left (And.right (And.right (G008.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨5242880,32,3687592,3748734,19660800,19791872,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p052 State.av051 107662655 110169910 = true := And.left (And.right (And.right (And.right (G008.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨5242880,64,3687592,3748734,19660800,19791872,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p053 State.av052 110169910 112166427 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨5242880,128,3687592,3748734,19660800,19791872,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p054 State.av053 112166427 113189806 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨5242880,128,3689344,3748734,19660800,19791872,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p055 State.av053 112166427 113227521 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨5242880,64,3690992,3748734,19660800,19791872,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p056 State.av052 110169910 112783190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨10485760,64,7381984,7497468,39321600,39452672,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p057 State.av056 112783190 113412807 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F057
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,32,3694032,3748734,19660800,19791872,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p058 State.av051 107662655 109864040 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3694032,3748734,19660800,19791872,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p059 State.av058 109864040 112183686 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3694032,3748734,19660800,19791872,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p060 State.av059 112183686 113037587 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3695416,3748734,19660800,19791872,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p061 State.av059 112183686 113037587 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3696712,3748734,19660800,19791872,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p062 State.av058 109864040 111676269 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7393424,7497468,39321600,39452672,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p063 State.av062 111676269 113169873 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7393424,7497468,39452672,39583744,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p064 State.av062 111676269 112853061 = true) ∧ (PieceCheck.feeOK ⟨5242880,16,3687592,3748734,19791872,19922944,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p065 State.av050 102738126 106408990 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3687592,3748734,19791872,19922944,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p066 State.av065 106408990 108974530 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3687592,3748734,19791872,19922944,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p067 State.av066 108974530 110109802 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7375184,7497468,39583744,39714816,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p068 State.av067 110109802 111062759 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3690992,3748734,19791872,19922944,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p069 State.av066 108974530 110279856 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7381984,7497468,39583744,39714816,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p070 State.av069 110279856 111268687 = true) := by decide +kernel
end G009
namespace F058
theorem valid : PieceCheck.feeOK ⟨5242880,32,3694032,3748734,19660800,19791872,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p058 State.av051 107662655 109864040 = true := And.left (G009.all)
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨5242880,64,3694032,3748734,19660800,19791872,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p059 State.av058 109864040 112183686 = true := And.left (And.right (G009.all))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨5242880,128,3694032,3748734,19660800,19791872,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p060 State.av059 112183686 113037587 = true := And.left (And.right (And.right (G009.all)))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨5242880,128,3695416,3748734,19660800,19791872,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p061 State.av059 112183686 113037587 = true := And.left (And.right (And.right (And.right (G009.all))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨5242880,64,3696712,3748734,19660800,19791872,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p062 State.av058 109864040 111676269 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨10485760,64,7393424,7497468,39321600,39452672,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p063 State.av062 111676269 113169873 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨10485760,64,7393424,7497468,39452672,39583744,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p064 State.av062 111676269 112853061 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨5242880,16,3687592,3748734,19791872,19922944,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p065 State.av050 102738126 106408990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨5242880,32,3687592,3748734,19791872,19922944,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p066 State.av065 106408990 108974530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨5242880,64,3687592,3748734,19791872,19922944,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p067 State.av066 108974530 110109802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨10485760,64,7375184,7497468,39583744,39714816,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p068 State.av067 110109802 111062759 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨5242880,64,3690992,3748734,19791872,19922944,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p069 State.av066 108974530 110279856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨10485760,64,7381984,7497468,39583744,39714816,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p070 State.av069 110279856 111268687 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F070
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,32,3694032,3748734,19791872,19922944,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p071 State.av065 106408990 109886209 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7388064,7497468,39583744,39714816,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p072 State.av071 109886209 111946784 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,1874367,1966080,9830400,9961472,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p073 State.av049 102546427 103763496 = true) ∧ (PieceCheck.feeOK ⟨655360,8,462383,491520,2457600,2490368,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p074 State.av018 77756375 93795533 = true) ∧ (PieceCheck.feeOK ⟨655360,16,462383,491520,2457600,2490368,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p075 State.av074 93795533 101792421 = true) := by decide +kernel
end G010
namespace F071
theorem valid : PieceCheck.feeOK ⟨5242880,32,3694032,3748734,19791872,19922944,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p071 State.av065 106408990 109886209 = true := And.left (G010.all)
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨10485760,32,7388064,7497468,39583744,39714816,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p072 State.av071 109886209 111946784 = true := And.left (And.right (G010.all))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2621440,16,1874367,1966080,9830400,9961472,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p073 State.av049 102546427 103763496 = true := And.left (And.right (And.right (G010.all)))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨655360,8,462383,491520,2457600,2490368,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p074 State.av018 77756375 93795533 = true := And.left (And.right (And.right (And.right (G010.all))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨655360,16,462383,491520,2457600,2490368,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p075 State.av074 93795533 101792421 = true := And.right (And.right (And.right (And.right (G010.all))))
end F075
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,16,1849532,1878669,9830400,9961472,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p076 State.av075 101792421 102815981 = true) ∧ (PieceCheck.feeOK ⟨5242880,16,3699064,3757338,19660800,19791872,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p077 State.av076 102815981 107847846 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3699064,3757338,19660800,19791872,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p078 State.av077 107847846 110410769 = true) ∧ (PieceCheck.feeOK ⟨41943040,32,29592512,29709060,157286400,157810688,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p079 State.av078 110410769 110823640 = true) ∧ (PieceCheck.feeOK ⟨41943040,64,29592512,29709060,157286400,157810688,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p080 State.av079 110823640 113173209 = true) ∧ (PieceCheck.feeOK ⟨41943040,64,29608640,29709060,157286400,157810688,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p081 State.av079 110823640 113194247 = true) ∧ (PieceCheck.feeOK ⟨41943040,32,29592512,29709060,157810688,158334976,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p082 State.av078 110410769 111853687 = true) ∧ (PieceCheck.feeOK ⟨41943040,64,29592512,29709060,157810688,158334976,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p083 State.av082 111853687 112567093 = true) ∧ (PieceCheck.feeOK ⟨41943040,64,29608640,29709060,157810688,158334976,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p084 State.av082 111853687 112196353 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,14854530,15029352,78643200,79167488,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p085 State.av078 110410769 110741375 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3702800,3757338,19660800,19791872,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p086 State.av077 107847846 110071870 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3702800,3757338,19660800,19791872,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p087 State.av086 110071870 111167612 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7405600,7514676,39321600,39452672,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p088 State.av087 111167612 113164675 = true) := by decide +kernel
end G011
namespace F076
theorem valid : PieceCheck.feeOK ⟨2621440,16,1849532,1878669,9830400,9961472,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p076 State.av075 101792421 102815981 = true := And.left (G011.all)
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨5242880,16,3699064,3757338,19660800,19791872,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p077 State.av076 102815981 107847846 = true := And.left (And.right (G011.all))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨5242880,32,3699064,3757338,19660800,19791872,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p078 State.av077 107847846 110410769 = true := And.left (And.right (And.right (G011.all)))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨41943040,32,29592512,29709060,157286400,157810688,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p079 State.av078 110410769 110823640 = true := And.left (And.right (And.right (And.right (G011.all))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨41943040,64,29592512,29709060,157286400,157810688,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p080 State.av079 110823640 113173209 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨41943040,64,29608640,29709060,157286400,157810688,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p081 State.av079 110823640 113194247 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨41943040,32,29592512,29709060,157810688,158334976,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p082 State.av078 110410769 111853687 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨41943040,64,29592512,29709060,157810688,158334976,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p083 State.av082 111853687 112567093 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨41943040,64,29608640,29709060,157810688,158334976,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p084 State.av082 111853687 112196353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨20971520,32,14854530,15029352,78643200,79167488,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p085 State.av078 110410769 110741375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨5242880,32,3702800,3757338,19660800,19791872,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p086 State.av077 107847846 110071870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨5242880,64,3702800,3757338,19660800,19791872,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p087 State.av086 110071870 111167612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨10485760,64,7405600,7514676,39321600,39452672,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p088 State.av087 111167612 113164675 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F088
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,64,7405600,7514676,39452672,39583744,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p089 State.av087 111167612 112040356 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3704216,3757338,19660800,19791872,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p090 State.av086 110071870 111175057 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7408432,7514676,39321600,39452672,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p091 State.av090 111175057 112804755 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7408432,7514676,39321600,39452672,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p092 State.av091 112804755 113021501 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7409632,7514676,39321600,39452672,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p093 State.av091 112804755 113223053 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7408432,7514676,39452672,39583744,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p094 State.av090 111175057 111882116 = true) ∧ (PieceCheck.feeOK ⟨5242880,16,3699064,3757338,19791872,19922944,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p095 State.av076 102815981 105387493 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3699064,3757338,19791872,19922944,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p096 State.av095 105387493 109190457 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3699064,3757338,19791872,19922944,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p097 State.av096 109190457 109923469 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7398128,7514676,39583744,39714816,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p098 State.av097 109923469 111345759 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3701080,3757338,19791872,19922944,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p099 State.av096 109190457 109904404 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7402160,7514676,39583744,39714816,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p100 State.av099 109904404 111326694 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3702800,3757338,19791872,19922944,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p101 State.av095 105387493 107611891 = true) := by decide +kernel
end G012
namespace F089
theorem valid : PieceCheck.feeOK ⟨10485760,64,7405600,7514676,39452672,39583744,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p089 State.av087 111167612 112040356 = true := And.left (G012.all)
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨5242880,64,3704216,3757338,19660800,19791872,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p090 State.av086 110071870 111175057 = true := And.left (And.right (G012.all))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨10485760,64,7408432,7514676,39321600,39452672,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p091 State.av090 111175057 112804755 = true := And.left (And.right (And.right (G012.all)))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨10485760,128,7408432,7514676,39321600,39452672,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p092 State.av091 112804755 113021501 = true := And.left (And.right (And.right (And.right (G012.all))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨10485760,128,7409632,7514676,39321600,39452672,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p093 State.av091 112804755 113223053 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨10485760,64,7408432,7514676,39452672,39583744,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p094 State.av090 111175057 111882116 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨5242880,16,3699064,3757338,19791872,19922944,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p095 State.av076 102815981 105387493 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨5242880,32,3699064,3757338,19791872,19922944,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p096 State.av095 105387493 109190457 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨5242880,64,3699064,3757338,19791872,19922944,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p097 State.av096 109190457 109923469 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨10485760,64,7398128,7514676,39583744,39714816,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p098 State.av097 109923469 111345759 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨5242880,64,3701080,3757338,19791872,19922944,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p099 State.av096 109190457 109904404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨10485760,64,7402160,7514676,39583744,39714816,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p100 State.av099 109904404 111326694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨5242880,32,3702800,3757338,19791872,19922944,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p101 State.av095 105387493 107611891 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F101
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,3702800,3757338,19791872,19922944,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p102 State.av101 107611891 109849799 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7405600,7514676,39583744,39714816,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p103 State.av102 109849799 111272089 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3704216,3757338,19791872,19922944,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p104 State.av101 107611891 109359394 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7408432,7514676,39583744,39714816,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p105 State.av104 109359394 111136477 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,1878669,1966080,9830400,9961472,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p106 State.av075 101792421 102788676 = true) ∧ (PieceCheck.feeOK ⟨655360,16,463168,491520,2457600,2490368,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p107 State.av074 93795533 100951067 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,1852672,1881024,9830400,9961472,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p108 State.av107 100951067 101872693 = true) ∧ (PieceCheck.feeOK ⟨5242880,16,3705344,3762048,19660800,19791872,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p109 State.av108 101872693 105955039 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3705344,3762048,19660800,19791872,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p110 State.av109 105955039 110303674 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3705344,3762048,19660800,19791872,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p111 State.av110 110303674 111802756 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7410688,7524096,39321600,39452672,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p112 State.av111 111802756 112829995 = true) := by decide +kernel
end G013
namespace F102
theorem valid : PieceCheck.feeOK ⟨5242880,64,3702800,3757338,19791872,19922944,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p102 State.av101 107611891 109849799 = true := And.left (G013.all)
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨10485760,64,7405600,7514676,39583744,39714816,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p103 State.av102 109849799 111272089 = true := And.left (And.right (G013.all))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨5242880,64,3704216,3757338,19791872,19922944,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p104 State.av101 107611891 109359394 = true := And.left (And.right (And.right (G013.all)))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨10485760,64,7408432,7514676,39583744,39714816,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p105 State.av104 109359394 111136477 = true := And.left (And.right (And.right (And.right (G013.all))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨2621440,16,1878669,1966080,9830400,9961472,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p106 State.av075 101792421 102788676 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨655360,16,463168,491520,2457600,2490368,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p107 State.av074 93795533 100951067 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨2621440,16,1852672,1881024,9830400,9961472,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p108 State.av107 100951067 101872693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨5242880,16,3705344,3762048,19660800,19791872,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p109 State.av108 101872693 105955039 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨5242880,32,3705344,3762048,19660800,19791872,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p110 State.av109 105955039 110303674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨5242880,64,3705344,3762048,19660800,19791872,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p111 State.av110 110303674 111802756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨10485760,64,7410688,7524096,39321600,39452672,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p112 State.av111 111802756 112829995 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F112
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,128,7410688,7524096,39321600,39452672,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p113 State.av112 112829995 113046741 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7411616,7524096,39321600,39452672,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p114 State.av112 112829995 113046741 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3706208,3762048,19660800,19791872,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p115 State.av110 110303674 111572699 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7412416,7524096,39321600,39452672,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p116 State.av115 111572699 113031589 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3706808,3762048,19660800,19791872,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p117 State.av109 105955039 110476554 = true) ∧ (PieceCheck.feeOK ⟨41943040,32,29654464,29764944,157286400,157810688,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p118 State.av117 110476554 112246775 = true) ∧ (PieceCheck.feeOK ⟨41943040,64,29654464,29764944,157286400,157810688,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p119 State.av118 112246775 113065435 = true) ∧ (PieceCheck.feeOK ⟨41943040,64,29657280,29764944,157286400,157810688,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p120 State.av118 112246775 113044403 = true) ∧ (PieceCheck.feeOK ⟨41943040,32,29654464,29764944,157810688,158334976,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p121 State.av117 110476554 111236867 = true) ∧ (PieceCheck.feeOK ⟨41943040,64,29654464,29764944,157810688,158334976,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p122 State.av121 111236867 111591660 = true) ∧ (PieceCheck.feeOK ⟨5242880,16,3705344,3762048,19791872,19922944,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p123 State.av108 101872693 104694195 = true) ∧ (PieceCheck.feeOK ⟨10485760,16,7410688,7467392,39583744,39845888,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p124 State.av123 104694195 104796129 = true) ∧ (PieceCheck.feeOK ⟨20971520,16,14821376,14934784,79167488,79429632,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p125 State.av124 104796129 106642330 = true) := by decide +kernel
end G014
namespace F113
theorem valid : PieceCheck.feeOK ⟨10485760,128,7410688,7524096,39321600,39452672,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p113 State.av112 112829995 113046741 = true := And.left (G014.all)
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨10485760,128,7411616,7524096,39321600,39452672,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p114 State.av112 112829995 113046741 = true := And.left (And.right (G014.all))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨5242880,64,3706208,3762048,19660800,19791872,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p115 State.av110 110303674 111572699 = true := And.left (And.right (And.right (G014.all)))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨10485760,64,7412416,7524096,39321600,39452672,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p116 State.av115 111572699 113031589 = true := And.left (And.right (And.right (And.right (G014.all))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨5242880,32,3706808,3762048,19660800,19791872,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p117 State.av109 105955039 110476554 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨41943040,32,29654464,29764944,157286400,157810688,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p118 State.av117 110476554 112246775 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨41943040,64,29654464,29764944,157286400,157810688,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p119 State.av118 112246775 113065435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨41943040,64,29657280,29764944,157286400,157810688,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p120 State.av118 112246775 113044403 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨41943040,32,29654464,29764944,157810688,158334976,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p121 State.av117 110476554 111236867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨41943040,64,29654464,29764944,157810688,158334976,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p122 State.av121 111236867 111591660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨5242880,16,3705344,3762048,19791872,19922944,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p123 State.av108 101872693 104694195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨10485760,16,7410688,7467392,39583744,39845888,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p124 State.av123 104694195 104796129 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨20971520,16,14821376,14934784,79167488,79429632,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p125 State.av124 104796129 106642330 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F125
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,32,14821376,14934784,79167488,79429632,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p126 State.av125 106642330 109813278 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14821376,14934784,79167488,79429632,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p127 State.av126 109813278 111002197 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14824832,14934784,79167488,79429632,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p128 State.av126 109813278 110593806 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,14827232,14934784,79167488,79429632,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p129 State.av125 106642330 108114951 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14827232,14934784,79167488,79429632,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p130 State.av129 108114951 110372856 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14828640,14934784,79167488,79429632,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p131 State.av129 108114951 109432376 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14828640,14934784,79167488,79429632,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p132 State.av131 109432376 110138212 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14828960,14934784,79167488,79429632,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p133 State.av131 109432376 110231251 = true) ∧ (PieceCheck.feeOK ⟨20971520,16,14821376,14934784,79429632,79691776,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p134 State.av124 104796129 105827431 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,14821376,14934784,79429632,79691776,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p135 State.av134 105827431 109073813 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,14827232,14934784,79429632,79691776,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p136 State.av134 105827431 107960830 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14827232,14934784,79429632,79691776,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p137 State.av136 107960830 108955143 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14828640,14934784,79429632,79691776,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p138 State.av136 107960830 108763594 = true) := by decide +kernel
end G015
namespace F126
theorem valid : PieceCheck.feeOK ⟨20971520,32,14821376,14934784,79167488,79429632,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p126 State.av125 106642330 109813278 = true := And.left (G015.all)
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨20971520,64,14821376,14934784,79167488,79429632,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p127 State.av126 109813278 111002197 = true := And.left (And.right (G015.all))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨20971520,64,14824832,14934784,79167488,79429632,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p128 State.av126 109813278 110593806 = true := And.left (And.right (And.right (G015.all)))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨20971520,32,14827232,14934784,79167488,79429632,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p129 State.av125 106642330 108114951 = true := And.left (And.right (And.right (And.right (G015.all))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨20971520,64,14827232,14934784,79167488,79429632,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p130 State.av129 108114951 110372856 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨20971520,64,14828640,14934784,79167488,79429632,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p131 State.av129 108114951 109432376 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨20971520,128,14828640,14934784,79167488,79429632,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p132 State.av131 109432376 110138212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨20971520,128,14828960,14934784,79167488,79429632,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p133 State.av131 109432376 110231251 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨20971520,16,14821376,14934784,79429632,79691776,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p134 State.av124 104796129 105827431 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨20971520,32,14821376,14934784,79429632,79691776,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p135 State.av134 105827431 109073813 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨20971520,32,14827232,14934784,79429632,79691776,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p136 State.av134 105827431 107960830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨20971520,64,14827232,14934784,79429632,79691776,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p137 State.av136 107960830 108955143 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨20971520,64,14828640,14934784,79429632,79691776,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p138 State.av136 107960830 108763594 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F138
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,16,7467392,7524096,39583744,39845888,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p139 State.av123 104694195 105086545 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,1881024,1966080,9830400,9961472,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p140 State.av107 100951067 102135854 = true) := by decide +kernel
end G016
namespace F139
theorem valid : PieceCheck.feeOK ⟨10485760,16,7467392,7524096,39583744,39845888,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p139 State.av123 104694195 105086545 = true := And.left (G016.all)
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨2621440,16,1881024,1966080,9830400,9961472,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p140 State.av107 100951067 102135854 = true := And.right (G016.all)
end F140
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,75,76,4,5⟩ State.av002 93609403 := FitPiece.plain (L000.paid State.av002)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,75,76,4,5⟩ State.av001 77217065 := FitPiece.fee F002.valid n0005
theorem n0015 : FitPiece.Good Runs9.All.table ⟨160,16,112,114,600,604,10,11⟩ State.av007 103183446 := FitPiece.plain (L001.paid State.av007)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨160,16,112,114,600,604,10,11⟩ State.av006 100603340 := FitPiece.fee F007.valid n0015
theorem n0016 : FitPiece.Good Runs9.All.table ⟨160,16,112,114,604,608,10,11⟩ State.av006 100603340 := FitPiece.plain (L002.paid State.av006)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,16,56,57,300,304,10,11⟩ State.av006 100603340 := FitPiece.cutY 2 (by decide) 604 n0014 n0016
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,16,56,57,300,304,10,11⟩ State.av005 95112305 := FitPiece.fee F006.valid n0013
theorem n0022 : FitPiece.Good Runs9.All.table ⟨160,64,112,114,600,604,44,47⟩ State.av010 109760255 := FitPiece.plain (L003.paid State.av010)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨160,64,112,114,600,604,44,47⟩ State.av009 108665042 := FitPiece.fee F010.valid n0022
theorem n0024 : FitPiece.Good Runs9.All.table ⟨160,64,112,114,600,604,47,48⟩ State.av011 111296037 := FitPiece.plain (L004.paid State.av011)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨160,64,112,114,600,604,47,48⟩ State.av009 108665042 := FitPiece.fee F011.valid n0024
theorem n0020 : FitPiece.Good Runs9.All.table ⟨160,16,112,114,600,604,11,12⟩ State.av009 108665042 := FitPiece.cutT 4 (by decide) 47 n0021 n0023
theorem n0019 : FitPiece.Good Runs9.All.table ⟨160,16,112,114,600,604,11,12⟩ State.av008 100365415 := FitPiece.fee F009.valid n0020
theorem n0030 : FitPiece.Good Runs9.All.table ⟨320,64,224,226,1208,1216,44,45⟩ State.av013 103255868 := FitPiece.plain (L005.paid State.av013)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨320,64,224,226,1208,1216,45,46⟩ State.av014 104618905 := FitPiece.plain (L006.paid State.av014)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨320,64,224,226,1208,1216,45,46⟩ State.av013 103255868 := FitPiece.fee F014.valid n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨320,32,224,226,1208,1216,22,23⟩ State.av013 103255868 := FitPiece.cutT 2 (by decide) 45 n0030 n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨320,32,224,226,1208,1216,22,23⟩ State.av012 102690892 := FitPiece.fee F013.valid n0029
theorem n0036 : FitPiece.Good Runs9.All.table ⟨640,32,448,452,2416,2424,23,24⟩ State.av016 108742826 := FitPiece.plain (L007.paid State.av016)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨640,32,448,452,2416,2424,23,24⟩ State.av015 106529502 := FitPiece.fee F016.valid n0036
theorem n0037 : FitPiece.Good Runs9.All.table ⟨640,32,448,452,2424,2432,23,24⟩ State.av015 106529502 := FitPiece.plain (L008.paid State.av015)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨320,32,224,226,1208,1216,23,24⟩ State.av015 106529502 := FitPiece.cutY 2 (by decide) 2424 n0035 n0037
theorem n0033 : FitPiece.Good Runs9.All.table ⟨320,32,224,226,1208,1216,23,24⟩ State.av012 102690892 := FitPiece.fee F015.valid n0034
theorem n0027 : FitPiece.Good Runs9.All.table ⟨320,16,224,226,1208,1216,11,12⟩ State.av012 102690892 := FitPiece.cutT 2 (by decide) 23 n0028 n0033
theorem n0038 : FitPiece.Good Runs9.All.table ⟨320,16,226,228,1208,1216,11,12⟩ State.av012 102690892 := FitPiece.plain (L009.paid State.av012)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨160,16,112,114,604,608,11,12⟩ State.av012 102690892 := FitPiece.cutX 2 (by decide) 226 n0027 n0038
theorem n0025 : FitPiece.Good Runs9.All.table ⟨160,16,112,114,604,608,11,12⟩ State.av008 100365415 := FitPiece.fee F012.valid n0026
theorem n0018 : FitPiece.Good Runs9.All.table ⟨80,16,56,57,300,304,11,12⟩ State.av008 100365415 := FitPiece.cutY 2 (by decide) 604 n0019 n0025
theorem n0017 : FitPiece.Good Runs9.All.table ⟨80,16,56,57,300,304,11,12⟩ State.av005 95112305 := FitPiece.fee F008.valid n0018
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,8,56,57,300,304,5,6⟩ State.av005 95112305 := FitPiece.cutT 2 (by decide) 11 n0012 n0017
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,8,56,57,300,304,5,6⟩ State.av004 95010371 := FitPiece.fee F005.valid n0011
theorem n0040 : FitPiece.Good Runs9.All.table ⟨80,8,57,58,300,304,5,6⟩ State.av017 97721929 := FitPiece.plain (L010.paid State.av017)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨80,8,57,58,300,304,5,6⟩ State.av004 95010371 := FitPiece.fee F017.valid n0040
theorem n0009 : FitPiece.Good Runs9.All.table ⟨40,8,28,29,150,152,5,6⟩ State.av004 95010371 := FitPiece.cutX 2 (by decide) 57 n0010 n0039
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,8,28,29,150,152,5,6⟩ State.av003 94899446 := FitPiece.fee F004.valid n0009
theorem n0041 : FitPiece.Good Runs9.All.table ⟨40,8,29,30,150,152,5,6⟩ State.av003 94899446 := FitPiece.plain (L011.paid State.av003)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,75,76,5,6⟩ State.av003 94899446 := FitPiece.cutX 2 (by decide) 29 n0008 n0041
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,75,76,5,6⟩ State.av001 77217065 := FitPiece.fee F003.valid n0007
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,75,76,2,3⟩ State.av001 77217065 := FitPiece.cutT 2 (by decide) 5 n0004 n0006
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,75,76,2,3⟩ State.av000 53391034 := FitPiece.fee F001.valid n0003
theorem n0057 : FitPiece.Good Runs9.All.table ⟨320,64,224,228,1200,1204,48,49⟩ State.av025 112827374 := FitPiece.plain (L012.paid State.av025)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨320,64,224,228,1200,1204,48,49⟩ State.av024 111193570 := FitPiece.fee F025.valid n0057
theorem n0059 : FitPiece.Good Runs9.All.table ⟨320,64,224,228,1204,1208,48,49⟩ State.av026 111763178 := FitPiece.plain (L013.paid State.av026)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨320,64,224,228,1204,1208,48,49⟩ State.av024 111193570 := FitPiece.fee F026.valid n0059
theorem n0055 : FitPiece.Good Runs9.All.table ⟨160,64,112,114,600,604,48,49⟩ State.av024 111193570 := FitPiece.cutY 2 (by decide) 1204 n0056 n0058
theorem n0054 : FitPiece.Good Runs9.All.table ⟨160,64,112,114,600,604,48,49⟩ State.av023 110135995 := FitPiece.fee F024.valid n0055
theorem n0064 : FitPiece.Good Runs9.All.table ⟨2621440,64,1837516,1867776,9830400,9879552,49,50⟩ State.av028 113165109 := FitPiece.plain (L014.paid State.av028)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2621440,64,1837516,1867776,9830400,9879552,49,50⟩ State.av027 111531305 := FitPiece.fee F028.valid n0064
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,64,1837516,1867776,9879552,9895936,49,50⟩ State.av027 111531305 := FitPiece.plain (L015.paid State.av027)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,64,459379,466944,2457600,2473984,49,50⟩ State.av027 111531305 := FitPiece.cutY 4 (by decide) 9879552 n0063 n0065
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,64,459379,466944,2457600,2473984,49,50⟩ State.av023 110135995 := FitPiece.fee F027.valid n0062
theorem n0060 : FitPiece.Good Runs9.All.table ⟨160,64,112,114,600,604,49,50⟩ State.av023 110135995 := FitPiece.clip (459379/655360) ⟨655360,64,459379,466944,2457600,2473984,49,50⟩ C000.ok n0061
theorem n0053 : FitPiece.Good Runs9.All.table ⟨160,32,112,114,600,604,24,25⟩ State.av023 110135995 := FitPiece.cutT 2 (by decide) 49 n0054 n0060
theorem n0052 : FitPiece.Good Runs9.All.table ⟨160,32,112,114,600,604,24,25⟩ State.av022 106663022 := FitPiece.fee F023.valid n0053
theorem n0072 : FitPiece.Good Runs9.All.table ⟨2621440,64,1839816,1867776,9830400,9879552,50,51⟩ State.av031 113350724 := FitPiece.plain (L016.paid State.av031)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨2621440,64,1839816,1867776,9830400,9879552,50,51⟩ State.av030 111528822 := FitPiece.fee F031.valid n0072
theorem n0074 : FitPiece.Good Runs9.All.table ⟨2621440,64,1839816,1867776,9879552,9895936,50,51⟩ State.av032 111745681 := FitPiece.plain (L017.paid State.av032)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,64,1839816,1867776,9879552,9895936,50,51⟩ State.av030 111528822 := FitPiece.fee F032.valid n0074
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,64,459954,466944,2457600,2473984,50,51⟩ State.av030 111528822 := FitPiece.cutY 4 (by decide) 9879552 n0071 n0073
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,64,459954,466944,2457600,2473984,50,51⟩ State.av029 110398840 := FitPiece.fee F030.valid n0070
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,128,460476,466944,2457600,2473984,102,103⟩ State.av034 113135023 := FitPiece.plain (L018.paid State.av034)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,128,460476,466944,2457600,2473984,102,103⟩ State.av033 112490050 := FitPiece.fee F034.valid n0079
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,128,460719,466944,2457600,2473984,103,104⟩ State.av035 113135023 := FitPiece.plain (L019.paid State.av035)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,128,460719,466944,2457600,2473984,103,104⟩ State.av033 112490050 := FitPiece.fee F035.valid n0082
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,128,460476,466944,2457600,2473984,103,104⟩ State.av033 112490050 := FitPiece.clip (460719/655360) ⟨655360,128,460719,466944,2457600,2473984,103,104⟩ C003.ok n0081
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,64,460476,466944,2457600,2473984,51,52⟩ State.av033 112490050 := FitPiece.cutT 2 (by decide) 103 n0078 n0080
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,64,460476,466944,2457600,2473984,51,52⟩ State.av029 110398840 := FitPiece.fee F033.valid n0077
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,64,459954,466944,2457600,2473984,51,52⟩ State.av029 110398840 := FitPiece.clip (460476/655360) ⟨655360,64,460476,466944,2457600,2473984,51,52⟩ C002.ok n0076
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,32,459954,466944,2457600,2473984,25,26⟩ State.av029 110398840 := FitPiece.cutT 2 (by decide) 51 n0069 n0075
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,32,459954,466944,2457600,2473984,25,26⟩ State.av022 106663022 := FitPiece.fee F029.valid n0068
theorem n0066 : FitPiece.Good Runs9.All.table ⟨160,32,112,114,600,604,25,26⟩ State.av022 106663022 := FitPiece.clip (459954/655360) ⟨655360,32,459954,466944,2457600,2473984,25,26⟩ C001.ok n0067
theorem n0051 : FitPiece.Good Runs9.All.table ⟨160,16,112,114,600,604,12,13⟩ State.av022 106663022 := FitPiece.cutT 2 (by decide) 25 n0052 n0066
theorem n0050 : FitPiece.Good Runs9.All.table ⟨160,16,112,114,600,604,12,13⟩ State.av021 102843151 := FitPiece.fee F022.valid n0051
theorem n0090 : FitPiece.Good Runs9.All.table ⟨320,64,224,228,1208,1212,48,49⟩ State.av039 110582434 := FitPiece.plain (L020.paid State.av039)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨320,64,224,228,1208,1212,48,49⟩ State.av038 107935651 := FitPiece.fee F039.valid n0090
theorem n0092 : FitPiece.Good Runs9.All.table ⟨320,64,224,228,1212,1216,48,49⟩ State.av040 108244722 := FitPiece.plain (L021.paid State.av040)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨320,64,224,228,1212,1216,48,49⟩ State.av038 107935651 := FitPiece.fee F040.valid n0092
theorem n0088 : FitPiece.Good Runs9.All.table ⟨160,64,112,114,604,608,48,49⟩ State.av038 107935651 := FitPiece.cutY 2 (by decide) 1212 n0089 n0091
theorem n0087 : FitPiece.Good Runs9.All.table ⟨160,64,112,114,604,608,48,49⟩ State.av037 107640534 := FitPiece.fee F038.valid n0088
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,64,918758,933888,4947968,4964352,49,50⟩ State.av042 110700854 := FitPiece.plain (L022.paid State.av042)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,64,918758,933888,4947968,4964352,49,50⟩ State.av041 109076953 := FitPiece.fee F042.valid n0097
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,64,918758,933888,4964352,4980736,49,50⟩ State.av041 109076953 := FitPiece.plain (L023.paid State.av041)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,64,459379,466944,2473984,2490368,49,50⟩ State.av041 109076953 := FitPiece.cutY 2 (by decide) 4964352 n0096 n0098
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,64,459379,466944,2473984,2490368,49,50⟩ State.av037 107640534 := FitPiece.fee F041.valid n0095
theorem n0093 : FitPiece.Good Runs9.All.table ⟨160,64,112,114,604,608,49,50⟩ State.av037 107640534 := FitPiece.clip (459379/655360) ⟨655360,64,459379,466944,2473984,2490368,49,50⟩ C004.ok n0094
theorem n0086 : FitPiece.Good Runs9.All.table ⟨160,32,112,114,604,608,24,25⟩ State.av037 107640534 := FitPiece.cutT 2 (by decide) 49 n0087 n0093
theorem n0085 : FitPiece.Good Runs9.All.table ⟨160,32,112,114,604,608,24,25⟩ State.av036 106683245 := FitPiece.fee F037.valid n0086
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,64,919908,933888,4947968,4964352,50,51⟩ State.av045 110859402 := FitPiece.plain (L024.paid State.av045)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,64,919908,933888,4947968,4964352,50,51⟩ State.av044 109093297 := FitPiece.fee F045.valid n0105
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,64,919908,933888,4964352,4980736,50,51⟩ State.av044 109093297 := FitPiece.plain (L025.paid State.av044)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,64,459954,466944,2473984,2490368,50,51⟩ State.av044 109093297 := FitPiece.cutY 2 (by decide) 4964352 n0104 n0106
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,64,459954,466944,2473984,2490368,50,51⟩ State.av043 107876228 := FitPiece.fee F044.valid n0103
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,64,920952,933888,4947968,4964352,51,52⟩ State.av047 110999531 := FitPiece.plain (L026.paid State.av047)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,64,920952,933888,4947968,4964352,51,52⟩ State.av046 109093297 := FitPiece.fee F047.valid n0111
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,64,920952,933888,4964352,4980736,51,52⟩ State.av048 109402368 := FitPiece.plain (L027.paid State.av048)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,64,920952,933888,4964352,4980736,51,52⟩ State.av046 109093297 := FitPiece.fee F048.valid n0113
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,64,460476,466944,2473984,2490368,51,52⟩ State.av046 109093297 := FitPiece.cutY 2 (by decide) 4964352 n0110 n0112
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,64,460476,466944,2473984,2490368,51,52⟩ State.av043 107876228 := FitPiece.fee F046.valid n0109
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,64,459954,466944,2473984,2490368,51,52⟩ State.av043 107876228 := FitPiece.clip (460476/655360) ⟨655360,64,460476,466944,2473984,2490368,51,52⟩ C006.ok n0108
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,32,459954,466944,2473984,2490368,25,26⟩ State.av043 107876228 := FitPiece.cutT 2 (by decide) 51 n0102 n0107
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,32,459954,466944,2473984,2490368,25,26⟩ State.av036 106683245 := FitPiece.fee F043.valid n0101
theorem n0099 : FitPiece.Good Runs9.All.table ⟨160,32,112,114,604,608,25,26⟩ State.av036 106683245 := FitPiece.clip (459954/655360) ⟨655360,32,459954,466944,2473984,2490368,25,26⟩ C005.ok n0100
theorem n0084 : FitPiece.Good Runs9.All.table ⟨160,16,112,114,604,608,12,13⟩ State.av036 106683245 := FitPiece.cutT 2 (by decide) 25 n0085 n0099
theorem n0083 : FitPiece.Good Runs9.All.table ⟨160,16,112,114,604,608,12,13⟩ State.av021 102843151 := FitPiece.fee F036.valid n0084
theorem n0049 : FitPiece.Good Runs9.All.table ⟨80,16,56,57,300,304,12,13⟩ State.av021 102843151 := FitPiece.cutY 2 (by decide) 604 n0050 n0083
theorem n0048 : FitPiece.Good Runs9.All.table ⟨80,16,56,57,300,304,12,13⟩ State.av020 102658676 := FitPiece.fee F021.valid n0049
theorem n0114 : FitPiece.Good Runs9.All.table ⟨80,16,57,60,300,304,12,13⟩ State.av020 102658676 := FitPiece.plain (L028.paid State.av020)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨20,16,14,15,75,76,12,13⟩ State.av020 102658676 := FitPiece.cutX 4 (by decide) 57 n0048 n0114
theorem n0046 : FitPiece.Good Runs9.All.table ⟨20,16,14,15,75,76,12,13⟩ State.av019 94496075 := FitPiece.fee F020.valid n0047
theorem n0127 : FitPiece.Good Runs9.All.table ⟨5242880,128,3687592,3748734,19660800,19791872,104,105⟩ State.av054 113189806 := FitPiece.plain (L029.paid State.av054)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨5242880,128,3687592,3748734,19660800,19791872,104,105⟩ State.av053 112166427 := FitPiece.fee F054.valid n0127
theorem n0130 : FitPiece.Good Runs9.All.table ⟨5242880,128,3689344,3748734,19660800,19791872,105,106⟩ State.av055 113227521 := FitPiece.plain (L030.paid State.av055)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨5242880,128,3689344,3748734,19660800,19791872,105,106⟩ State.av053 112166427 := FitPiece.fee F055.valid n0130
theorem n0128 : FitPiece.Good Runs9.All.table ⟨5242880,128,3687592,3748734,19660800,19791872,105,106⟩ State.av053 112166427 := FitPiece.clip (461168/655360) ⟨5242880,128,3689344,3748734,19660800,19791872,105,106⟩ C008.ok n0129
theorem n0125 : FitPiece.Good Runs9.All.table ⟨5242880,64,3687592,3748734,19660800,19791872,52,53⟩ State.av053 112166427 := FitPiece.cutT 2 (by decide) 105 n0126 n0128
theorem n0124 : FitPiece.Good Runs9.All.table ⟨5242880,64,3687592,3748734,19660800,19791872,52,53⟩ State.av052 110169910 := FitPiece.fee F053.valid n0125
theorem n0135 : FitPiece.Good Runs9.All.table ⟨10485760,64,7381984,7497468,39321600,39452672,53,54⟩ State.av057 113412807 := FitPiece.plain (L031.paid State.av057)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨10485760,64,7381984,7497468,39321600,39452672,53,54⟩ State.av056 112783190 := FitPiece.fee F057.valid n0135
theorem n0136 : FitPiece.Good Runs9.All.table ⟨10485760,64,7381984,7497468,39452672,39583744,53,54⟩ State.av056 112783190 := FitPiece.plain (L032.paid State.av056)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,64,3690992,3748734,19660800,19791872,53,54⟩ State.av056 112783190 := FitPiece.cutY 2 (by decide) 39452672 n0134 n0136
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,64,3690992,3748734,19660800,19791872,53,54⟩ State.av052 110169910 := FitPiece.fee F056.valid n0133
theorem n0131 : FitPiece.Good Runs9.All.table ⟨5242880,64,3687592,3748734,19660800,19791872,53,54⟩ State.av052 110169910 := FitPiece.clip (461374/655360) ⟨5242880,64,3690992,3748734,19660800,19791872,53,54⟩ C009.ok n0132
theorem n0123 : FitPiece.Good Runs9.All.table ⟨5242880,32,3687592,3748734,19660800,19791872,26,27⟩ State.av052 110169910 := FitPiece.cutT 2 (by decide) 53 n0124 n0131
theorem n0122 : FitPiece.Good Runs9.All.table ⟨5242880,32,3687592,3748734,19660800,19791872,26,27⟩ State.av051 107662655 := FitPiece.fee F052.valid n0123
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,128,3694032,3748734,19660800,19791872,108,109⟩ State.av060 113037587 := FitPiece.plain (L033.paid State.av060)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨5242880,128,3694032,3748734,19660800,19791872,108,109⟩ State.av059 112183686 := FitPiece.fee F060.valid n0143
theorem n0146 : FitPiece.Good Runs9.All.table ⟨5242880,128,3695416,3748734,19660800,19791872,109,110⟩ State.av061 113037587 := FitPiece.plain (L034.paid State.av061)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨5242880,128,3695416,3748734,19660800,19791872,109,110⟩ State.av059 112183686 := FitPiece.fee F061.valid n0146
theorem n0144 : FitPiece.Good Runs9.All.table ⟨5242880,128,3694032,3748734,19660800,19791872,109,110⟩ State.av059 112183686 := FitPiece.clip (461927/655360) ⟨5242880,128,3695416,3748734,19660800,19791872,109,110⟩ C011.ok n0145
theorem n0141 : FitPiece.Good Runs9.All.table ⟨5242880,64,3694032,3748734,19660800,19791872,54,55⟩ State.av059 112183686 := FitPiece.cutT 2 (by decide) 109 n0142 n0144
theorem n0140 : FitPiece.Good Runs9.All.table ⟨5242880,64,3694032,3748734,19660800,19791872,54,55⟩ State.av058 109864040 := FitPiece.fee F059.valid n0141
theorem n0151 : FitPiece.Good Runs9.All.table ⟨10485760,64,7393424,7497468,39321600,39452672,55,56⟩ State.av063 113169873 := FitPiece.plain (L035.paid State.av063)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨10485760,64,7393424,7497468,39321600,39452672,55,56⟩ State.av062 111676269 := FitPiece.fee F063.valid n0151
theorem n0153 : FitPiece.Good Runs9.All.table ⟨10485760,64,7393424,7497468,39452672,39583744,55,56⟩ State.av064 112853061 := FitPiece.plain (L036.paid State.av064)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨10485760,64,7393424,7497468,39452672,39583744,55,56⟩ State.av062 111676269 := FitPiece.fee F064.valid n0153
theorem n0149 : FitPiece.Good Runs9.All.table ⟨5242880,64,3696712,3748734,19660800,19791872,55,56⟩ State.av062 111676269 := FitPiece.cutY 2 (by decide) 39452672 n0150 n0152
theorem n0148 : FitPiece.Good Runs9.All.table ⟨5242880,64,3696712,3748734,19660800,19791872,55,56⟩ State.av058 109864040 := FitPiece.fee F062.valid n0149
theorem n0147 : FitPiece.Good Runs9.All.table ⟨5242880,64,3694032,3748734,19660800,19791872,55,56⟩ State.av058 109864040 := FitPiece.clip (462089/655360) ⟨5242880,64,3696712,3748734,19660800,19791872,55,56⟩ C012.ok n0148
theorem n0139 : FitPiece.Good Runs9.All.table ⟨5242880,32,3694032,3748734,19660800,19791872,27,28⟩ State.av058 109864040 := FitPiece.cutT 2 (by decide) 55 n0140 n0147
theorem n0138 : FitPiece.Good Runs9.All.table ⟨5242880,32,3694032,3748734,19660800,19791872,27,28⟩ State.av051 107662655 := FitPiece.fee F058.valid n0139
theorem n0137 : FitPiece.Good Runs9.All.table ⟨5242880,32,3687592,3748734,19660800,19791872,27,28⟩ State.av051 107662655 := FitPiece.clip (461754/655360) ⟨5242880,32,3694032,3748734,19660800,19791872,27,28⟩ C010.ok n0138
theorem n0121 : FitPiece.Good Runs9.All.table ⟨5242880,16,3687592,3748734,19660800,19791872,13,14⟩ State.av051 107662655 := FitPiece.cutT 2 (by decide) 27 n0122 n0137
theorem n0120 : FitPiece.Good Runs9.All.table ⟨5242880,16,3687592,3748734,19660800,19791872,13,14⟩ State.av050 102738126 := FitPiece.fee F051.valid n0121
theorem n0161 : FitPiece.Good Runs9.All.table ⟨10485760,64,7375184,7497468,39583744,39714816,52,53⟩ State.av068 111062759 := FitPiece.plain (L037.paid State.av068)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨10485760,64,7375184,7497468,39583744,39714816,52,53⟩ State.av067 110109802 := FitPiece.fee F068.valid n0161
theorem n0162 : FitPiece.Good Runs9.All.table ⟨10485760,64,7375184,7497468,39714816,39845888,52,53⟩ State.av067 110109802 := FitPiece.plain (L038.paid State.av067)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨5242880,64,3687592,3748734,19791872,19922944,52,53⟩ State.av067 110109802 := FitPiece.cutY 2 (by decide) 39714816 n0160 n0162
theorem n0158 : FitPiece.Good Runs9.All.table ⟨5242880,64,3687592,3748734,19791872,19922944,52,53⟩ State.av066 108974530 := FitPiece.fee F067.valid n0159
theorem n0167 : FitPiece.Good Runs9.All.table ⟨10485760,64,7381984,7497468,39583744,39714816,53,54⟩ State.av070 111268687 := FitPiece.plain (L039.paid State.av070)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨10485760,64,7381984,7497468,39583744,39714816,53,54⟩ State.av069 110279856 := FitPiece.fee F070.valid n0167
theorem n0168 : FitPiece.Good Runs9.All.table ⟨10485760,64,7381984,7497468,39714816,39845888,53,54⟩ State.av069 110279856 := FitPiece.plain (L040.paid State.av069)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨5242880,64,3690992,3748734,19791872,19922944,53,54⟩ State.av069 110279856 := FitPiece.cutY 2 (by decide) 39714816 n0166 n0168
theorem n0164 : FitPiece.Good Runs9.All.table ⟨5242880,64,3690992,3748734,19791872,19922944,53,54⟩ State.av066 108974530 := FitPiece.fee F069.valid n0165
theorem n0163 : FitPiece.Good Runs9.All.table ⟨5242880,64,3687592,3748734,19791872,19922944,53,54⟩ State.av066 108974530 := FitPiece.clip (461374/655360) ⟨5242880,64,3690992,3748734,19791872,19922944,53,54⟩ C013.ok n0164
theorem n0157 : FitPiece.Good Runs9.All.table ⟨5242880,32,3687592,3748734,19791872,19922944,26,27⟩ State.av066 108974530 := FitPiece.cutT 2 (by decide) 53 n0158 n0163
theorem n0156 : FitPiece.Good Runs9.All.table ⟨5242880,32,3687592,3748734,19791872,19922944,26,27⟩ State.av065 106408990 := FitPiece.fee F066.valid n0157
theorem n0173 : FitPiece.Good Runs9.All.table ⟨10485760,32,7388064,7497468,39583744,39714816,27,28⟩ State.av072 111946784 := FitPiece.plain (L041.paid State.av072)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨10485760,32,7388064,7497468,39583744,39714816,27,28⟩ State.av071 109886209 := FitPiece.fee F072.valid n0173
theorem n0175 : FitPiece.Good Runs9.All.table ⟨10485760,64,7388064,7497468,39714816,39845888,54,55⟩ State.av071 109886209 := FitPiece.plain (L042.paid State.av071)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨10485760,64,7393424,7497468,39714816,39845888,55,56⟩ State.av071 109886209 := FitPiece.plain (L043.paid State.av071)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨10485760,64,7388064,7497468,39714816,39845888,55,56⟩ State.av071 109886209 := FitPiece.clip (462089/655360) ⟨10485760,64,7393424,7497468,39714816,39845888,55,56⟩ C015.ok n0177
theorem n0174 : FitPiece.Good Runs9.All.table ⟨10485760,32,7388064,7497468,39714816,39845888,27,28⟩ State.av071 109886209 := FitPiece.cutT 2 (by decide) 55 n0175 n0176
theorem n0171 : FitPiece.Good Runs9.All.table ⟨5242880,32,3694032,3748734,19791872,19922944,27,28⟩ State.av071 109886209 := FitPiece.cutY 2 (by decide) 39714816 n0172 n0174
theorem n0170 : FitPiece.Good Runs9.All.table ⟨5242880,32,3694032,3748734,19791872,19922944,27,28⟩ State.av065 106408990 := FitPiece.fee F071.valid n0171
theorem n0169 : FitPiece.Good Runs9.All.table ⟨5242880,32,3687592,3748734,19791872,19922944,27,28⟩ State.av065 106408990 := FitPiece.clip (461754/655360) ⟨5242880,32,3694032,3748734,19791872,19922944,27,28⟩ C014.ok n0170
theorem n0155 : FitPiece.Good Runs9.All.table ⟨5242880,16,3687592,3748734,19791872,19922944,13,14⟩ State.av065 106408990 := FitPiece.cutT 2 (by decide) 27 n0156 n0169
theorem n0154 : FitPiece.Good Runs9.All.table ⟨5242880,16,3687592,3748734,19791872,19922944,13,14⟩ State.av050 102738126 := FitPiece.fee F065.valid n0155
theorem n0119 : FitPiece.Good Runs9.All.table ⟨2621440,16,1843796,1874367,9830400,9961472,13,14⟩ State.av050 102738126 := FitPiece.cutY 2 (by decide) 19791872 n0120 n0154
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,16,1843796,1874367,9830400,9961472,13,14⟩ State.av049 102546427 := FitPiece.fee F050.valid n0119
theorem n0179 : FitPiece.Good Runs9.All.table ⟨2621440,16,1874367,1966080,9830400,9961472,13,14⟩ State.av073 103763496 := FitPiece.plain (L044.paid State.av073)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨2621440,16,1874367,1966080,9830400,9961472,13,14⟩ State.av049 102546427 := FitPiece.fee F073.valid n0179
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,16,460949,491520,2457600,2490368,13,14⟩ State.av049 102546427 := FitPiece.cutX 4 (by decide) 1874367 n0118 n0178
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,16,460949,491520,2457600,2490368,13,14⟩ State.av019 94496075 := FitPiece.fee F049.valid n0117
theorem n0115 : FitPiece.Good Runs9.All.table ⟨20,16,14,15,75,76,13,14⟩ State.av019 94496075 := FitPiece.clip (460949/655360) ⟨655360,16,460949,491520,2457600,2490368,13,14⟩ C007.ok n0116
theorem n0045 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,75,76,6,7⟩ State.av019 94496075 := FitPiece.cutT 2 (by decide) 13 n0046 n0115
theorem n0044 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,75,76,6,7⟩ State.av018 77756375 := FitPiece.fee F019.valid n0045
theorem n0195 : FitPiece.Good Runs9.All.table ⟨41943040,64,29592512,29709060,157286400,157810688,56,57⟩ State.av080 113173209 := FitPiece.plain (L045.paid State.av080)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨41943040,64,29592512,29709060,157286400,157810688,56,57⟩ State.av079 110823640 := FitPiece.fee F080.valid n0195
theorem n0198 : FitPiece.Good Runs9.All.table ⟨41943040,64,29608640,29709060,157286400,157810688,57,58⟩ State.av081 113194247 := FitPiece.plain (L046.paid State.av081)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨41943040,64,29608640,29709060,157286400,157810688,57,58⟩ State.av079 110823640 := FitPiece.fee F081.valid n0198
theorem n0196 : FitPiece.Good Runs9.All.table ⟨41943040,64,29592512,29709060,157286400,157810688,57,58⟩ State.av079 110823640 := FitPiece.clip (462635/655360) ⟨41943040,64,29608640,29709060,157286400,157810688,57,58⟩ C017.ok n0197
theorem n0193 : FitPiece.Good Runs9.All.table ⟨41943040,32,29592512,29709060,157286400,157810688,28,29⟩ State.av079 110823640 := FitPiece.cutT 2 (by decide) 57 n0194 n0196
theorem n0192 : FitPiece.Good Runs9.All.table ⟨41943040,32,29592512,29709060,157286400,157810688,28,29⟩ State.av078 110410769 := FitPiece.fee F079.valid n0193
theorem n0202 : FitPiece.Good Runs9.All.table ⟨41943040,64,29592512,29709060,157810688,158334976,56,57⟩ State.av083 112567093 := FitPiece.plain (L047.paid State.av083)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨41943040,64,29592512,29709060,157810688,158334976,56,57⟩ State.av082 111853687 := FitPiece.fee F083.valid n0202
theorem n0205 : FitPiece.Good Runs9.All.table ⟨41943040,64,29608640,29709060,157810688,158334976,57,58⟩ State.av084 112196353 := FitPiece.plain (L048.paid State.av084)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨41943040,64,29608640,29709060,157810688,158334976,57,58⟩ State.av082 111853687 := FitPiece.fee F084.valid n0205
theorem n0203 : FitPiece.Good Runs9.All.table ⟨41943040,64,29592512,29709060,157810688,158334976,57,58⟩ State.av082 111853687 := FitPiece.clip (462635/655360) ⟨41943040,64,29608640,29709060,157810688,158334976,57,58⟩ C018.ok n0204
theorem n0200 : FitPiece.Good Runs9.All.table ⟨41943040,32,29592512,29709060,157810688,158334976,28,29⟩ State.av082 111853687 := FitPiece.cutT 2 (by decide) 57 n0201 n0203
theorem n0199 : FitPiece.Good Runs9.All.table ⟨41943040,32,29592512,29709060,157810688,158334976,28,29⟩ State.av078 110410769 := FitPiece.fee F082.valid n0200
theorem n0191 : FitPiece.Good Runs9.All.table ⟨20971520,32,14796256,14854530,78643200,79167488,28,29⟩ State.av078 110410769 := FitPiece.cutY 2 (by decide) 157810688 n0192 n0199
theorem n0207 : FitPiece.Good Runs9.All.table ⟨20971520,32,14854530,15029352,78643200,79167488,28,29⟩ State.av085 110741375 := FitPiece.plain (L049.paid State.av085)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨20971520,32,14854530,15029352,78643200,79167488,28,29⟩ State.av078 110410769 := FitPiece.fee F085.valid n0207
theorem n0190 : FitPiece.Good Runs9.All.table ⟨5242880,32,3699064,3757338,19660800,19791872,28,29⟩ State.av078 110410769 := FitPiece.cutX 4 (by decide) 14854530 n0191 n0206
theorem n0189 : FitPiece.Good Runs9.All.table ⟨5242880,32,3699064,3757338,19660800,19791872,28,29⟩ State.av077 107847846 := FitPiece.fee F078.valid n0190
theorem n0214 : FitPiece.Good Runs9.All.table ⟨10485760,64,7405600,7514676,39321600,39452672,58,59⟩ State.av088 113164675 := FitPiece.plain (L050.paid State.av088)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨10485760,64,7405600,7514676,39321600,39452672,58,59⟩ State.av087 111167612 := FitPiece.fee F088.valid n0214
theorem n0216 : FitPiece.Good Runs9.All.table ⟨10485760,64,7405600,7514676,39452672,39583744,58,59⟩ State.av089 112040356 := FitPiece.plain (L051.paid State.av089)
theorem n0215 : FitPiece.Good Runs9.All.table ⟨10485760,64,7405600,7514676,39452672,39583744,58,59⟩ State.av087 111167612 := FitPiece.fee F089.valid n0216
theorem n0212 : FitPiece.Good Runs9.All.table ⟨5242880,64,3702800,3757338,19660800,19791872,58,59⟩ State.av087 111167612 := FitPiece.cutY 2 (by decide) 39452672 n0213 n0215
theorem n0211 : FitPiece.Good Runs9.All.table ⟨5242880,64,3702800,3757338,19660800,19791872,58,59⟩ State.av086 110071870 := FitPiece.fee F087.valid n0212
theorem n0223 : FitPiece.Good Runs9.All.table ⟨10485760,128,7408432,7514676,39321600,39452672,118,119⟩ State.av092 113021501 := FitPiece.plain (L052.paid State.av092)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨10485760,128,7408432,7514676,39321600,39452672,118,119⟩ State.av091 112804755 := FitPiece.fee F092.valid n0223
theorem n0226 : FitPiece.Good Runs9.All.table ⟨10485760,128,7409632,7514676,39321600,39452672,119,120⟩ State.av093 113223053 := FitPiece.plain (L053.paid State.av093)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨10485760,128,7409632,7514676,39321600,39452672,119,120⟩ State.av091 112804755 := FitPiece.fee F093.valid n0226
theorem n0224 : FitPiece.Good Runs9.All.table ⟨10485760,128,7408432,7514676,39321600,39452672,119,120⟩ State.av091 112804755 := FitPiece.clip (463102/655360) ⟨10485760,128,7409632,7514676,39321600,39452672,119,120⟩ C021.ok n0225
theorem n0221 : FitPiece.Good Runs9.All.table ⟨10485760,64,7408432,7514676,39321600,39452672,59,60⟩ State.av091 112804755 := FitPiece.cutT 2 (by decide) 119 n0222 n0224
theorem n0220 : FitPiece.Good Runs9.All.table ⟨10485760,64,7408432,7514676,39321600,39452672,59,60⟩ State.av090 111175057 := FitPiece.fee F091.valid n0221
theorem n0228 : FitPiece.Good Runs9.All.table ⟨10485760,64,7408432,7514676,39452672,39583744,59,60⟩ State.av094 111882116 := FitPiece.plain (L054.paid State.av094)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨10485760,64,7408432,7514676,39452672,39583744,59,60⟩ State.av090 111175057 := FitPiece.fee F094.valid n0228
theorem n0219 : FitPiece.Good Runs9.All.table ⟨5242880,64,3704216,3757338,19660800,19791872,59,60⟩ State.av090 111175057 := FitPiece.cutY 2 (by decide) 39452672 n0220 n0227
theorem n0218 : FitPiece.Good Runs9.All.table ⟨5242880,64,3704216,3757338,19660800,19791872,59,60⟩ State.av086 110071870 := FitPiece.fee F090.valid n0219
theorem n0217 : FitPiece.Good Runs9.All.table ⟨5242880,64,3702800,3757338,19660800,19791872,59,60⟩ State.av086 110071870 := FitPiece.clip (463027/655360) ⟨5242880,64,3704216,3757338,19660800,19791872,59,60⟩ C020.ok n0218
theorem n0210 : FitPiece.Good Runs9.All.table ⟨5242880,32,3702800,3757338,19660800,19791872,29,30⟩ State.av086 110071870 := FitPiece.cutT 2 (by decide) 59 n0211 n0217
theorem n0209 : FitPiece.Good Runs9.All.table ⟨5242880,32,3702800,3757338,19660800,19791872,29,30⟩ State.av077 107847846 := FitPiece.fee F086.valid n0210
theorem n0208 : FitPiece.Good Runs9.All.table ⟨5242880,32,3699064,3757338,19660800,19791872,29,30⟩ State.av077 107847846 := FitPiece.clip (462850/655360) ⟨5242880,32,3702800,3757338,19660800,19791872,29,30⟩ C019.ok n0209
theorem n0188 : FitPiece.Good Runs9.All.table ⟨5242880,16,3699064,3757338,19660800,19791872,14,15⟩ State.av077 107847846 := FitPiece.cutT 2 (by decide) 29 n0189 n0208
theorem n0187 : FitPiece.Good Runs9.All.table ⟨5242880,16,3699064,3757338,19660800,19791872,14,15⟩ State.av076 102815981 := FitPiece.fee F077.valid n0188
theorem n0236 : FitPiece.Good Runs9.All.table ⟨10485760,64,7398128,7514676,39583744,39714816,56,57⟩ State.av098 111345759 := FitPiece.plain (L055.paid State.av098)
theorem n0235 : FitPiece.Good Runs9.All.table ⟨10485760,64,7398128,7514676,39583744,39714816,56,57⟩ State.av097 109923469 := FitPiece.fee F098.valid n0236
theorem n0237 : FitPiece.Good Runs9.All.table ⟨10485760,64,7398128,7514676,39714816,39845888,56,57⟩ State.av097 109923469 := FitPiece.plain (L056.paid State.av097)
theorem n0234 : FitPiece.Good Runs9.All.table ⟨5242880,64,3699064,3757338,19791872,19922944,56,57⟩ State.av097 109923469 := FitPiece.cutY 2 (by decide) 39714816 n0235 n0237
theorem n0233 : FitPiece.Good Runs9.All.table ⟨5242880,64,3699064,3757338,19791872,19922944,56,57⟩ State.av096 109190457 := FitPiece.fee F097.valid n0234
theorem n0242 : FitPiece.Good Runs9.All.table ⟨10485760,64,7402160,7514676,39583744,39714816,57,58⟩ State.av100 111326694 := FitPiece.plain (L057.paid State.av100)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨10485760,64,7402160,7514676,39583744,39714816,57,58⟩ State.av099 109904404 := FitPiece.fee F100.valid n0242
theorem n0243 : FitPiece.Good Runs9.All.table ⟨10485760,64,7402160,7514676,39714816,39845888,57,58⟩ State.av099 109904404 := FitPiece.plain (L058.paid State.av099)
theorem n0240 : FitPiece.Good Runs9.All.table ⟨5242880,64,3701080,3757338,19791872,19922944,57,58⟩ State.av099 109904404 := FitPiece.cutY 2 (by decide) 39714816 n0241 n0243
theorem n0239 : FitPiece.Good Runs9.All.table ⟨5242880,64,3701080,3757338,19791872,19922944,57,58⟩ State.av096 109190457 := FitPiece.fee F099.valid n0240
theorem n0238 : FitPiece.Good Runs9.All.table ⟨5242880,64,3699064,3757338,19791872,19922944,57,58⟩ State.av096 109190457 := FitPiece.clip (462635/655360) ⟨5242880,64,3701080,3757338,19791872,19922944,57,58⟩ C022.ok n0239
theorem n0232 : FitPiece.Good Runs9.All.table ⟨5242880,32,3699064,3757338,19791872,19922944,28,29⟩ State.av096 109190457 := FitPiece.cutT 2 (by decide) 57 n0233 n0238
theorem n0231 : FitPiece.Good Runs9.All.table ⟨5242880,32,3699064,3757338,19791872,19922944,28,29⟩ State.av095 105387493 := FitPiece.fee F096.valid n0232
theorem n0250 : FitPiece.Good Runs9.All.table ⟨10485760,64,7405600,7514676,39583744,39714816,58,59⟩ State.av103 111272089 := FitPiece.plain (L059.paid State.av103)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨10485760,64,7405600,7514676,39583744,39714816,58,59⟩ State.av102 109849799 := FitPiece.fee F103.valid n0250
theorem n0251 : FitPiece.Good Runs9.All.table ⟨10485760,64,7405600,7514676,39714816,39845888,58,59⟩ State.av102 109849799 := FitPiece.plain (L060.paid State.av102)
theorem n0248 : FitPiece.Good Runs9.All.table ⟨5242880,64,3702800,3757338,19791872,19922944,58,59⟩ State.av102 109849799 := FitPiece.cutY 2 (by decide) 39714816 n0249 n0251
theorem n0247 : FitPiece.Good Runs9.All.table ⟨5242880,64,3702800,3757338,19791872,19922944,58,59⟩ State.av101 107611891 := FitPiece.fee F102.valid n0248
theorem n0256 : FitPiece.Good Runs9.All.table ⟨10485760,64,7408432,7514676,39583744,39714816,59,60⟩ State.av105 111136477 := FitPiece.plain (L061.paid State.av105)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨10485760,64,7408432,7514676,39583744,39714816,59,60⟩ State.av104 109359394 := FitPiece.fee F105.valid n0256
theorem n0257 : FitPiece.Good Runs9.All.table ⟨10485760,64,7408432,7514676,39714816,39845888,59,60⟩ State.av104 109359394 := FitPiece.plain (L062.paid State.av104)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨5242880,64,3704216,3757338,19791872,19922944,59,60⟩ State.av104 109359394 := FitPiece.cutY 2 (by decide) 39714816 n0255 n0257
theorem n0253 : FitPiece.Good Runs9.All.table ⟨5242880,64,3704216,3757338,19791872,19922944,59,60⟩ State.av101 107611891 := FitPiece.fee F104.valid n0254
theorem n0252 : FitPiece.Good Runs9.All.table ⟨5242880,64,3702800,3757338,19791872,19922944,59,60⟩ State.av101 107611891 := FitPiece.clip (463027/655360) ⟨5242880,64,3704216,3757338,19791872,19922944,59,60⟩ C024.ok n0253
theorem n0246 : FitPiece.Good Runs9.All.table ⟨5242880,32,3702800,3757338,19791872,19922944,29,30⟩ State.av101 107611891 := FitPiece.cutT 2 (by decide) 59 n0247 n0252
theorem n0245 : FitPiece.Good Runs9.All.table ⟨5242880,32,3702800,3757338,19791872,19922944,29,30⟩ State.av095 105387493 := FitPiece.fee F101.valid n0246
theorem n0244 : FitPiece.Good Runs9.All.table ⟨5242880,32,3699064,3757338,19791872,19922944,29,30⟩ State.av095 105387493 := FitPiece.clip (462850/655360) ⟨5242880,32,3702800,3757338,19791872,19922944,29,30⟩ C023.ok n0245
theorem n0230 : FitPiece.Good Runs9.All.table ⟨5242880,16,3699064,3757338,19791872,19922944,14,15⟩ State.av095 105387493 := FitPiece.cutT 2 (by decide) 29 n0231 n0244
theorem n0229 : FitPiece.Good Runs9.All.table ⟨5242880,16,3699064,3757338,19791872,19922944,14,15⟩ State.av076 102815981 := FitPiece.fee F095.valid n0230
theorem n0186 : FitPiece.Good Runs9.All.table ⟨2621440,16,1849532,1878669,9830400,9961472,14,15⟩ State.av076 102815981 := FitPiece.cutY 2 (by decide) 19791872 n0187 n0229
theorem n0185 : FitPiece.Good Runs9.All.table ⟨2621440,16,1849532,1878669,9830400,9961472,14,15⟩ State.av075 101792421 := FitPiece.fee F076.valid n0186
theorem n0259 : FitPiece.Good Runs9.All.table ⟨2621440,16,1878669,1966080,9830400,9961472,14,15⟩ State.av106 102788676 := FitPiece.plain (L063.paid State.av106)
theorem n0258 : FitPiece.Good Runs9.All.table ⟨2621440,16,1878669,1966080,9830400,9961472,14,15⟩ State.av075 101792421 := FitPiece.fee F106.valid n0259
theorem n0184 : FitPiece.Good Runs9.All.table ⟨655360,16,462383,491520,2457600,2490368,14,15⟩ State.av075 101792421 := FitPiece.cutX 4 (by decide) 1878669 n0185 n0258
theorem n0183 : FitPiece.Good Runs9.All.table ⟨655360,16,462383,491520,2457600,2490368,14,15⟩ State.av074 93795533 := FitPiece.fee F075.valid n0184
theorem n0274 : FitPiece.Good Runs9.All.table ⟨10485760,128,7410688,7524096,39321600,39452672,120,121⟩ State.av113 113046741 := FitPiece.plain (L064.paid State.av113)
theorem n0273 : FitPiece.Good Runs9.All.table ⟨10485760,128,7410688,7524096,39321600,39452672,120,121⟩ State.av112 112829995 := FitPiece.fee F113.valid n0274
theorem n0277 : FitPiece.Good Runs9.All.table ⟨10485760,128,7411616,7524096,39321600,39452672,121,122⟩ State.av114 113046741 := FitPiece.plain (L065.paid State.av114)
theorem n0276 : FitPiece.Good Runs9.All.table ⟨10485760,128,7411616,7524096,39321600,39452672,121,122⟩ State.av112 112829995 := FitPiece.fee F114.valid n0277
theorem n0275 : FitPiece.Good Runs9.All.table ⟨10485760,128,7410688,7524096,39321600,39452672,121,122⟩ State.av112 112829995 := FitPiece.clip (463226/655360) ⟨10485760,128,7411616,7524096,39321600,39452672,121,122⟩ C026.ok n0276
theorem n0272 : FitPiece.Good Runs9.All.table ⟨10485760,64,7410688,7524096,39321600,39452672,60,61⟩ State.av112 112829995 := FitPiece.cutT 2 (by decide) 121 n0273 n0275
theorem n0271 : FitPiece.Good Runs9.All.table ⟨10485760,64,7410688,7524096,39321600,39452672,60,61⟩ State.av111 111802756 := FitPiece.fee F112.valid n0272
theorem n0278 : FitPiece.Good Runs9.All.table ⟨10485760,64,7410688,7524096,39452672,39583744,60,61⟩ State.av111 111802756 := FitPiece.plain (L066.paid State.av111)
theorem n0270 : FitPiece.Good Runs9.All.table ⟨5242880,64,3705344,3762048,19660800,19791872,60,61⟩ State.av111 111802756 := FitPiece.cutY 2 (by decide) 39452672 n0271 n0278
theorem n0269 : FitPiece.Good Runs9.All.table ⟨5242880,64,3705344,3762048,19660800,19791872,60,61⟩ State.av110 110303674 := FitPiece.fee F111.valid n0270
theorem n0284 : FitPiece.Good Runs9.All.table ⟨10485760,128,7412416,7524096,39321600,39452672,122,123⟩ State.av116 113031589 := FitPiece.plain (L067.paid State.av116)
theorem n0286 : FitPiece.Good Runs9.All.table ⟨10485760,128,7413072,7524096,39321600,39452672,123,124⟩ State.av116 113031589 := FitPiece.plain (L068.paid State.av116)
theorem n0285 : FitPiece.Good Runs9.All.table ⟨10485760,128,7412416,7524096,39321600,39452672,123,124⟩ State.av116 113031589 := FitPiece.clip (463317/655360) ⟨10485760,128,7413072,7524096,39321600,39452672,123,124⟩ C028.ok n0286
theorem n0283 : FitPiece.Good Runs9.All.table ⟨10485760,64,7412416,7524096,39321600,39452672,61,62⟩ State.av116 113031589 := FitPiece.cutT 2 (by decide) 123 n0284 n0285
theorem n0282 : FitPiece.Good Runs9.All.table ⟨10485760,64,7412416,7524096,39321600,39452672,61,62⟩ State.av115 111572699 := FitPiece.fee F116.valid n0283
theorem n0287 : FitPiece.Good Runs9.All.table ⟨10485760,64,7412416,7524096,39452672,39583744,61,62⟩ State.av115 111572699 := FitPiece.plain (L069.paid State.av115)
theorem n0281 : FitPiece.Good Runs9.All.table ⟨5242880,64,3706208,3762048,19660800,19791872,61,62⟩ State.av115 111572699 := FitPiece.cutY 2 (by decide) 39452672 n0282 n0287
theorem n0280 : FitPiece.Good Runs9.All.table ⟨5242880,64,3706208,3762048,19660800,19791872,61,62⟩ State.av110 110303674 := FitPiece.fee F115.valid n0281
theorem n0279 : FitPiece.Good Runs9.All.table ⟨5242880,64,3705344,3762048,19660800,19791872,61,62⟩ State.av110 110303674 := FitPiece.clip (463276/655360) ⟨5242880,64,3706208,3762048,19660800,19791872,61,62⟩ C027.ok n0280
theorem n0268 : FitPiece.Good Runs9.All.table ⟨5242880,32,3705344,3762048,19660800,19791872,30,31⟩ State.av110 110303674 := FitPiece.cutT 2 (by decide) 61 n0269 n0279
theorem n0267 : FitPiece.Good Runs9.All.table ⟨5242880,32,3705344,3762048,19660800,19791872,30,31⟩ State.av109 105955039 := FitPiece.fee F110.valid n0268
theorem n0295 : FitPiece.Good Runs9.All.table ⟨41943040,64,29654464,29764944,157286400,157810688,62,63⟩ State.av119 113065435 := FitPiece.plain (L070.paid State.av119)
theorem n0294 : FitPiece.Good Runs9.All.table ⟨41943040,64,29654464,29764944,157286400,157810688,62,63⟩ State.av118 112246775 := FitPiece.fee F119.valid n0295
theorem n0298 : FitPiece.Good Runs9.All.table ⟨41943040,64,29657280,29764944,157286400,157810688,63,64⟩ State.av120 113044403 := FitPiece.plain (L071.paid State.av120)
theorem n0297 : FitPiece.Good Runs9.All.table ⟨41943040,64,29657280,29764944,157286400,157810688,63,64⟩ State.av118 112246775 := FitPiece.fee F120.valid n0298
theorem n0296 : FitPiece.Good Runs9.All.table ⟨41943040,64,29654464,29764944,157286400,157810688,63,64⟩ State.av118 112246775 := FitPiece.clip (463395/655360) ⟨41943040,64,29657280,29764944,157286400,157810688,63,64⟩ C030.ok n0297
theorem n0293 : FitPiece.Good Runs9.All.table ⟨41943040,32,29654464,29764944,157286400,157810688,31,32⟩ State.av118 112246775 := FitPiece.cutT 2 (by decide) 63 n0294 n0296
theorem n0292 : FitPiece.Good Runs9.All.table ⟨41943040,32,29654464,29764944,157286400,157810688,31,32⟩ State.av117 110476554 := FitPiece.fee F118.valid n0293
theorem n0302 : FitPiece.Good Runs9.All.table ⟨41943040,64,29654464,29764944,157810688,158334976,62,63⟩ State.av122 111591660 := FitPiece.plain (L072.paid State.av122)
theorem n0301 : FitPiece.Good Runs9.All.table ⟨41943040,64,29654464,29764944,157810688,158334976,62,63⟩ State.av121 111236867 := FitPiece.fee F122.valid n0302
theorem n0304 : FitPiece.Good Runs9.All.table ⟨41943040,64,29657280,29764944,157810688,158334976,63,64⟩ State.av121 111236867 := FitPiece.plain (L073.paid State.av121)
theorem n0303 : FitPiece.Good Runs9.All.table ⟨41943040,64,29654464,29764944,157810688,158334976,63,64⟩ State.av121 111236867 := FitPiece.clip (463395/655360) ⟨41943040,64,29657280,29764944,157810688,158334976,63,64⟩ C031.ok n0304
theorem n0300 : FitPiece.Good Runs9.All.table ⟨41943040,32,29654464,29764944,157810688,158334976,31,32⟩ State.av121 111236867 := FitPiece.cutT 2 (by decide) 63 n0301 n0303
theorem n0299 : FitPiece.Good Runs9.All.table ⟨41943040,32,29654464,29764944,157810688,158334976,31,32⟩ State.av117 110476554 := FitPiece.fee F121.valid n0300
theorem n0291 : FitPiece.Good Runs9.All.table ⟨20971520,32,14827232,14882472,78643200,79167488,31,32⟩ State.av117 110476554 := FitPiece.cutY 2 (by decide) 157810688 n0292 n0299
theorem n0305 : FitPiece.Good Runs9.All.table ⟨20971520,32,14882472,15048192,78643200,79167488,31,32⟩ State.av117 110476554 := FitPiece.plain (L074.paid State.av117)
theorem n0290 : FitPiece.Good Runs9.All.table ⟨5242880,32,3706808,3762048,19660800,19791872,31,32⟩ State.av117 110476554 := FitPiece.cutX 4 (by decide) 14882472 n0291 n0305
theorem n0289 : FitPiece.Good Runs9.All.table ⟨5242880,32,3706808,3762048,19660800,19791872,31,32⟩ State.av109 105955039 := FitPiece.fee F117.valid n0290
theorem n0288 : FitPiece.Good Runs9.All.table ⟨5242880,32,3705344,3762048,19660800,19791872,31,32⟩ State.av109 105955039 := FitPiece.clip (463351/655360) ⟨5242880,32,3706808,3762048,19660800,19791872,31,32⟩ C029.ok n0289
theorem n0266 : FitPiece.Good Runs9.All.table ⟨5242880,16,3705344,3762048,19660800,19791872,15,16⟩ State.av109 105955039 := FitPiece.cutT 2 (by decide) 31 n0267 n0288
theorem n0265 : FitPiece.Good Runs9.All.table ⟨5242880,16,3705344,3762048,19660800,19791872,15,16⟩ State.av108 101872693 := FitPiece.fee F109.valid n0266
theorem n0315 : FitPiece.Good Runs9.All.table ⟨20971520,64,14821376,14934784,79167488,79429632,60,61⟩ State.av127 111002197 := FitPiece.plain (L075.paid State.av127)
theorem n0314 : FitPiece.Good Runs9.All.table ⟨20971520,64,14821376,14934784,79167488,79429632,60,61⟩ State.av126 109813278 := FitPiece.fee F127.valid n0315
theorem n0318 : FitPiece.Good Runs9.All.table ⟨20971520,64,14824832,14934784,79167488,79429632,61,62⟩ State.av128 110593806 := FitPiece.plain (L076.paid State.av128)
theorem n0317 : FitPiece.Good Runs9.All.table ⟨20971520,64,14824832,14934784,79167488,79429632,61,62⟩ State.av126 109813278 := FitPiece.fee F128.valid n0318
theorem n0316 : FitPiece.Good Runs9.All.table ⟨20971520,64,14821376,14934784,79167488,79429632,61,62⟩ State.av126 109813278 := FitPiece.clip (463276/655360) ⟨20971520,64,14824832,14934784,79167488,79429632,61,62⟩ C032.ok n0317
theorem n0313 : FitPiece.Good Runs9.All.table ⟨20971520,32,14821376,14934784,79167488,79429632,30,31⟩ State.av126 109813278 := FitPiece.cutT 2 (by decide) 61 n0314 n0316
theorem n0312 : FitPiece.Good Runs9.All.table ⟨20971520,32,14821376,14934784,79167488,79429632,30,31⟩ State.av125 106642330 := FitPiece.fee F126.valid n0313
theorem n0323 : FitPiece.Good Runs9.All.table ⟨20971520,64,14827232,14934784,79167488,79429632,62,63⟩ State.av130 110372856 := FitPiece.plain (L077.paid State.av130)
theorem n0322 : FitPiece.Good Runs9.All.table ⟨20971520,64,14827232,14934784,79167488,79429632,62,63⟩ State.av129 108114951 := FitPiece.fee F130.valid n0323
theorem n0328 : FitPiece.Good Runs9.All.table ⟨20971520,128,14828640,14934784,79167488,79429632,126,127⟩ State.av132 110138212 := FitPiece.plain (L078.paid State.av132)
theorem n0327 : FitPiece.Good Runs9.All.table ⟨20971520,128,14828640,14934784,79167488,79429632,126,127⟩ State.av131 109432376 := FitPiece.fee F132.valid n0328
theorem n0331 : FitPiece.Good Runs9.All.table ⟨20971520,128,14828960,14934784,79167488,79429632,127,128⟩ State.av133 110231251 := FitPiece.plain (L079.paid State.av133)
theorem n0330 : FitPiece.Good Runs9.All.table ⟨20971520,128,14828960,14934784,79167488,79429632,127,128⟩ State.av131 109432376 := FitPiece.fee F133.valid n0331
theorem n0329 : FitPiece.Good Runs9.All.table ⟨20971520,128,14828640,14934784,79167488,79429632,127,128⟩ State.av131 109432376 := FitPiece.clip (463405/655360) ⟨20971520,128,14828960,14934784,79167488,79429632,127,128⟩ C035.ok n0330
theorem n0326 : FitPiece.Good Runs9.All.table ⟨20971520,64,14828640,14934784,79167488,79429632,63,64⟩ State.av131 109432376 := FitPiece.cutT 2 (by decide) 127 n0327 n0329
theorem n0325 : FitPiece.Good Runs9.All.table ⟨20971520,64,14828640,14934784,79167488,79429632,63,64⟩ State.av129 108114951 := FitPiece.fee F131.valid n0326
theorem n0324 : FitPiece.Good Runs9.All.table ⟨20971520,64,14827232,14934784,79167488,79429632,63,64⟩ State.av129 108114951 := FitPiece.clip (463395/655360) ⟨20971520,64,14828640,14934784,79167488,79429632,63,64⟩ C034.ok n0325
theorem n0321 : FitPiece.Good Runs9.All.table ⟨20971520,32,14827232,14934784,79167488,79429632,31,32⟩ State.av129 108114951 := FitPiece.cutT 2 (by decide) 63 n0322 n0324
theorem n0320 : FitPiece.Good Runs9.All.table ⟨20971520,32,14827232,14934784,79167488,79429632,31,32⟩ State.av125 106642330 := FitPiece.fee F129.valid n0321
theorem n0319 : FitPiece.Good Runs9.All.table ⟨20971520,32,14821376,14934784,79167488,79429632,31,32⟩ State.av125 106642330 := FitPiece.clip (463351/655360) ⟨20971520,32,14827232,14934784,79167488,79429632,31,32⟩ C033.ok n0320
theorem n0311 : FitPiece.Good Runs9.All.table ⟨20971520,16,14821376,14934784,79167488,79429632,15,16⟩ State.av125 106642330 := FitPiece.cutT 2 (by decide) 31 n0312 n0319
theorem n0310 : FitPiece.Good Runs9.All.table ⟨20971520,16,14821376,14934784,79167488,79429632,15,16⟩ State.av124 104796129 := FitPiece.fee F125.valid n0311
theorem n0336 : FitPiece.Good Runs9.All.table ⟨20971520,64,14821376,14934784,79429632,79691776,60,61⟩ State.av135 109073813 := FitPiece.plain (L080.paid State.av135)
theorem n0338 : FitPiece.Good Runs9.All.table ⟨20971520,64,14824832,14934784,79429632,79691776,61,62⟩ State.av135 109073813 := FitPiece.plain (L081.paid State.av135)
theorem n0337 : FitPiece.Good Runs9.All.table ⟨20971520,64,14821376,14934784,79429632,79691776,61,62⟩ State.av135 109073813 := FitPiece.clip (463276/655360) ⟨20971520,64,14824832,14934784,79429632,79691776,61,62⟩ C036.ok n0338
theorem n0335 : FitPiece.Good Runs9.All.table ⟨20971520,32,14821376,14934784,79429632,79691776,30,31⟩ State.av135 109073813 := FitPiece.cutT 2 (by decide) 61 n0336 n0337
theorem n0334 : FitPiece.Good Runs9.All.table ⟨20971520,32,14821376,14934784,79429632,79691776,30,31⟩ State.av134 105827431 := FitPiece.fee F135.valid n0335
theorem n0343 : FitPiece.Good Runs9.All.table ⟨20971520,64,14827232,14934784,79429632,79691776,62,63⟩ State.av137 108955143 := FitPiece.plain (L082.paid State.av137)
theorem n0342 : FitPiece.Good Runs9.All.table ⟨20971520,64,14827232,14934784,79429632,79691776,62,63⟩ State.av136 107960830 := FitPiece.fee F137.valid n0343
theorem n0346 : FitPiece.Good Runs9.All.table ⟨20971520,64,14828640,14934784,79429632,79691776,63,64⟩ State.av138 108763594 := FitPiece.plain (L083.paid State.av138)
theorem n0345 : FitPiece.Good Runs9.All.table ⟨20971520,64,14828640,14934784,79429632,79691776,63,64⟩ State.av136 107960830 := FitPiece.fee F138.valid n0346
theorem n0344 : FitPiece.Good Runs9.All.table ⟨20971520,64,14827232,14934784,79429632,79691776,63,64⟩ State.av136 107960830 := FitPiece.clip (463395/655360) ⟨20971520,64,14828640,14934784,79429632,79691776,63,64⟩ C038.ok n0345
theorem n0341 : FitPiece.Good Runs9.All.table ⟨20971520,32,14827232,14934784,79429632,79691776,31,32⟩ State.av136 107960830 := FitPiece.cutT 2 (by decide) 63 n0342 n0344
theorem n0340 : FitPiece.Good Runs9.All.table ⟨20971520,32,14827232,14934784,79429632,79691776,31,32⟩ State.av134 105827431 := FitPiece.fee F136.valid n0341
theorem n0339 : FitPiece.Good Runs9.All.table ⟨20971520,32,14821376,14934784,79429632,79691776,31,32⟩ State.av134 105827431 := FitPiece.clip (463351/655360) ⟨20971520,32,14827232,14934784,79429632,79691776,31,32⟩ C037.ok n0340
theorem n0333 : FitPiece.Good Runs9.All.table ⟨20971520,16,14821376,14934784,79429632,79691776,15,16⟩ State.av134 105827431 := FitPiece.cutT 2 (by decide) 31 n0334 n0339
theorem n0332 : FitPiece.Good Runs9.All.table ⟨20971520,16,14821376,14934784,79429632,79691776,15,16⟩ State.av124 104796129 := FitPiece.fee F134.valid n0333
theorem n0309 : FitPiece.Good Runs9.All.table ⟨10485760,16,7410688,7467392,39583744,39845888,15,16⟩ State.av124 104796129 := FitPiece.cutY 2 (by decide) 79429632 n0310 n0332
theorem n0308 : FitPiece.Good Runs9.All.table ⟨10485760,16,7410688,7467392,39583744,39845888,15,16⟩ State.av123 104694195 := FitPiece.fee F124.valid n0309
theorem n0348 : FitPiece.Good Runs9.All.table ⟨10485760,16,7467392,7524096,39583744,39845888,15,16⟩ State.av139 105086545 := FitPiece.plain (L084.paid State.av139)
theorem n0347 : FitPiece.Good Runs9.All.table ⟨10485760,16,7467392,7524096,39583744,39845888,15,16⟩ State.av123 104694195 := FitPiece.fee F139.valid n0348
theorem n0307 : FitPiece.Good Runs9.All.table ⟨5242880,16,3705344,3762048,19791872,19922944,15,16⟩ State.av123 104694195 := FitPiece.cutX 2 (by decide) 7467392 n0308 n0347
theorem n0306 : FitPiece.Good Runs9.All.table ⟨5242880,16,3705344,3762048,19791872,19922944,15,16⟩ State.av108 101872693 := FitPiece.fee F123.valid n0307
theorem n0264 : FitPiece.Good Runs9.All.table ⟨2621440,16,1852672,1881024,9830400,9961472,15,16⟩ State.av108 101872693 := FitPiece.cutY 2 (by decide) 19791872 n0265 n0306
theorem n0263 : FitPiece.Good Runs9.All.table ⟨2621440,16,1852672,1881024,9830400,9961472,15,16⟩ State.av107 100951067 := FitPiece.fee F108.valid n0264
theorem n0350 : FitPiece.Good Runs9.All.table ⟨2621440,16,1881024,1966080,9830400,9961472,15,16⟩ State.av140 102135854 := FitPiece.plain (L085.paid State.av140)
theorem n0349 : FitPiece.Good Runs9.All.table ⟨2621440,16,1881024,1966080,9830400,9961472,15,16⟩ State.av107 100951067 := FitPiece.fee F140.valid n0350
theorem n0262 : FitPiece.Good Runs9.All.table ⟨655360,16,463168,491520,2457600,2490368,15,16⟩ State.av107 100951067 := FitPiece.cutX 4 (by decide) 1881024 n0263 n0349
theorem n0261 : FitPiece.Good Runs9.All.table ⟨655360,16,463168,491520,2457600,2490368,15,16⟩ State.av074 93795533 := FitPiece.fee F107.valid n0262
theorem n0260 : FitPiece.Good Runs9.All.table ⟨655360,16,462383,491520,2457600,2490368,15,16⟩ State.av074 93795533 := FitPiece.clip (463168/655360) ⟨655360,16,463168,491520,2457600,2490368,15,16⟩ C025.ok n0261
theorem n0182 : FitPiece.Good Runs9.All.table ⟨655360,8,462383,491520,2457600,2490368,7,8⟩ State.av074 93795533 := FitPiece.cutT 2 (by decide) 15 n0183 n0260
theorem n0181 : FitPiece.Good Runs9.All.table ⟨655360,8,462383,491520,2457600,2490368,7,8⟩ State.av018 77756375 := FitPiece.fee F074.valid n0182
theorem n0180 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,75,76,7,8⟩ State.av018 77756375 := FitPiece.clip (462383/655360) ⟨655360,8,462383,491520,2457600,2490368,7,8⟩ C016.ok n0181
theorem n0043 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,75,76,3,4⟩ State.av018 77756375 := FitPiece.cutT 2 (by decide) 7 n0044 n0180
theorem n0042 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,75,76,3,4⟩ State.av000 53391034 := FitPiece.fee F018.valid n0043
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,75,76,1,2⟩ State.av000 53391034 := FitPiece.cutT 2 (by decide) 3 n0002 n0042
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,75,76,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨14,75,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_14_75_5
