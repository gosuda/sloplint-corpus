import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_32_69_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [215,10,4,8,1,0,0,0,1,34,13,31,20,13,7,2,2,0,3,1,1,0,5,4,0,1,2,1,2,2,0,7,0,7,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,0,1,2,5,1,1,0,0,1,0,0,1,1,0,4,0,1,2,1,1,3,1,1,1,3,19,1,2,0,1,13,8,0,0,4,2,2,7,0,1,4,1,1,0,2,6,3,3,7,7,1,3,7,4,20,5,16,7,10,6,2956,49,18,3,32,2,1,14,0,4,6,3,2,7,1,7,9,0,0,31,15,85,7,5,2,15,14,1,1,0,2,4,4,8,2,4,1,0,1,2,6,2,0,0,0,1,0,5,0,0,0,7,3,2,0,1,4,4,4,4,6,2,0,1,1,3,1,0,1,1,1,0,0,4,0,1,3,1,0,0,1,0,1,1,4,0,1,1,3,0,3,1,2,1,5,3,1,2,1,3,2,1,2,1,2,0,0,1,0,1,2,0,1,0,0,2,0,0,0,0,0,0,0,3,0,0,1,0,0,1,4,8,3,1,1,1,0,1,7,0,9,0,0,0,0,0,2,2,1,7,3,2,3,1,0,5,6,5,0,1,3,0,1,5,4,1,0,5,1,2,1,0,0,1,2,2,4,0,3,2,2,8,0,7,1,1,3,7,3,6,1,2,0,0,8,0,0,12,3,6,2,0,4,1,3,0,1,0,4,0,6,3,0,0,23,3,3,7,1,1,5,3,3,0,1,1,1,0,2,0,3,1,2,1,0,0,0,3,0,2,0,2,1,2,1,4,0,0,1,1,0,1,0,0,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,0,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,4,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,3,1,3,2,34,0,6,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,2,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,1,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,2,1,0,1,4,1,0,0,6,2,1,0,0,6,2,0,0,0,0,0,0,2,1,3,1,0,3,6,34,0,5,0,4,14,0,1,1,3,12,6,9,3,2,1,0,2,3,4,2,2,0,1,0,0,0,0,1,1,7,4,0,1,0,2,10,1,5,7,4,9,9,10,3,3,6,2,4,6,4,3,1,8,0,0,31,11,3,0,7,0,0,2,2,8,28]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,1,1,0,1,1,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,20,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,0,2,2,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,1,0,2,0,0,0,1,1,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,1,0,2,2,3,0,0,1,0,0,1,4,2,1,2,0,1,0,0,0,0,0,0,2,0,0,1,0,2,3,0,0,1,4,0,1,1,0,0,0,2,1,0,5,0,0,1,0,0,0,1,3,1,0,2,0,0,1,0,0,0,0,0,0,1,0,0,0,1,2,0,2,1,2,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,0,0,0,0,6,8,12,0,1,0,1,0,0,0,1,0,0,1,0,1,0,0,0,1,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9,1,2,1,2,0,0,0,4,1,3,3,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [44,0,2,0,0,4,0,0,3,0,2,6,4,15,5,4,0,2,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [10,5,16]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7,6,18,8,4,17]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [7,0,5,2,2,0,2,2,3,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [29,9,0,0,6,8,2,6,0,13]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [7,0,0,6,0,3,1,0,6]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [54]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [41]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [6,10,10,0,4,21,6]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [7,17]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [43]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [8,35,0,2]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [6,7,5,0,1,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,7,37]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [29,4,7,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [3,1,11,7,2]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [15,22,30,0,0,0,0,0,0,0,0,1,2,0,0,3,0,0,1,4,1,1,2,0,0,0,1,3,0,5,5,3,0,0,2,0]
noncomputable def av019 := keep p019 av000
def p020 : List ℕ := [8,0,31,0,2,4,2,3,1,1,3]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [7,1,18]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [7,5,8,10,0,2,0,3,1,2,2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [8,0,2,1,3,4,0,1,6,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [27,26]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [42]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [2,0,0,1,2,0,1,4,7,4]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [64]
noncomputable def av027 := keep p027 av022
def p028 : List ℕ := [8,0,3,4,4,0,7,1,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [44,2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [43,1,0,6,2,0,2]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [18,15]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [35]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [49]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [1,30,18]
noncomputable def av034 := keep p034 av030
def p035 : List ℕ := [32]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [38,19,7]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [35,2,0,0,4,12,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [1,3,11,14]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [1,0,48,2,1,0,6,2,0,2,3]
noncomputable def av039 := keep p039 av021
def p040 : List ℕ := [20,10,0,2,9]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [11,20,3,1,4]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [33]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [48]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [49,9]
noncomputable def av044 := keep p044 av041
def p045 : List ℕ := [17]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [40,24]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [5,30,2,0,4]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [2,14,16]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [0,44,2,5,9,7]
noncomputable def av049 := keep p049 av040
def p050 : List ℕ := [10,31]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [30,3,1]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [35]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [39]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [35]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [42,0,0,0,0,6,0,4,2]
noncomputable def av055 := keep p055 av050
def p056 : List ℕ := [38,2,0,1,0,1]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [30,5]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [36]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [30,3]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [40]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [1,1,26,3,0,0]
noncomputable def av061 := keep p061 av055
def p062 : List ℕ := [36,4]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [44,0,1,0,6,0,4,2]
noncomputable def av063 := keep p063 av049
def p064 : List ℕ := [10,20,5,4]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [4,31,2,0,0,2,1]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [32]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [39]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [33,0]
noncomputable def av068 := keep p068 av064
def p069 : List ℕ := [44,0,1,0,1]
noncomputable def av069 := keep p069 av063
def p070 : List ℕ := [39,3,0,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [10]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [30,5,3]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [1,8,20,4]
noncomputable def av073 := keep p073 av069
def p074 : List ℕ := [50,2,5,9,7]
noncomputable def av074 := keep p074 av039
def p075 : List ℕ := [11,8,10,0,2,0,8,2]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [34,1]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [5,30,2,0,3]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [47]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [17,15]
noncomputable def av079 := keep p079 av076
def p080 : List ℕ := [40,3,7,4,2]
noncomputable def av080 := keep p080 av076
def p081 : List ℕ := [5,30,2,0,0,0,0,2,1,0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [38]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [3,34,5]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [42,3,12,2]
noncomputable def av084 := keep p084 av075
def p085 : List ℕ := [34,1]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [5,30,2,0,0,0,0,4,1]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [39]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [39]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [42,0,0,0,1,0,1,0,0,7]
noncomputable def av089 := keep p089 av084
def p090 : List ℕ := [5,32,2,1]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [34,0]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [1,0,1,1,21,5,0,0]
noncomputable def av092 := keep p092 av089
def p093 : List ℕ := [35]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [50,0,0,0,0,0,1,0,1,0,0,4,2]
noncomputable def av094 := keep p094 av074
def p095 : List ℕ := [32,2,0,8]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [0,10,8,10]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [37,3,1]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [35]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [0,0,1,1,21,6,0,4]
noncomputable def av099 := keep p099 av096
def p100 : List ℕ := [34,0]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [50,0]
noncomputable def av101 := keep p101 av094
def p102 : List ℕ := [2,1,27,2,0,4]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [10,48,7,2,3,3]
noncomputable def av103 := keep p103 av020
def p104 : List ℕ := [7,1,4,8,12,2,0,0,7]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [7,23,4,1,1,2]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [22,10]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [37,1,1,8,15]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [12,4,4,0,11]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [46,9]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [37]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [2,0,0,1,5,4,5,4,3,3]
noncomputable def av111 := keep p111 av106
def p112 : List ℕ := [1,4,22,11,1,7,0,9]
noncomputable def av112 := keep p112 av105
def p113 : List ℕ := [36,0,2,21]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [30]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [32,0]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [35,0,1,0,0,6,4,2]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [40]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [2,30,2,3,0,6,4,2]
noncomputable def av118 := keep p118 av113
def p119 : List ℕ := [29]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [40]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [35,0,1,0,0,0]
noncomputable def av121 := keep p121 av118
def p122 : List ℕ := [1,0,0,16,9,0,1,1]
noncomputable def av122 := keep p122 av112
def p123 : List ℕ := [29]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [29,5,4]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [1,45,1,7,0,9,7]
noncomputable def av125 := keep p125 av104
def p126 : List ℕ := [6,15,7,6,4]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [32]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [34,3,0,2,19]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [31]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [36,0,0,0,0,0,0,5,0,4,2]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [37,0,1]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [1,1,27,0,4]
noncomputable def av132 := keep p132 av127
def p133 : List ℕ := [5,21,12,2,2]
noncomputable def av133 := keep p133 av126
def p134 : List ℕ := [30]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [32,3,0,1,0,0,6,4]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [40]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [29]
noncomputable def av137 := keep p137 av134
def p138 : List ℕ := [36,1,0,0,0,0,1,2,0,0,4,2]
noncomputable def av138 := keep p138 av133
def p139 : List ℕ := [33,4,0]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [1,1,26,0]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [5,23,15,0,0,0,0,0,0,0,1,4,4,2,1]
noncomputable def av141 := keep p141 av125
def p142 : List ℕ := [5,31,4,1,0,0,0,6]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [1,1,16,12,5]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [30,3]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [1,0,0,17,6,5,5,0]
noncomputable def av145 := keep p145 av141
def p146 : List ℕ := [2,25,0]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [26]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [34]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [33,0,0]
noncomputable def av149 := keep p149 av146
def p150 : List ℕ := [35,0,0,0]
noncomputable def av150 := keep p150 av145
def p151 : List ℕ := [29]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [1,51,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,3,1,2,2]
noncomputable def av152 := keep p152 av103
def p153 : List ℕ := [6,1,30]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [24,8,2]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [1,9,8,21]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [28,7,4]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [5,30,2,1]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [29]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [1,0,1,25,2,0]
noncomputable def av159 := keep p159 av156
def p160 : List ℕ := [48]
noncomputable def av160 := keep p160 av154
def p161 : List ℕ := [34]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [1,0,27,33,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,3,1,2,1,0]
noncomputable def av162 := keep p162 av019
def p163 : List ℕ := [0]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [5,31,3,4,2,3,1]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [50,2]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [4]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [6]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [31,0,3,9]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [42,3,0,0]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [11,8]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [38]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [0,0,1,2,4,8,18]
noncomputable def av172 := keep p172 av168
def p173 : List ℕ := [56,0]
noncomputable def av173 := keep p173 av164
def p174 : List ℕ := [62,0,0,0,0,0,0]
noncomputable def av174 := keep p174 av163
def p175 : List ℕ := [47,16,0,2]
noncomputable def av175 := keep p175 av162
end State
namespace L000
def region : Geom := ⟨80,32,128,132,276,277,1,2⟩
noncomputable def hor := Physical.table [(60,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141021400 := PieceCheck.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,128,132,277,278,2,3⟩
noncomputable def hor := Physical.table [(60,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141495970 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,256,264,554,555,3,4⟩
noncomputable def hor := Physical.table [(60,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145233562 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,256,256,264,555,556,12,13⟩
noncomputable def hor := Physical.table [(60,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146599566 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,256,512,528,1110,1111,13,14⟩
noncomputable def hor := Physical.table [(60,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147392774 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,256,512,528,1111,1112,13,14⟩
noncomputable def hor := Physical.table [(60,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,100662784),(0,35651072),(0,2097024),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719607808)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148264327 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,256,512,528,1110,1111,14,15⟩
noncomputable def hor := Physical.table [(60,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719476745)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147172835 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,256,512,528,1110,1111,15,16⟩
noncomputable def hor := Physical.table [(60,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719607817)]
noncomputable def ver := Physical.table [(22,5376),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148044388 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,256,512,528,1111,1112,14,15⟩
noncomputable def hor := Physical.table [(60,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158561289)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148985753 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,256,1024,1040,2222,2224,15,16⟩
noncomputable def hor := Physical.table [(60,412316729363),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,208306044937)]
noncomputable def ver := Physical.table [(22,21760),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149777388 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,256,1040,1056,2222,2224,15,16⟩
noncomputable def hor := Physical.table [(60,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158561289)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149680987 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,1024,1040,2224,2226,4,5⟩
noncomputable def hor := Physical.table [(60,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146435702 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,1024,1040,2226,2228,4,5⟩
noncomputable def hor := Physical.table [(60,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,137438953472)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147307255 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,520,528,1112,1114,4,5⟩
noncomputable def hor := Physical.table [(60,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,1)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146990270 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,256,512,528,1112,1113,10,11⟩
noncomputable def hor := Physical.table [(60,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146998242 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,256,512,528,1112,1113,11,12⟩
noncomputable def hor := Physical.table [(60,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096641),(0,16776704),(0,2096640),(0,1048544),(0,4194176),(0,262112),(0,1048512),(0,2097024),(0,15728512),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719476737)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,2048),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148196013 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,256,1024,1056,2226,2227,10,11⟩
noncomputable def hor := Physical.table [(60,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158430208)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,212992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147628887 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,256,1024,1056,2227,2228,10,11⟩
noncomputable def hor := Physical.table [(60,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158561289)]
noncomputable def ver := Physical.table [(22,21760),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147706435 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,256,1024,1056,2226,2227,11,12⟩
noncomputable def hor := Physical.table [(60,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158561289)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147838685 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,256,4096,4128,8908,8912,11,12⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158561289)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148825291 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,256,4128,4224,8908,8912,11,12⟩
noncomputable def hor := Physical.table [(60,274877775891),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,100662784),(0,44039680),(0,2097024),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158561289)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148866197 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,256,1024,1056,2228,2229,8,9⟩
noncomputable def hor := Physical.table [(60,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,9)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147161355 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,256,1024,1056,2228,2229,9,10⟩
noncomputable def hor := Physical.table [(60,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,16776704),(0,2096640),(0,2097024),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719607817)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147712712 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,512,1024,1056,2229,2230,16,17⟩
noncomputable def hor := Physical.table [(60,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158430209)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,212992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147096143 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,512,1024,1056,2229,2230,17,18⟩
noncomputable def hor := Physical.table [(60,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,33553920),(0,14679552),(0,2097024),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158561288)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147096143 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,256,2048,2080,4458,4460,9,10⟩
noncomputable def hor := Physical.table [(60,412316729363),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,214748495881)]
noncomputable def ver := Physical.table [(22,5376),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148277027 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,256,2080,2112,4458,4460,9,10⟩
noncomputable def hor := Physical.table [(60,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,481036468233)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147866852 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,512,2048,2080,4460,4462,16,17⟩
noncomputable def hor := Physical.table [(60,412316729363),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719607817)]
noncomputable def ver := Physical.table [(22,5376),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147685189 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,512,2080,2112,4460,4462,16,17⟩
noncomputable def hor := Physical.table [(60,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,481036468232)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,212992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147211380 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,512,2048,2080,4460,4462,17,18⟩
noncomputable def hor := Physical.table [(60,412316729363),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,214748495881)]
noncomputable def ver := Physical.table [(22,21760),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147939317 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,512,2080,2112,4460,4462,17,18⟩
noncomputable def hor := Physical.table [(60,274877775891),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,50331136),(0,33553920),(0,1048448),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,481036468233)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,81920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147465508 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨10240,512,16384,16640,35696,35710,16,17⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206192115721)]
noncomputable def ver := Physical.table [(22,1280),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583341313495662611),(0,480),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149961212 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10240,512,16384,16640,35710,35712,16,17⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206160658441)]
noncomputable def ver := Physical.table [(22,5376),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583336915449151507),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149961212 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,512,4096,4160,8924,8926,17,18⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,208307093513)]
noncomputable def ver := Physical.table [(22,5376),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583337602643918867),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150204869 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,1024,4096,4160,8926,8928,34,35⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206161707017)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149935672 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,1024,4096,4160,8926,8928,35,36⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,240521510921)]
noncomputable def ver := Physical.table [(22,1280),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583341313495662611),(0,480),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149935672 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,512,2080,2112,4462,4464,16,17⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,481036468233)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149054139 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,512,2080,2112,4462,4464,17,18⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,506806272009)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583336915449151507),(0,480),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149752974 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,1024,2048,2080,4460,4462,36,37⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158561289)]
noncomputable def ver := Physical.table [(22,1280),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655399457289404435),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150216406 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,1024,2048,2080,4460,4462,37,38⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,249108234249)]
noncomputable def ver := Physical.table [(22,5376),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583336915449151507),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150216406 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,512,4096,4160,8920,8922,19,20⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048448),(0,262112),(0,1048512),(0,1048448),(0,5242752),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,242665783305)]
noncomputable def ver := Physical.table [(22,4096),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583338014960779283),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149972749 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,512,4096,4160,8922,8924,19,20⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,208309190665)]
noncomputable def ver := Physical.table [(22,1280),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583341313495662611),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150286606 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,512,2080,2112,4460,4462,18,19⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,481036468233)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148603693 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,512,2080,2112,4460,4462,19,20⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,16776960),(0,2097024),(0,2097024),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,481070022665)]
noncomputable def ver := Physical.table [(23,448),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583337465204965395),(0,480),(0,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148603693 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,512,4096,4160,8924,8926,18,19⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206162231305)]
noncomputable def ver := Physical.table [(22,1280),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583338014960779283),(0,480),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150405690 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,512,4096,4160,8926,8928,18,19⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,547646013449)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149634816 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,512,2048,2080,4462,4464,19,20⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,547646013449)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149444824 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,512,4160,4224,8924,8926,18,19⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,117440000),(0,10485376),(0,2097024),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,481037516809)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,81920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149373104 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,512,4160,4224,8924,8926,19,20⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,481039613961)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583337602643918867),(0,480),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149373104 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,512,4160,4224,8926,8928,18,19⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388352),(0,16776704),(0,2096768),(0,2097024),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,485334581257)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583336915449151507),(0,480),(0,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149373104 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,512,4160,4224,8926,8928,19,20⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,547646013449)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149373104 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,512,2048,2080,4456,4458,20,21⟩
noncomputable def hor := Physical.table [(60,412316729363),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158561289)]
noncomputable def ver := Physical.table [(22,5376),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148323433 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,512,2048,2080,4456,4458,21,22⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,481036468233)]
noncomputable def ver := Physical.table [(22,21760),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148534395 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,256,2080,2112,4456,4458,10,11⟩
noncomputable def hor := Physical.table [(60,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,481036468233)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148430264 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,512,2048,2080,4458,4460,20,21⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,214782050313)]
noncomputable def ver := Physical.table [(22,21760),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583336915449151507),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150143255 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,512,4096,4128,8916,8920,21,22⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,2097024),(0,262112),(0,1048512),(0,1048448),(0,7339904),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,223340527625)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655394509487079443),(0,480),(0,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150856012 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,512,4128,4160,8916,8920,21,22⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,208307093513)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583337052888104979),(0,480),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150301113 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,256,2080,2112,4458,4460,10,11⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,481036468233)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583338564716593171),(0,480),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147940729 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,512,2048,2080,4456,4458,22,23⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206192115721)]
noncomputable def ver := Physical.table [(22,1280),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583341313495662611),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149863990 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,512,4096,4128,8912,8916,23,24⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206194212873)]
noncomputable def ver := Physical.table [(22,5376),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583338564716593171),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150417097 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,512,4128,4160,8912,8916,23,24⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,249108234249)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583336915449151507),(0,480),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150103240 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,256,2080,2112,4456,4458,11,12⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,50331392),(0,10485248),(0,2097024),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,481036468233)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147729767 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,256,8192,8288,17832,17840,11,12⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,225489321993)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150136627 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5120,256,8288,8320,17832,17840,11,12⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206195261449)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583342962763104275),(0,480),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150657736 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,512,4160,4224,8916,8918,22,23⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,491773886473)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150283750 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,512,4160,4224,8916,8918,23,24⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,481038565385)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583337052888104979),(0,480),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150283750 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,256,4160,4224,8918,8920,11,12⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,2096640),(0,2097024),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,489629548553)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655394509487079443),(0,480),(0,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150597607 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,512,4096,4160,8920,8922,20,21⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206161707017)]
noncomputable def ver := Physical.table [(22,1280),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583337465204965395),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150088112 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,512,4096,4160,8920,8922,21,22⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,547646013449)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150088112 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,256,4096,4160,8922,8924,10,11⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,547646013449)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149843592 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,512,4160,4224,8920,8922,20,21⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,489659957257)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583336915449151507),(0,480),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150103410 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,512,4160,4224,8920,8922,21,22⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,489662054409)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583337052888104979),(0,480),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150103410 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,256,4160,4224,8922,8924,10,11⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,489663102985)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583337465204965395),(0,480),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150547888 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨10240,256,16384,16864,35680,35696,11,12⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,547646013449)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148348213 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨10240,256,16864,16896,35680,35696,11,12⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,498219745289)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583337465204965395),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148348213 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,128,2048,2080,4462,4464,5,6⟩
noncomputable def hor := Physical.table [(60,68719345683),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,547646013449)]
noncomputable def ver := Physical.table [(22,5376),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147796408 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,128,2080,2112,4462,4464,5,6⟩
noncomputable def hor := Physical.table [(60,68719345683),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,83885568),(0,6290944),(0,2097024),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,498253824009)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583337052888104979),(0,480),(0,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149164664 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,128,2048,2080,4448,4450,6,7⟩
noncomputable def hor := Physical.table [(60,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158561289)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148927369 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,256,2048,2080,4450,4452,12,13⟩
noncomputable def hor := Physical.table [(60,412316729363),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719607817)]
noncomputable def ver := Physical.table [(22,17664),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148557357 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,512,2048,2080,4450,4452,26,27⟩
noncomputable def hor := Physical.table [(60,412316729363),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158561289)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148747873 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,512,2048,2080,4450,4452,27,28⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158561289)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148747873 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,256,1040,1056,2224,2226,12,13⟩
noncomputable def hor := Physical.table [(60,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,83885568),(0,12582400),(0,2097024),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719607817)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,81920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149101598 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,256,1040,1056,2224,2226,13,14⟩
noncomputable def hor := Physical.table [(60,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158561289)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149101598 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,256,2048,2080,4448,4450,14,15⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158561289)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149402250 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,512,2048,2080,4450,4452,28,29⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158561289)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150345079 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,512,2048,2080,4450,4452,29,30⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,214749544457)]
noncomputable def ver := Physical.table [(22,5376),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583341313495662611),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150721264 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,512,2048,2080,4448,4450,30,31⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158561289)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150482464 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,512,2048,2080,4448,4450,31,32⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,249108234249)]
noncomputable def ver := Physical.table [(22,5376),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583336915449151507),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150858649 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,256,2048,2080,4450,4452,15,16⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,208309190665)]
noncomputable def ver := Physical.table [(22,1280),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655396158754521107),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150923494 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,256,1040,1056,2224,2226,14,15⟩
noncomputable def hor := Physical.table [(60,412316729363),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,214748495881)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149918803 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,256,4160,4224,8896,8902,15,16⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,489626402825)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150109319 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,256,4160,4224,8902,8904,15,16⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,249108234249)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583336915449151507),(0,480),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151062282 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,256,2048,2080,4452,4454,12,13⟩
noncomputable def hor := Physical.table [(60,412316729363),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,216895979529)]
noncomputable def ver := Physical.table [(22,16384),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148947525 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,512,2048,2080,4454,4456,24,25⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,210453528585)]
noncomputable def ver := Physical.table [(22,21760),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583336915449151507),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149886202 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,1024,2048,2080,4454,4456,50,51⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206159609865)]
noncomputable def ver := Physical.table [(22,5376),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583341863251476499),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150659495 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,1024,2048,2080,4454,4456,51,52⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206160658441)]
noncomputable def ver := Physical.table [(22,1280),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655394509487079443),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150659495 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,512,1040,1056,2226,2228,24,25⟩
noncomputable def hor := Physical.table [(60,412316729363),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,483183951881)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148988154 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,512,1040,1056,2226,2228,25,26⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,481036468233)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148988154 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,512,4096,4128,8904,8908,26,27⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,208306044937)]
noncomputable def ver := Physical.table [(22,5376),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583338014960779283),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149873865 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,512,4096,4128,8904,8908,27,28⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206160658441)]
noncomputable def ver := Physical.table [(22,5376),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583341863251476499),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149873865 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,256,4128,4160,8904,8908,13,14⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,210453528585)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583338014960779283),(0,480),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149497680 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,256,2080,2112,4452,4454,13,14⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,489626402825)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148612612 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,512,2048,2080,4454,4456,26,27⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206161707017)]
noncomputable def ver := Physical.table [(22,5376),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583336915449151507),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150729846 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,512,2048,2080,4454,4456,27,28⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,272768106505)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150729846 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,512,2080,2112,4454,4456,26,27⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,16776704),(0,2096768),(0,2097024),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206192115721)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583337052888104979),(0,480),(0,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150533202 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,512,2080,2112,4454,4456,27,28⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,485333532681)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583341313495662611),(0,480),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150533202 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,128,2048,2064,4452,4456,7,8⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,272768106505)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149917712 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,128,4128,4160,8904,8908,7,8⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,231931510793)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655394646926032915),(0,480),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151410615 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,128,4128,4160,8908,8912,7,8⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,272768106505)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150979138 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,512,2080,2112,4452,4454,28,29⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,214748495881)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583336915449151507),(0,480),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151182622 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,512,2080,2112,4452,4454,29,30⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,208307093513)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583338014960779283),(0,480),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151558807 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,256,2080,2112,4452,4454,15,16⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,16776704),(0,35651072),(0,2097056),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,208309190665)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655395059242893331),(0,480),(0,6144),(0,81920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151128603 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,256,2080,2112,4454,4456,14,15⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,214785196041)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583337465204965395),(0,480),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150846172 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,256,2080,2112,4454,4456,15,16⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,547646013449)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150601652 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,256,4096,4128,8912,8916,12,13⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,234079256585)]
noncomputable def ver := Physical.table [(22,1280),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583338702155546643),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150437533 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,256,4128,4160,8912,8916,12,13⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,214751707145)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655398907533590547),(0,480),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150839149 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,256,4160,4224,8912,8914,12,13⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,83885568),(0,2096640),(0,2097024),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,231928365065)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583336915449151507),(0,480),(0,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150617242 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2560,256,4160,4224,8914,8916,12,13⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,485367087113)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583336915449151507),(0,480),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150617242 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨5120,256,8192,8416,17832,17840,12,13⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,547646013449)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148824205 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨5120,256,8416,8448,17832,17840,12,13⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,16776832),(0,2097024),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,517546835977)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583336915449151507),(0,480),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148824205 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,256,2048,2096,4456,4460,13,14⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,547646013449)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148411804 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2560,256,4192,4224,8912,8916,13,14⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,33553920),(0,6291072),(0,2097024),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,481039876105)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583337052888104979),(0,480),(0,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148813420 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2560,256,4192,4224,8916,8920,13,14⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,547646013449)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148813420 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,128,512,528,1114,1115,7,8⟩
noncomputable def hor := Physical.table [(60,68719345683),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,100662784),(0,39845376),(0,2097024),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,547646013449)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583336915449151507),(0,480),(0,6144),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147487154 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,64,512,528,1115,1116,3,4⟩
noncomputable def hor := Physical.table [(60,68719345683),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,272768106505)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583336915449151507),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146654457 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2560,1024,4096,4160,8928,8930,32,33⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,208309190665)]
noncomputable def ver := Physical.table [(22,1280),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583343100202057747),(0,480),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149879068 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2560,1024,4096,4160,8928,8930,33,34⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,240521707529)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149634548 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2560,512,4096,4160,8928,8930,17,18⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,547646013449)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149634548 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2560,256,4096,4160,8930,8932,8,9⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,547646013449)]
noncomputable def ver := Physical.table [(22,21760),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137437904896),(0,151115583336915449151507),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149224776 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,512,4160,4224,8928,8930,16,17⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,489627516937)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583336915449151507),(0,480),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149273978 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,512,4160,4224,8928,8930,17,18⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,33553920),(0,35651072),(0,2097024),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,481039876105)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583343100202057747),(0,480),(0,6144),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149273978 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,512,4160,4224,8930,8932,16,17⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,523989286921)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583341313495662611),(0,480),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149273978 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2560,512,4160,4224,8930,8932,17,18⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,547646013449)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149273978 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,256,1024,1056,2232,2233,9,10⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,547646013449)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147424813 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨640,128,1024,1056,2233,2234,4,5⟩
noncomputable def hor := Physical.table [(60,68719345683),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,50331136),(0,2096640),(0,2097056),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,547646013449)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583336915449151507),(0,480),(0,6144),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147116551 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,128,512,528,1116,1117,5,6⟩
noncomputable def hor := Physical.table [(60,34359607315),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096641),(0,50331136),(0,6291072),(0,1048512),(0,4194176),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,547646013449)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137437904896),(0,151115583336915449151507),(0,480),(0,2048),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146931513 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨320,64,512,528,1117,1118,2,3⟩
noncomputable def hor := Physical.table [(60,34359607315),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,547646013449)]
noncomputable def ver := Physical.table [(22,5376),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137437904896),(0,151115583336915449151507),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146718405 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨160,128,256,264,559,560,4,5⟩
noncomputable def hor := Physical.table [(60,4294836243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194240),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,273573412873)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145822626 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨160,128,256,264,559,560,5,6⟩
noncomputable def hor := Physical.table [(60,4294836243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194240),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,547662790665)]
noncomputable def ver := Physical.table [(22,21760),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145822626 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨80,64,128,132,279,280,3,4⟩
noncomputable def hor := Physical.table [(60,8589803539),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194240),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,273573412873)]
noncomputable def ver := Physical.table [(22,5376),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145371317 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L139
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,32,33,69,70,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 127785622 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,32,32,33,69,70,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 127785622 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,64,66,138,139,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 127785622 135046549 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,132,276,277,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 135046549 141021400 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,132,277,278,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 135046549 139526158 = true) ∧ (PieceCheck.feeOK ⟨80,64,128,132,277,278,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 139526158 141495970 = true) ∧ (PieceCheck.feeOK ⟨80,64,128,132,277,278,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av003 139526158 141401422 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,264,554,555,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av005 141401422 145233562 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,264,555,556,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p007 State.av005 141401422 144779691 = true) ∧ (PieceCheck.feeOK ⟨160,128,256,264,555,556,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p008 State.av007 144779691 146599566 = true) ∧ (PieceCheck.feeOK ⟨160,256,256,264,555,556,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p009 State.av008 146599566 147392774 = true) ∧ (PieceCheck.feeOK ⟨320,256,512,528,1111,1112,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p010 State.av009 147392774 148264327 = true) ∧ (PieceCheck.feeOK ⟨160,128,256,264,555,556,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p011 State.av007 144779691 146515200 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,32,64,66,138,139,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 127785622 135046549 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,32,128,132,276,277,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 135046549 141021400 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,128,132,277,278,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 135046549 139526158 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,64,128,132,277,278,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 139526158 141495970 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,64,128,132,277,278,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av003 139526158 141401422 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,64,256,264,554,555,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av005 141401422 145233562 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,64,256,264,555,556,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p007 State.av005 141401422 144779691 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,128,256,264,555,556,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p008 State.av007 144779691 146599566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,256,256,264,555,556,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p009 State.av008 146599566 147392774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,256,512,528,1111,1112,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p010 State.av009 147392774 148264327 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,128,256,264,555,556,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p011 State.av007 144779691 146515200 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F011
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,512,528,1110,1111,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p012 State.av011 146515200 147172835 = true) ∧ (PieceCheck.feeOK ⟨320,256,512,528,1110,1111,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p013 State.av012 147172835 148044388 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,528,1111,1112,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p014 State.av011 146515200 148347529 = true) ∧ (PieceCheck.feeOK ⟨320,256,512,528,1111,1112,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p015 State.av014 148347529 148985753 = true) ∧ (PieceCheck.feeOK ⟨320,256,512,528,1111,1112,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p016 State.av014 148347529 148555266 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1040,2222,2224,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p017 State.av016 148555266 149777388 = true) ∧ (PieceCheck.feeOK ⟨640,256,1040,1056,2222,2224,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p018 State.av016 148555266 149680987 = true) ∧ (PieceCheck.feeOK ⟨40,32,64,66,139,140,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av000 127785622 137461513 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,132,278,279,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 137461513 140044157 = true) ∧ (PieceCheck.feeOK ⟨80,64,128,132,278,279,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 140044157 140687540 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,264,556,557,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 140687540 143013787 = true) ∧ (PieceCheck.feeOK ⟨160,128,256,264,556,557,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av022 143013787 145168685 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,520,1112,1114,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av023 145168685 146435702 = true) := by decide +kernel
end G002
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,128,512,528,1110,1111,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p012 State.av011 146515200 147172835 = true := And.left (G002.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,256,512,528,1110,1111,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p013 State.av012 147172835 148044388 = true := And.left (And.right (G002.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,128,512,528,1111,1112,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p014 State.av011 146515200 148347529 = true := And.left (And.right (And.right (G002.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,256,512,528,1111,1112,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p015 State.av014 148347529 148985753 = true := And.left (And.right (And.right (And.right (G002.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,256,512,528,1111,1112,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p016 State.av014 148347529 148555266 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1040,2222,2224,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p017 State.av016 148555266 149777388 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,256,1040,1056,2222,2224,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p018 State.av016 148555266 149680987 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨40,32,64,66,139,140,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av000 127785622 137461513 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,32,128,132,278,279,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 137461513 140044157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,64,128,132,278,279,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 140044157 140687540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,64,256,264,556,557,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 140687540 143013787 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,128,256,264,556,557,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av022 143013787 145168685 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,128,512,520,1112,1114,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av023 145168685 146435702 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F024
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1024,1040,2226,2228,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av024 146435702 147307255 = true) ∧ (PieceCheck.feeOK ⟨320,128,520,528,1112,1114,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av023 145168685 146990270 = true) ∧ (PieceCheck.feeOK ⟨160,128,256,264,556,557,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p027 State.av022 143013787 143806995 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,528,1112,1113,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p028 State.av027 143806995 146998242 = true) ∧ (PieceCheck.feeOK ⟨320,256,512,528,1112,1113,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p029 State.av028 146998242 148196013 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,528,1113,1114,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p030 State.av027 143806995 145863043 = true) ∧ (PieceCheck.feeOK ⟨320,256,512,528,1113,1114,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p031 State.av030 145863043 147155078 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1056,2226,2227,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p032 State.av031 147155078 147628887 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1056,2227,2228,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p033 State.av031 147155078 147706435 = true) ∧ (PieceCheck.feeOK ⟨320,256,512,528,1113,1114,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p034 State.av030 145863043 146855374 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1056,2226,2227,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p035 State.av034 146855374 147838685 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1056,2227,2228,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p036 State.av034 146855374 147352008 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4128,8908,8912,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p037 State.av036 147352008 148825291 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4128,4224,8908,8912,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p038 State.av036 147352008 148866197 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,264,557,558,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p039 State.av021 140687540 144021192 = true) ∧ (PieceCheck.feeOK ⟨160,128,256,264,557,558,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p040 State.av039 144021192 144973521 = true) := by decide +kernel
end G003
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1040,2226,2228,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av024 146435702 147307255 = true := And.left (G003.all)
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,128,520,528,1112,1114,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av023 145168685 146990270 = true := And.left (And.right (G003.all))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,128,256,264,556,557,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p027 State.av022 143013787 143806995 = true := And.left (And.right (And.right (G003.all)))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,128,512,528,1112,1113,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p028 State.av027 143806995 146998242 = true := And.left (And.right (And.right (And.right (G003.all))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,256,512,528,1112,1113,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p029 State.av028 146998242 148196013 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,128,512,528,1113,1114,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p030 State.av027 143806995 145863043 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,256,512,528,1113,1114,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p031 State.av030 145863043 147155078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1056,2226,2227,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p032 State.av031 147155078 147628887 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1056,2227,2228,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p033 State.av031 147155078 147706435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,256,512,528,1113,1114,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p034 State.av030 145863043 146855374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1056,2226,2227,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p035 State.av034 146855374 147838685 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1056,2227,2228,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p036 State.av034 146855374 147352008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4128,8908,8912,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p037 State.av036 147352008 148825291 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2560,256,4128,4224,8908,8912,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p038 State.av036 147352008 148866197 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,64,256,264,557,558,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p039 State.av021 140687540 144021192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,128,256,264,557,558,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p040 State.av039 144021192 144973521 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F040
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,512,528,1114,1115,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p041 State.av040 144973521 146178044 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1056,2228,2229,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p042 State.av041 146178044 147161355 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1056,2228,2229,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p043 State.av042 147161355 147712712 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1056,2229,2230,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p044 State.av041 146178044 146787419 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1056,2229,2230,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p045 State.av044 146787419 147096143 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1056,2229,2230,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p046 State.av044 146787419 147091823 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2080,4458,4460,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p047 State.av046 147091823 148277027 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2080,2112,4458,4460,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p048 State.av046 147091823 147866852 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,528,1115,1116,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p049 State.av040 144973521 146006857 = true) ∧ (PieceCheck.feeOK ⟨320,256,512,528,1115,1116,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p050 State.av049 146006857 146383806 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1056,2230,2231,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p051 State.av050 146383806 147211380 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2048,2080,4460,4462,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p052 State.av051 147211380 147685189 = true) ∧ (PieceCheck.feeOK ⟨640,512,1024,1056,2230,2231,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p053 State.av051 147211380 147465508 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2048,2080,4460,4462,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p054 State.av053 147465508 147939317 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1056,2231,2232,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p055 State.av050 146383806 147658416 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2080,4462,4464,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p056 State.av055 147658416 149377295 = true) := by decide +kernel
end G004
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,128,512,528,1114,1115,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p041 State.av040 144973521 146178044 = true := And.left (G004.all)
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1056,2228,2229,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p042 State.av041 146178044 147161355 = true := And.left (And.right (G004.all))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1056,2228,2229,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p043 State.av042 147161355 147712712 = true := And.left (And.right (And.right (G004.all)))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1056,2229,2230,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p044 State.av041 146178044 146787419 = true := And.left (And.right (And.right (And.right (G004.all))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1056,2229,2230,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p045 State.av044 146787419 147096143 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1056,2229,2230,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p046 State.av044 146787419 147091823 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2080,4458,4460,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p047 State.av046 147091823 148277027 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,256,2080,2112,4458,4460,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p048 State.av046 147091823 147866852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,128,512,528,1115,1116,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p049 State.av040 144973521 146006857 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,256,512,528,1115,1116,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p050 State.av049 146006857 146383806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1056,2230,2231,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p051 State.av050 146383806 147211380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1280,512,2048,2080,4460,4462,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p052 State.av051 147211380 147685189 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,512,1024,1056,2230,2231,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p053 State.av051 147211380 147465508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1280,512,2048,2080,4460,4462,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p054 State.av053 147465508 147939317 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1056,2231,2232,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p055 State.av050 146383806 147658416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2080,4462,4464,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p056 State.av055 147658416 149377295 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F056
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,512,2048,2080,4462,4464,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p057 State.av056 149377295 149961212 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2048,2080,4462,4464,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p058 State.av056 149377295 149621815 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4096,4160,8924,8926,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p059 State.av058 149621815 150204869 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4096,4160,8926,8928,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p060 State.av058 149621815 149935672 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2080,2112,4462,4464,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p061 State.av055 147658416 149054139 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2080,2112,4462,4464,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p062 State.av061 149054139 149752974 = true) ∧ (PieceCheck.feeOK ⟨320,256,512,528,1115,1116,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p063 State.av049 146006857 147122581 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1056,2230,2231,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p064 State.av063 147122581 148083447 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2080,4460,4462,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p065 State.av064 148083447 149972749 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2048,2080,4460,4462,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p066 State.av065 149972749 150216406 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4096,4160,8922,8924,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p067 State.av065 149972749 150286606 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2080,2112,4460,4462,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p068 State.av064 148083447 148603693 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1056,2231,2232,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p069 State.av063 147122581 148377410 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2080,4462,4464,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p070 State.av069 148377410 149444824 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2048,2080,4462,4464,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p071 State.av070 149444824 149634816 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4096,4160,8924,8926,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p072 State.av071 149634816 150405690 = true) := by decide +kernel
end G005
namespace F057
theorem valid : PieceCheck.feeOK ⟨1280,512,2048,2080,4462,4464,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p057 State.av056 149377295 149961212 = true := And.left (G005.all)
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1280,512,2048,2080,4462,4464,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p058 State.av056 149377295 149621815 = true := And.left (And.right (G005.all))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2560,512,4096,4160,8924,8926,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p059 State.av058 149621815 150204869 = true := And.left (And.right (And.right (G005.all)))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2560,512,4096,4160,8926,8928,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p060 State.av058 149621815 149935672 = true := And.left (And.right (And.right (And.right (G005.all))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,256,2080,2112,4462,4464,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p061 State.av055 147658416 149054139 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,512,2080,2112,4462,4464,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p062 State.av061 149054139 149752974 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,256,512,528,1115,1116,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p063 State.av049 146006857 147122581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1056,2230,2231,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p064 State.av063 147122581 148083447 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2080,4460,4462,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p065 State.av064 148083447 149972749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,512,2048,2080,4460,4462,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p066 State.av065 149972749 150216406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨2560,512,4096,4160,8922,8924,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p067 State.av065 149972749 150286606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,256,2080,2112,4460,4462,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p068 State.av064 148083447 148603693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1056,2231,2232,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p069 State.av063 147122581 148377410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2080,4462,4464,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p070 State.av069 148377410 149444824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1280,512,2048,2080,4462,4464,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p071 State.av070 149444824 149634816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨2560,512,4096,4160,8924,8926,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p072 State.av071 149634816 150405690 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F072
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,2080,2112,4462,4464,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p073 State.av069 148377410 149373104 = true) ∧ (PieceCheck.feeOK ⟨160,128,256,264,557,558,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p074 State.av039 144021192 144981377 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,528,1114,1115,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p075 State.av074 144981377 146650052 = true) ∧ (PieceCheck.feeOK ⟨320,256,512,528,1114,1115,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p076 State.av075 146650052 147138229 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2080,4456,4458,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p077 State.av076 147138229 148323433 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2048,2080,4456,4458,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p078 State.av077 148323433 148534395 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2080,2112,4456,4458,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p079 State.av076 147138229 148430264 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1056,2229,2230,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p080 State.av076 147138229 147940729 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2080,4458,4460,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p081 State.av080 147940729 150143255 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2048,2080,4458,4460,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p082 State.av081 150143255 150301113 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4096,4128,8916,8920,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p083 State.av082 150301113 150856012 = true) ∧ (PieceCheck.feeOK ⟨320,256,512,528,1114,1115,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p084 State.av075 146650052 147241590 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1056,2228,2229,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p085 State.av084 147241590 147729767 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2080,4456,4458,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p086 State.av085 147729767 149863990 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2048,2080,4456,4458,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p087 State.av086 149863990 150103240 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4096,4128,8912,8916,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p088 State.av087 150103240 150417097 = true) := by decide +kernel
end G006
namespace F073
theorem valid : PieceCheck.feeOK ⟨1280,256,2080,2112,4462,4464,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p073 State.av069 148377410 149373104 = true := And.left (G006.all)
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨160,128,256,264,557,558,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p074 State.av039 144021192 144981377 = true := And.left (And.right (G006.all))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,128,512,528,1114,1115,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p075 State.av074 144981377 146650052 = true := And.left (And.right (And.right (G006.all)))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,256,512,528,1114,1115,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p076 State.av075 146650052 147138229 = true := And.left (And.right (And.right (And.right (G006.all))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2080,4456,4458,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p077 State.av076 147138229 148323433 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1280,512,2048,2080,4456,4458,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p078 State.av077 148323433 148534395 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,256,2080,2112,4456,4458,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p079 State.av076 147138229 148430264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1056,2229,2230,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p080 State.av076 147138229 147940729 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2080,4458,4460,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p081 State.av080 147940729 150143255 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1280,512,2048,2080,4458,4460,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p082 State.av081 150143255 150301113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2560,512,4096,4128,8916,8920,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p083 State.av082 150301113 150856012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,256,512,528,1114,1115,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p084 State.av075 146650052 147241590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1056,2228,2229,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p085 State.av084 147241590 147729767 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2080,4456,4458,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p086 State.av085 147729767 149863990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,512,2048,2080,4456,4458,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p087 State.av086 149863990 150103240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2560,512,4096,4128,8912,8916,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p088 State.av087 150103240 150417097 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F088
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,1024,1056,2229,2230,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p089 State.av084 147241590 149030439 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2080,4458,4460,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p090 State.av089 149030439 150136627 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8288,8320,17832,17840,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p091 State.av090 150136627 150657736 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2080,2112,4458,4460,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p092 State.av089 149030439 150283750 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4160,4224,8918,8920,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p093 State.av092 150283750 150597607 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,528,1115,1116,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p094 State.av074 144981377 147351930 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1056,2230,2231,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p095 State.av094 147351930 148348213 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1056,2230,2231,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p096 State.av095 148348213 148906799 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2080,4460,4462,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p097 State.av096 148906799 149843592 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4160,8920,8922,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p098 State.av097 149843592 150088112 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2080,2112,4460,4462,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p099 State.av096 148906799 150103410 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4160,4224,8922,8924,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p100 State.av099 150103410 150547888 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1056,2231,2232,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p101 State.av094 147351930 147796408 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2080,2112,4462,4464,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p102 State.av101 147796408 149164664 = true) ∧ (PieceCheck.feeOK ⟨80,64,128,132,278,279,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p103 State.av020 140044157 142342316 = true) := by decide +kernel
end G007
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1056,2229,2230,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p089 State.av084 147241590 149030439 = true := And.left (G007.all)
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2080,4458,4460,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p090 State.av089 149030439 150136627 = true := And.left (And.right (G007.all))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨5120,256,8288,8320,17832,17840,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p091 State.av090 150136627 150657736 = true := And.left (And.right (And.right (G007.all)))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1280,256,2080,2112,4458,4460,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p092 State.av089 149030439 150283750 = true := And.left (And.right (And.right (And.right (G007.all))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2560,256,4160,4224,8918,8920,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p093 State.av092 150283750 150597607 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨320,128,512,528,1115,1116,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p094 State.av074 144981377 147351930 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1056,2230,2231,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p095 State.av094 147351930 148348213 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1056,2230,2231,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p096 State.av095 148348213 148906799 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2080,4460,4462,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p097 State.av096 148906799 149843592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4160,8920,8922,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p098 State.av097 149843592 150088112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,256,2080,2112,4460,4462,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p099 State.av096 148906799 150103410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2560,256,4160,4224,8922,8924,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p100 State.av099 150103410 150547888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1056,2231,2232,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p101 State.av094 147351930 147796408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,128,2080,2112,4462,4464,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p102 State.av101 147796408 149164664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨80,64,128,132,278,279,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p103 State.av020 140044157 142342316 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F103
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,256,264,556,557,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p104 State.av103 142342316 144643287 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,528,1112,1113,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p105 State.av104 144643287 146037288 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,528,1112,1113,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p106 State.av105 146037288 147170682 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1040,2224,2226,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p107 State.av106 147170682 147947982 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2080,4448,4450,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p108 State.av107 147947982 148927369 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2080,4450,4452,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p109 State.av107 147947982 148557357 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2080,4450,4452,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p110 State.av109 148557357 148747873 = true) ∧ (PieceCheck.feeOK ⟨640,128,1040,1056,2224,2226,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p111 State.av106 147170682 149101598 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,528,1112,1113,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p112 State.av105 146037288 147463472 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1040,2224,2226,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p113 State.av112 147463472 147963409 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1040,2224,2226,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p114 State.av113 147963409 148946720 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2080,4448,4450,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p115 State.av114 148946720 149402250 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2080,4450,4452,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p116 State.av114 148946720 150345079 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2048,2080,4450,4452,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p117 State.av116 150345079 150721264 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1040,2224,2226,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p118 State.av113 147963409 149499153 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2080,4448,4450,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p119 State.av118 149499153 150482464 = true) := by decide +kernel
end G008
namespace F104
theorem valid : PieceCheck.feeOK ⟨160,64,256,264,556,557,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p104 State.av103 142342316 144643287 = true := And.left (G008.all)
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨320,64,512,528,1112,1113,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p105 State.av104 144643287 146037288 = true := And.left (And.right (G008.all))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,128,512,528,1112,1113,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p106 State.av105 146037288 147170682 = true := And.left (And.right (And.right (G008.all)))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1040,2224,2226,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p107 State.av106 147170682 147947982 = true := And.left (And.right (And.right (And.right (G008.all))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2080,4448,4450,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p108 State.av107 147947982 148927369 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2080,4450,4452,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p109 State.av107 147947982 148557357 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2080,4450,4452,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p110 State.av109 148557357 148747873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,128,1040,1056,2224,2226,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p111 State.av106 147170682 149101598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨320,128,512,528,1112,1113,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p112 State.av105 146037288 147463472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1040,2224,2226,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p113 State.av112 147463472 147963409 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1040,2224,2226,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p114 State.av113 147963409 148946720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2080,4448,4450,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p115 State.av114 148946720 149402250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2080,4450,4452,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p116 State.av114 148946720 150345079 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1280,512,2048,2080,4450,4452,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p117 State.av116 150345079 150721264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1040,2224,2226,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p118 State.av113 147963409 149499153 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2080,4448,4450,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p119 State.av118 149499153 150482464 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F119
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,512,2048,2080,4448,4450,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p120 State.av119 150482464 150858649 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2080,4450,4452,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p121 State.av118 149499153 150923494 = true) ∧ (PieceCheck.feeOK ⟨640,128,1040,1056,2224,2226,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p122 State.av112 147463472 149918803 = true) ∧ (PieceCheck.feeOK ⟨640,256,1040,1056,2224,2226,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p123 State.av122 149918803 150109319 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4160,4224,8902,8904,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p124 State.av123 150109319 151062282 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,528,1113,1114,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p125 State.av104 144643287 146023225 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,528,1113,1114,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p126 State.av125 146023225 146849843 = true) ∧ (PieceCheck.feeOK ⟨320,256,512,528,1113,1114,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p127 State.av126 146849843 147093500 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1040,2226,2228,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p128 State.av127 147093500 147964214 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2080,4452,4454,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p129 State.av128 147964214 148947525 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2080,4454,4456,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p130 State.av128 147964214 149886202 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2048,2080,4454,4456,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p131 State.av130 149886202 150659495 = true) ∧ (PieceCheck.feeOK ⟨640,256,1040,1056,2226,2228,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p132 State.av127 147093500 148988154 = true) ∧ (PieceCheck.feeOK ⟨320,256,512,528,1113,1114,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p133 State.av126 146849843 147385644 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1056,2226,2227,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p134 State.av133 147385644 147629301 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2080,4452,4454,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p135 State.av134 147629301 149497680 = true) := by decide +kernel
end G009
namespace F120
theorem valid : PieceCheck.feeOK ⟨1280,512,2048,2080,4448,4450,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p120 State.av119 150482464 150858649 = true := And.left (G009.all)
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2080,4450,4452,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p121 State.av118 149499153 150923494 = true := And.left (And.right (G009.all))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,128,1040,1056,2224,2226,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p122 State.av112 147463472 149918803 = true := And.left (And.right (And.right (G009.all)))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,256,1040,1056,2224,2226,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p123 State.av122 149918803 150109319 = true := And.left (And.right (And.right (And.right (G009.all))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨2560,256,4160,4224,8902,8904,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p124 State.av123 150109319 151062282 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨320,64,512,528,1113,1114,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p125 State.av104 144643287 146023225 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,128,512,528,1113,1114,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p126 State.av125 146023225 146849843 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,256,512,528,1113,1114,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p127 State.av126 146849843 147093500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1040,2226,2228,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p128 State.av127 147093500 147964214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2080,4452,4454,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p129 State.av128 147964214 148947525 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2080,4454,4456,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p130 State.av128 147964214 149886202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1280,512,2048,2080,4454,4456,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p131 State.av130 149886202 150659495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,256,1040,1056,2226,2228,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p132 State.av127 147093500 148988154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,256,512,528,1113,1114,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p133 State.av126 146849843 147385644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1056,2226,2227,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p134 State.av133 147385644 147629301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2080,4452,4454,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p135 State.av134 147629301 149497680 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F135
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,4096,4128,8904,8908,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p136 State.av135 149497680 149873865 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2080,2112,4452,4454,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p137 State.av134 147629301 148612612 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1056,2227,2228,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p138 State.av133 147385644 149702930 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2080,4454,4456,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p139 State.av138 149702930 150729846 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2080,2112,4454,4456,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p140 State.av138 149702930 150533202 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,528,1113,1114,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p141 State.av125 146023225 148145218 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1040,2226,2228,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p142 State.av141 148145218 149917712 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2064,2080,4452,4456,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p143 State.av142 149917712 150979138 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4128,4160,8904,8908,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p144 State.av143 150979138 151410615 = true) ∧ (PieceCheck.feeOK ⟨640,128,1040,1056,2226,2228,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p145 State.av141 148145218 149541739 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2080,2112,4452,4454,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p146 State.av145 149541739 150199311 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2080,2112,4452,4454,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p147 State.av146 150199311 151182622 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2080,2112,4452,4454,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p148 State.av147 151182622 151558807 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2080,2112,4452,4454,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p149 State.av146 150199311 151128603 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2080,2112,4454,4456,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p150 State.av145 149541739 150601652 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2080,2112,4454,4456,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p151 State.av150 150601652 150846172 = true) := by decide +kernel
end G010
namespace F136
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4128,8904,8908,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p136 State.av135 149497680 149873865 = true := And.left (G010.all)
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,256,2080,2112,4452,4454,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p137 State.av134 147629301 148612612 = true := And.left (And.right (G010.all))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1056,2227,2228,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p138 State.av133 147385644 149702930 = true := And.left (And.right (And.right (G010.all)))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2080,4454,4456,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p139 State.av138 149702930 150729846 = true := And.left (And.right (And.right (And.right (G010.all))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1280,256,2080,2112,4454,4456,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p140 State.av138 149702930 150533202 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,128,512,528,1113,1114,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p141 State.av125 146023225 148145218 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1040,2226,2228,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p142 State.av141 148145218 149917712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨1280,128,2064,2080,4452,4456,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p143 State.av142 149917712 150979138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨2560,128,4128,4160,8904,8908,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p144 State.av143 150979138 151410615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,128,1040,1056,2226,2228,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p145 State.av141 148145218 149541739 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1280,128,2080,2112,4452,4454,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p146 State.av145 149541739 150199311 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1280,256,2080,2112,4452,4454,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p147 State.av146 150199311 151182622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨1280,512,2080,2112,4452,4454,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p148 State.av147 151182622 151558807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨1280,256,2080,2112,4452,4454,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p149 State.av146 150199311 151128603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨1280,128,2080,2112,4454,4456,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p150 State.av145 149541739 150601652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1280,256,2080,2112,4454,4456,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p151 State.av150 150601652 150846172 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F151
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,256,264,557,558,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p152 State.av103 142342316 146654457 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,528,1114,1115,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p153 State.av152 146654457 147487154 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,528,1114,1115,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p154 State.av153 147487154 148097947 = true) ∧ (PieceCheck.feeOK ⟨320,256,512,528,1114,1115,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p155 State.av154 148097947 148824205 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1056,2228,2229,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p156 State.av155 148824205 149331345 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2080,4456,4458,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p157 State.av156 149331345 150437533 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4128,4160,8912,8916,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p158 State.av157 150437533 150839149 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2080,2112,4456,4458,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p159 State.av156 149331345 150617242 = true) ∧ (PieceCheck.feeOK ⟨320,256,512,528,1114,1115,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p160 State.av154 148097947 148411804 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2096,2112,4456,4460,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p161 State.av160 148411804 148813420 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,132,279,280,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p162 State.av019 137461513 144285820 = true) ∧ (PieceCheck.feeOK ⟨80,64,128,132,279,280,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p163 State.av162 144285820 144358971 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,264,558,559,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p164 State.av163 144358971 146097116 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,528,1116,1117,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p165 State.av164 146097116 146931513 = true) := by decide +kernel
end G011
namespace F152
theorem valid : PieceCheck.feeOK ⟨160,64,256,264,557,558,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p152 State.av103 142342316 146654457 = true := And.left (G011.all)
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨320,64,512,528,1114,1115,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p153 State.av152 146654457 147487154 = true := And.left (And.right (G011.all))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,128,512,528,1114,1115,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p154 State.av153 147487154 148097947 = true := And.left (And.right (And.right (G011.all)))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,256,512,528,1114,1115,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p155 State.av154 148097947 148824205 = true := And.left (And.right (And.right (And.right (G011.all))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1056,2228,2229,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p156 State.av155 148824205 149331345 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2080,4456,4458,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p157 State.av156 149331345 150437533 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨2560,256,4128,4160,8912,8916,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p158 State.av157 150437533 150839149 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,256,2080,2112,4456,4458,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p159 State.av156 149331345 150617242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨320,256,512,528,1114,1115,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p160 State.av154 148097947 148411804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨1280,256,2096,2112,4456,4460,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p161 State.av160 148411804 148813420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨80,32,128,132,279,280,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p162 State.av019 137461513 144285820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨80,64,128,132,279,280,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p163 State.av162 144285820 144358971 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨160,64,256,264,558,559,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p164 State.av163 144358971 146097116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨320,64,512,528,1116,1117,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p165 State.av164 146097116 146931513 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F165
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,512,528,1116,1117,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p166 State.av165 146931513 147116551 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1056,2232,2233,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p167 State.av166 147116551 147424813 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1056,2232,2233,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p168 State.av167 147424813 148157362 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2080,4464,4466,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p169 State.av168 148157362 149224776 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4160,8928,8930,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p170 State.av169 149224776 149634548 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,4096,4160,8928,8930,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p171 State.av170 149634548 149879068 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2080,2112,4464,4466,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p172 State.av168 148157362 149273978 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,528,1117,1118,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p173 State.av164 146097116 146718405 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,264,559,560,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p174 State.av163 144358971 145822626 = true) ∧ (PieceCheck.feeOK ⟨80,64,128,132,279,280,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p175 State.av162 144285820 145371317 = true) := by decide +kernel
end G012
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,128,512,528,1116,1117,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p166 State.av165 146931513 147116551 = true := And.left (G012.all)
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1056,2232,2233,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p167 State.av166 147116551 147424813 = true := And.left (And.right (G012.all))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1056,2232,2233,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p168 State.av167 147424813 148157362 = true := And.left (And.right (And.right (G012.all)))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2080,4464,4466,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p169 State.av168 148157362 149224776 = true := And.left (And.right (And.right (And.right (G012.all))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4160,8928,8930,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p170 State.av169 149224776 149634548 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨2560,1024,4096,4160,8928,8930,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p171 State.av170 149634548 149879068 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨1280,256,2080,2112,4464,4466,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p172 State.av168 148157362 149273978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,64,512,528,1117,1118,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p173 State.av164 146097116 146718405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨160,64,256,264,559,560,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p174 State.av163 144358971 145822626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨80,64,128,132,279,280,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p175 State.av162 144285820 145371317 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F175
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,276,277,1,2⟩ State.av002 141021400 := L000.paid State.av002
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,276,277,1,2⟩ State.av001 135046549 := PieceCheck.fee F002.valid n0005
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,64,128,132,277,278,2,3⟩ State.av004 141495970 := L001.paid State.av004
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,64,128,132,277,278,2,3⟩ State.av003 139526158 := PieceCheck.fee F004.valid n0009
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,554,555,3,4⟩ State.av006 145233562 := L002.paid State.av006
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,554,555,3,4⟩ State.av005 141401422 := PieceCheck.fee F006.valid n0013
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,256,256,264,555,556,12,13⟩ State.av008 146599566 := L003.paid State.av008
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,256,512,528,1110,1111,13,14⟩ State.av009 147392774 := L004.paid State.av009
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,256,512,528,1111,1112,13,14⟩ State.av010 148264327 := L005.paid State.av010
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,256,512,528,1111,1112,13,14⟩ State.av009 147392774 := PieceCheck.fee F010.valid n0023
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,256,256,264,555,556,13,14⟩ State.av009 147392774 := PieceCheck.cutY 2 (by decide) 1111 n0021 n0022
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,256,256,264,555,556,13,14⟩ State.av008 146599566 := PieceCheck.fee F009.valid n0020
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,128,256,264,555,556,6,7⟩ State.av008 146599566 := PieceCheck.cutT 2 (by decide) 13 n0018 n0019
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,128,256,264,555,556,6,7⟩ State.av007 144779691 := PieceCheck.fee F008.valid n0017
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,256,512,528,1110,1111,14,15⟩ State.av012 147172835 := L006.paid State.av012
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,256,512,528,1110,1111,15,16⟩ State.av013 148044388 := L007.paid State.av013
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,256,512,528,1110,1111,15,16⟩ State.av012 147172835 := PieceCheck.fee F013.valid n0030
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,128,512,528,1110,1111,7,8⟩ State.av012 147172835 := PieceCheck.cutT 2 (by decide) 15 n0028 n0029
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,128,512,528,1110,1111,7,8⟩ State.av011 146515200 := PieceCheck.fee F012.valid n0027
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,256,512,528,1111,1112,14,15⟩ State.av015 148985753 := L008.paid State.av015
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,256,512,528,1111,1112,14,15⟩ State.av014 148347529 := PieceCheck.fee F015.valid n0034
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2222,2224,15,16⟩ State.av017 149777388 := L009.paid State.av017
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2222,2224,15,16⟩ State.av016 148555266 := PieceCheck.fee F017.valid n0038
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2222,2224,15,16⟩ State.av018 149680987 := L010.paid State.av018
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2222,2224,15,16⟩ State.av016 148555266 := PieceCheck.fee F018.valid n0040
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,256,512,528,1111,1112,15,16⟩ State.av016 148555266 := PieceCheck.cutX 2 (by decide) 1040 n0037 n0039
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,256,512,528,1111,1112,15,16⟩ State.av014 148347529 := PieceCheck.fee F016.valid n0036
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,128,512,528,1111,1112,7,8⟩ State.av014 148347529 := PieceCheck.cutT 2 (by decide) 15 n0033 n0035
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,128,512,528,1111,1112,7,8⟩ State.av011 146515200 := PieceCheck.fee F014.valid n0032
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,128,256,264,555,556,7,8⟩ State.av011 146515200 := PieceCheck.cutY 2 (by decide) 1111 n0026 n0031
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,128,256,264,555,556,7,8⟩ State.av007 144779691 := PieceCheck.fee F011.valid n0025
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,555,556,3,4⟩ State.av007 144779691 := PieceCheck.cutT 2 (by decide) 7 n0016 n0024
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,555,556,3,4⟩ State.av005 141401422 := PieceCheck.fee F007.valid n0015
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,64,128,132,277,278,3,4⟩ State.av005 141401422 := PieceCheck.cutY 2 (by decide) 555 n0012 n0014
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,64,128,132,277,278,3,4⟩ State.av003 139526158 := PieceCheck.fee F005.valid n0011
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,277,278,1,2⟩ State.av003 139526158 := PieceCheck.cutT 2 (by decide) 3 n0008 n0010
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,277,278,1,2⟩ State.av001 135046549 := PieceCheck.fee F003.valid n0007
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,138,139,1,2⟩ State.av001 135046549 := PieceCheck.cutY 2 (by decide) 277 n0004 n0006
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,138,139,1,2⟩ State.av000 127785622 := PieceCheck.fee F001.valid n0003
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2224,2226,4,5⟩ State.av024 146435702 := L011.paid State.av024
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2226,2228,4,5⟩ State.av025 147307255 := L012.paid State.av025
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2226,2228,4,5⟩ State.av024 146435702 := PieceCheck.fee F025.valid n0055
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1112,1114,4,5⟩ State.av024 146435702 := PieceCheck.cutY 2 (by decide) 2226 n0053 n0054
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,128,512,520,1112,1114,4,5⟩ State.av023 145168685 := PieceCheck.fee F024.valid n0052
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1112,1114,4,5⟩ State.av026 146990270 := L013.paid State.av026
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,128,520,528,1112,1114,4,5⟩ State.av023 145168685 := PieceCheck.fee F026.valid n0057
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,128,256,264,556,557,4,5⟩ State.av023 145168685 := PieceCheck.cutX 2 (by decide) 520 n0051 n0056
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,128,256,264,556,557,4,5⟩ State.av022 143013787 := PieceCheck.fee F023.valid n0050
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,256,512,528,1112,1113,10,11⟩ State.av028 146998242 := L014.paid State.av028
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,256,512,528,1112,1113,11,12⟩ State.av029 148196013 := L015.paid State.av029
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,256,512,528,1112,1113,11,12⟩ State.av028 146998242 := PieceCheck.fee F029.valid n0064
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,128,512,528,1112,1113,5,6⟩ State.av028 146998242 := PieceCheck.cutT 2 (by decide) 11 n0062 n0063
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,128,512,528,1112,1113,5,6⟩ State.av027 143806995 := PieceCheck.fee F028.valid n0061
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1056,2226,2227,10,11⟩ State.av032 147628887 := L016.paid State.av032
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1056,2226,2227,10,11⟩ State.av031 147155078 := PieceCheck.fee F032.valid n0070
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1056,2227,2228,10,11⟩ State.av033 147706435 := L017.paid State.av033
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1056,2227,2228,10,11⟩ State.av031 147155078 := PieceCheck.fee F033.valid n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,256,512,528,1113,1114,10,11⟩ State.av031 147155078 := PieceCheck.cutY 2 (by decide) 2227 n0069 n0071
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,256,512,528,1113,1114,10,11⟩ State.av030 145863043 := PieceCheck.fee F031.valid n0068
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1056,2226,2227,11,12⟩ State.av035 147838685 := L018.paid State.av035
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1056,2226,2227,11,12⟩ State.av034 146855374 := PieceCheck.fee F035.valid n0076
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4128,8908,8912,11,12⟩ State.av037 148825291 := L019.paid State.av037
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4128,8908,8912,11,12⟩ State.av036 147352008 := PieceCheck.fee F037.valid n0080
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨2560,256,4128,4224,8908,8912,11,12⟩ State.av038 148866197 := L020.paid State.av038
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨2560,256,4128,4224,8908,8912,11,12⟩ State.av036 147352008 := PieceCheck.fee F038.valid n0082
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1056,2227,2228,11,12⟩ State.av036 147352008 := PieceCheck.cutX 4 (by decide) 4128 n0079 n0081
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1056,2227,2228,11,12⟩ State.av034 146855374 := PieceCheck.fee F036.valid n0078
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,256,512,528,1113,1114,11,12⟩ State.av034 146855374 := PieceCheck.cutY 2 (by decide) 2227 n0075 n0077
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,256,512,528,1113,1114,11,12⟩ State.av030 145863043 := PieceCheck.fee F034.valid n0074
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,128,512,528,1113,1114,5,6⟩ State.av030 145863043 := PieceCheck.cutT 2 (by decide) 11 n0067 n0073
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,128,512,528,1113,1114,5,6⟩ State.av027 143806995 := PieceCheck.fee F030.valid n0066
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,128,256,264,556,557,5,6⟩ State.av027 143806995 := PieceCheck.cutY 2 (by decide) 1113 n0060 n0065
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,128,256,264,556,557,5,6⟩ State.av022 143013787 := PieceCheck.fee F027.valid n0059
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,556,557,2,3⟩ State.av022 143013787 := PieceCheck.cutT 2 (by decide) 5 n0049 n0058
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,556,557,2,3⟩ State.av021 140687540 := PieceCheck.fee F022.valid n0048
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1056,2228,2229,8,9⟩ State.av042 147161355 := L021.paid State.av042
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1056,2228,2229,9,10⟩ State.av043 147712712 := L022.paid State.av043
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1056,2228,2229,9,10⟩ State.av042 147161355 := PieceCheck.fee F043.valid n0093
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1056,2228,2229,4,5⟩ State.av042 147161355 := PieceCheck.cutT 2 (by decide) 9 n0091 n0092
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1056,2228,2229,4,5⟩ State.av041 146178044 := PieceCheck.fee F042.valid n0090
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,512,1024,1056,2229,2230,16,17⟩ State.av045 147096143 := L023.paid State.av045
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,512,1024,1056,2229,2230,17,18⟩ State.av045 147096143 := L024.paid State.av045
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1056,2229,2230,8,9⟩ State.av045 147096143 := PieceCheck.cutT 2 (by decide) 17 n0098 n0099
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1056,2229,2230,8,9⟩ State.av044 146787419 := PieceCheck.fee F045.valid n0097
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2080,4458,4460,9,10⟩ State.av047 148277027 := L025.paid State.av047
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2080,4458,4460,9,10⟩ State.av046 147091823 := PieceCheck.fee F047.valid n0103
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨1280,256,2080,2112,4458,4460,9,10⟩ State.av048 147866852 := L026.paid State.av048
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨1280,256,2080,2112,4458,4460,9,10⟩ State.av046 147091823 := PieceCheck.fee F048.valid n0105
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1056,2229,2230,9,10⟩ State.av046 147091823 := PieceCheck.cutX 2 (by decide) 2080 n0102 n0104
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1056,2229,2230,9,10⟩ State.av044 146787419 := PieceCheck.fee F046.valid n0101
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1056,2229,2230,4,5⟩ State.av044 146787419 := PieceCheck.cutT 2 (by decide) 9 n0096 n0100
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1056,2229,2230,4,5⟩ State.av041 146178044 := PieceCheck.fee F044.valid n0095
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,128,512,528,1114,1115,4,5⟩ State.av041 146178044 := PieceCheck.cutY 2 (by decide) 2229 n0089 n0094
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,128,512,528,1114,1115,4,5⟩ State.av040 144973521 := PieceCheck.fee F041.valid n0088
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,512,2048,2080,4460,4462,16,17⟩ State.av052 147685189 := L027.paid State.av052
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,512,2048,2080,4460,4462,16,17⟩ State.av051 147211380 := PieceCheck.fee F052.valid n0114
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,512,2080,2112,4460,4462,16,17⟩ State.av051 147211380 := L028.paid State.av051
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,512,1024,1056,2230,2231,16,17⟩ State.av051 147211380 := PieceCheck.cutX 2 (by decide) 2080 n0113 n0115
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨1280,512,2048,2080,4460,4462,17,18⟩ State.av054 147939317 := L029.paid State.av054
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,512,2048,2080,4460,4462,17,18⟩ State.av053 147465508 := PieceCheck.fee F054.valid n0119
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨1280,512,2080,2112,4460,4462,17,18⟩ State.av053 147465508 := L030.paid State.av053
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,512,1024,1056,2230,2231,17,18⟩ State.av053 147465508 := PieceCheck.cutX 2 (by decide) 2080 n0118 n0120
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,512,1024,1056,2230,2231,17,18⟩ State.av051 147211380 := PieceCheck.fee F053.valid n0117
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1056,2230,2231,8,9⟩ State.av051 147211380 := PieceCheck.cutT 2 (by decide) 17 n0112 n0116
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1056,2230,2231,8,9⟩ State.av050 146383806 := PieceCheck.fee F051.valid n0111
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨10240,512,16384,16640,35696,35710,16,17⟩ State.av057 149961212 := L031.paid State.av057
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨10240,512,16384,16640,35710,35712,16,17⟩ State.av057 149961212 := L032.paid State.av057
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,512,2048,2080,4462,4464,16,17⟩ State.av057 149961212 := PieceCheck.cutY 8 (by decide) 35710 n0127 n0128
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,512,2048,2080,4462,4464,16,17⟩ State.av056 149377295 := PieceCheck.fee F057.valid n0126
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4160,8924,8926,17,18⟩ State.av059 150204869 := L033.paid State.av059
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4160,8924,8926,17,18⟩ State.av058 149621815 := PieceCheck.fee F059.valid n0132
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨2560,1024,4096,4160,8926,8928,34,35⟩ State.av060 149935672 := L034.paid State.av060
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨2560,1024,4096,4160,8926,8928,35,36⟩ State.av060 149935672 := L035.paid State.av060
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4160,8926,8928,17,18⟩ State.av060 149935672 := PieceCheck.cutT 2 (by decide) 35 n0135 n0136
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4160,8926,8928,17,18⟩ State.av058 149621815 := PieceCheck.fee F060.valid n0134
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨1280,512,2048,2080,4462,4464,17,18⟩ State.av058 149621815 := PieceCheck.cutY 2 (by decide) 8926 n0131 n0133
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨1280,512,2048,2080,4462,4464,17,18⟩ State.av056 149377295 := PieceCheck.fee F058.valid n0130
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2080,4462,4464,8,9⟩ State.av056 149377295 := PieceCheck.cutT 2 (by decide) 17 n0125 n0129
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2080,4462,4464,8,9⟩ State.av055 147658416 := PieceCheck.fee F056.valid n0124
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,512,2080,2112,4462,4464,16,17⟩ State.av061 149054139 := L036.paid State.av061
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,512,2080,2112,4462,4464,17,18⟩ State.av062 149752974 := L037.paid State.av062
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,512,2080,2112,4462,4464,17,18⟩ State.av061 149054139 := PieceCheck.fee F062.valid n0141
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,256,2080,2112,4462,4464,8,9⟩ State.av061 149054139 := PieceCheck.cutT 2 (by decide) 17 n0139 n0140
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,256,2080,2112,4462,4464,8,9⟩ State.av055 147658416 := PieceCheck.fee F061.valid n0138
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1056,2231,2232,8,9⟩ State.av055 147658416 := PieceCheck.cutX 2 (by decide) 2080 n0123 n0137
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1056,2231,2232,8,9⟩ State.av050 146383806 := PieceCheck.fee F055.valid n0122
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,256,512,528,1115,1116,8,9⟩ State.av050 146383806 := PieceCheck.cutY 2 (by decide) 2231 n0110 n0121
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,256,512,528,1115,1116,8,9⟩ State.av049 146006857 := PieceCheck.fee F050.valid n0109
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,1024,2048,2080,4460,4462,36,37⟩ State.av066 150216406 := L038.paid State.av066
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,1024,2048,2080,4460,4462,37,38⟩ State.av066 150216406 := L039.paid State.av066
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,512,2048,2080,4460,4462,18,19⟩ State.av066 150216406 := PieceCheck.cutT 2 (by decide) 37 n0150 n0151
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,512,2048,2080,4460,4462,18,19⟩ State.av065 149972749 := PieceCheck.fee F066.valid n0149
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4160,8920,8922,19,20⟩ State.av065 149972749 := L040.paid State.av065
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4160,8922,8924,19,20⟩ State.av067 150286606 := L041.paid State.av067
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4160,8922,8924,19,20⟩ State.av065 149972749 := PieceCheck.fee F067.valid n0155
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨1280,512,2048,2080,4460,4462,19,20⟩ State.av065 149972749 := PieceCheck.cutY 2 (by decide) 8922 n0153 n0154
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2080,4460,4462,9,10⟩ State.av065 149972749 := PieceCheck.cutT 2 (by decide) 19 n0148 n0152
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2080,4460,4462,9,10⟩ State.av064 148083447 := PieceCheck.fee F065.valid n0147
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨1280,512,2080,2112,4460,4462,18,19⟩ State.av068 148603693 := L042.paid State.av068
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,512,2080,2112,4460,4462,19,20⟩ State.av068 148603693 := L043.paid State.av068
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨1280,256,2080,2112,4460,4462,9,10⟩ State.av068 148603693 := PieceCheck.cutT 2 (by decide) 19 n0158 n0159
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨1280,256,2080,2112,4460,4462,9,10⟩ State.av064 148083447 := PieceCheck.fee F068.valid n0157
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1056,2230,2231,9,10⟩ State.av064 148083447 := PieceCheck.cutX 2 (by decide) 2080 n0146 n0156
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1056,2230,2231,9,10⟩ State.av063 147122581 := PieceCheck.fee F064.valid n0145
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4160,8924,8926,18,19⟩ State.av072 150405690 := L044.paid State.av072
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4160,8924,8926,18,19⟩ State.av071 149634816 := PieceCheck.fee F072.valid n0167
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4160,8926,8928,18,19⟩ State.av071 149634816 := L045.paid State.av071
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨1280,512,2048,2080,4462,4464,18,19⟩ State.av071 149634816 := PieceCheck.cutY 2 (by decide) 8926 n0166 n0168
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨1280,512,2048,2080,4462,4464,18,19⟩ State.av070 149444824 := PieceCheck.fee F071.valid n0165
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,512,2048,2080,4462,4464,19,20⟩ State.av070 149444824 := L046.paid State.av070
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2080,4462,4464,9,10⟩ State.av070 149444824 := PieceCheck.cutT 2 (by decide) 19 n0164 n0169
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2080,4462,4464,9,10⟩ State.av069 148377410 := PieceCheck.fee F070.valid n0163
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨2560,512,4160,4224,8924,8926,18,19⟩ State.av073 149373104 := L047.paid State.av073
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨2560,512,4160,4224,8924,8926,19,20⟩ State.av073 149373104 := L048.paid State.av073
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨2560,256,4160,4224,8924,8926,9,10⟩ State.av073 149373104 := PieceCheck.cutT 2 (by decide) 19 n0173 n0174
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨2560,512,4160,4224,8926,8928,18,19⟩ State.av073 149373104 := L049.paid State.av073
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨2560,512,4160,4224,8926,8928,19,20⟩ State.av073 149373104 := L050.paid State.av073
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨2560,256,4160,4224,8926,8928,9,10⟩ State.av073 149373104 := PieceCheck.cutT 2 (by decide) 19 n0176 n0177
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,256,2080,2112,4462,4464,9,10⟩ State.av073 149373104 := PieceCheck.cutY 2 (by decide) 8926 n0172 n0175
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,256,2080,2112,4462,4464,9,10⟩ State.av069 148377410 := PieceCheck.fee F073.valid n0171
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1056,2231,2232,9,10⟩ State.av069 148377410 := PieceCheck.cutX 2 (by decide) 2080 n0162 n0170
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1056,2231,2232,9,10⟩ State.av063 147122581 := PieceCheck.fee F069.valid n0161
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,256,512,528,1115,1116,9,10⟩ State.av063 147122581 := PieceCheck.cutY 2 (by decide) 2231 n0144 n0160
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,256,512,528,1115,1116,9,10⟩ State.av049 146006857 := PieceCheck.fee F063.valid n0143
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,128,512,528,1115,1116,4,5⟩ State.av049 146006857 := PieceCheck.cutT 2 (by decide) 9 n0108 n0142
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,128,512,528,1115,1116,4,5⟩ State.av040 144973521 := PieceCheck.fee F049.valid n0107
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,128,256,264,557,558,4,5⟩ State.av040 144973521 := PieceCheck.cutY 2 (by decide) 1115 n0087 n0106
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,128,256,264,557,558,4,5⟩ State.av039 144021192 := PieceCheck.fee F040.valid n0086
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,512,2048,2080,4456,4458,20,21⟩ State.av077 148323433 := L051.paid State.av077
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨1280,512,2048,2080,4456,4458,21,22⟩ State.av078 148534395 := L052.paid State.av078
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨1280,512,2048,2080,4456,4458,21,22⟩ State.av077 148323433 := PieceCheck.fee F078.valid n0189
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2080,4456,4458,10,11⟩ State.av077 148323433 := PieceCheck.cutT 2 (by decide) 21 n0187 n0188
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2080,4456,4458,10,11⟩ State.av076 147138229 := PieceCheck.fee F077.valid n0186
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,256,2080,2112,4456,4458,10,11⟩ State.av079 148430264 := L053.paid State.av079
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,256,2080,2112,4456,4458,10,11⟩ State.av076 147138229 := PieceCheck.fee F079.valid n0191
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1056,2228,2229,10,11⟩ State.av076 147138229 := PieceCheck.cutX 2 (by decide) 2080 n0185 n0190
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,512,2048,2080,4458,4460,20,21⟩ State.av081 150143255 := L054.paid State.av081
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4128,8916,8920,21,22⟩ State.av083 150856012 := L055.paid State.av083
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4128,8916,8920,21,22⟩ State.av082 150301113 := PieceCheck.fee F083.valid n0200
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨2560,512,4128,4160,8916,8920,21,22⟩ State.av082 150301113 := L056.paid State.av082
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,512,2048,2080,4458,4460,21,22⟩ State.av082 150301113 := PieceCheck.cutX 2 (by decide) 4128 n0199 n0201
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,512,2048,2080,4458,4460,21,22⟩ State.av081 150143255 := PieceCheck.fee F082.valid n0198
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2080,4458,4460,10,11⟩ State.av081 150143255 := PieceCheck.cutT 2 (by decide) 21 n0196 n0197
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2080,4458,4460,10,11⟩ State.av080 147940729 := PieceCheck.fee F081.valid n0195
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,256,2080,2112,4458,4460,10,11⟩ State.av080 147940729 := L057.paid State.av080
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1056,2229,2230,10,11⟩ State.av080 147940729 := PieceCheck.cutX 2 (by decide) 2080 n0194 n0202
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1056,2229,2230,10,11⟩ State.av076 147138229 := PieceCheck.fee F080.valid n0193
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,256,512,528,1114,1115,10,11⟩ State.av076 147138229 := PieceCheck.cutY 2 (by decide) 2229 n0184 n0192
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,256,512,528,1114,1115,10,11⟩ State.av075 146650052 := PieceCheck.fee F076.valid n0183
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,512,2048,2080,4456,4458,22,23⟩ State.av086 149863990 := L058.paid State.av086
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4128,8912,8916,23,24⟩ State.av088 150417097 := L059.paid State.av088
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4128,8912,8916,23,24⟩ State.av087 150103240 := PieceCheck.fee F088.valid n0213
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨2560,512,4128,4160,8912,8916,23,24⟩ State.av087 150103240 := L060.paid State.av087
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,512,2048,2080,4456,4458,23,24⟩ State.av087 150103240 := PieceCheck.cutX 2 (by decide) 4128 n0212 n0214
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,512,2048,2080,4456,4458,23,24⟩ State.av086 149863990 := PieceCheck.fee F087.valid n0211
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2080,4456,4458,11,12⟩ State.av086 149863990 := PieceCheck.cutT 2 (by decide) 23 n0209 n0210
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2080,4456,4458,11,12⟩ State.av085 147729767 := PieceCheck.fee F086.valid n0208
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,256,2080,2112,4456,4458,11,12⟩ State.av085 147729767 := L061.paid State.av085
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1056,2228,2229,11,12⟩ State.av085 147729767 := PieceCheck.cutX 2 (by decide) 2080 n0207 n0215
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1056,2228,2229,11,12⟩ State.av084 147241590 := PieceCheck.fee F085.valid n0206
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8288,17832,17840,11,12⟩ State.av090 150136627 := L062.paid State.av090
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨5120,256,8288,8320,17832,17840,11,12⟩ State.av091 150657736 := L063.paid State.av091
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨5120,256,8288,8320,17832,17840,11,12⟩ State.av090 150136627 := PieceCheck.fee F091.valid n0222
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2080,4458,4460,11,12⟩ State.av090 150136627 := PieceCheck.cutX 4 (by decide) 8288 n0220 n0221
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2080,4458,4460,11,12⟩ State.av089 149030439 := PieceCheck.fee F090.valid n0219
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨2560,512,4160,4224,8916,8918,22,23⟩ State.av092 150283750 := L064.paid State.av092
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨2560,512,4160,4224,8916,8918,23,24⟩ State.av092 150283750 := L065.paid State.av092
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨2560,256,4160,4224,8916,8918,11,12⟩ State.av092 150283750 := PieceCheck.cutT 2 (by decide) 23 n0226 n0227
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨2560,256,4160,4224,8918,8920,11,12⟩ State.av093 150597607 := L066.paid State.av093
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨2560,256,4160,4224,8918,8920,11,12⟩ State.av092 150283750 := PieceCheck.fee F093.valid n0229
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,256,2080,2112,4458,4460,11,12⟩ State.av092 150283750 := PieceCheck.cutY 2 (by decide) 8918 n0225 n0228
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,256,2080,2112,4458,4460,11,12⟩ State.av089 149030439 := PieceCheck.fee F092.valid n0224
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1056,2229,2230,11,12⟩ State.av089 149030439 := PieceCheck.cutX 2 (by decide) 2080 n0218 n0223
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1056,2229,2230,11,12⟩ State.av084 147241590 := PieceCheck.fee F089.valid n0217
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨320,256,512,528,1114,1115,11,12⟩ State.av084 147241590 := PieceCheck.cutY 2 (by decide) 2229 n0205 n0216
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨320,256,512,528,1114,1115,11,12⟩ State.av075 146650052 := PieceCheck.fee F084.valid n0204
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,128,512,528,1114,1115,5,6⟩ State.av075 146650052 := PieceCheck.cutT 2 (by decide) 11 n0182 n0203
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,128,512,528,1114,1115,5,6⟩ State.av074 144981377 := PieceCheck.fee F075.valid n0181
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4160,8920,8922,20,21⟩ State.av098 150088112 := L067.paid State.av098
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4160,8920,8922,21,22⟩ State.av098 150088112 := L068.paid State.av098
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4160,8920,8922,10,11⟩ State.av098 150088112 := PieceCheck.cutT 2 (by decide) 21 n0240 n0241
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4160,8920,8922,10,11⟩ State.av097 149843592 := PieceCheck.fee F098.valid n0239
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4160,8922,8924,10,11⟩ State.av097 149843592 := L069.paid State.av097
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2080,4460,4462,10,11⟩ State.av097 149843592 := PieceCheck.cutY 2 (by decide) 8922 n0238 n0242
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2080,4460,4462,10,11⟩ State.av096 148906799 := PieceCheck.fee F097.valid n0237
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨2560,512,4160,4224,8920,8922,20,21⟩ State.av099 150103410 := L070.paid State.av099
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨2560,512,4160,4224,8920,8922,21,22⟩ State.av099 150103410 := L071.paid State.av099
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨2560,256,4160,4224,8920,8922,10,11⟩ State.av099 150103410 := PieceCheck.cutT 2 (by decide) 21 n0246 n0247
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨2560,256,4160,4224,8922,8924,10,11⟩ State.av100 150547888 := L072.paid State.av100
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨2560,256,4160,4224,8922,8924,10,11⟩ State.av099 150103410 := PieceCheck.fee F100.valid n0249
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,256,2080,2112,4460,4462,10,11⟩ State.av099 150103410 := PieceCheck.cutY 2 (by decide) 8922 n0245 n0248
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,256,2080,2112,4460,4462,10,11⟩ State.av096 148906799 := PieceCheck.fee F099.valid n0244
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1056,2230,2231,10,11⟩ State.av096 148906799 := PieceCheck.cutX 2 (by decide) 2080 n0236 n0243
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1056,2230,2231,10,11⟩ State.av095 148348213 := PieceCheck.fee F096.valid n0235
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨10240,256,16384,16864,35680,35696,11,12⟩ State.av095 148348213 := L073.paid State.av095
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨10240,256,16864,16896,35680,35696,11,12⟩ State.av095 148348213 := L074.paid State.av095
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1056,2230,2231,11,12⟩ State.av095 148348213 := PieceCheck.cutX 16 (by decide) 16864 n0251 n0252
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1056,2230,2231,5,6⟩ State.av095 148348213 := PieceCheck.cutT 2 (by decide) 11 n0234 n0250
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1056,2230,2231,5,6⟩ State.av094 147351930 := PieceCheck.fee F095.valid n0233
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2080,4462,4464,5,6⟩ State.av101 147796408 := L075.paid State.av101
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨1280,128,2080,2112,4462,4464,5,6⟩ State.av102 149164664 := L076.paid State.av102
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨1280,128,2080,2112,4462,4464,5,6⟩ State.av101 147796408 := PieceCheck.fee F102.valid n0257
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1056,2231,2232,5,6⟩ State.av101 147796408 := PieceCheck.cutX 2 (by decide) 2080 n0255 n0256
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1056,2231,2232,5,6⟩ State.av094 147351930 := PieceCheck.fee F101.valid n0254
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨320,128,512,528,1115,1116,5,6⟩ State.av094 147351930 := PieceCheck.cutY 2 (by decide) 2231 n0232 n0253
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,128,512,528,1115,1116,5,6⟩ State.av074 144981377 := PieceCheck.fee F094.valid n0231
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨160,128,256,264,557,558,5,6⟩ State.av074 144981377 := PieceCheck.cutY 2 (by decide) 1115 n0180 n0230
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨160,128,256,264,557,558,5,6⟩ State.av039 144021192 := PieceCheck.fee F074.valid n0179
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,557,558,2,3⟩ State.av039 144021192 := PieceCheck.cutT 2 (by decide) 5 n0085 n0178
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,557,558,2,3⟩ State.av021 140687540 := PieceCheck.fee F039.valid n0084
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,64,128,132,278,279,2,3⟩ State.av021 140687540 := PieceCheck.cutY 2 (by decide) 557 n0047 n0083
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,64,128,132,278,279,2,3⟩ State.av020 140044157 := PieceCheck.fee F021.valid n0046
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2080,4448,4450,6,7⟩ State.av108 148927369 := L077.paid State.av108
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2080,4448,4450,6,7⟩ State.av107 147947982 := PieceCheck.fee F108.valid n0269
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2080,4450,4452,12,13⟩ State.av109 148557357 := L078.paid State.av109
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨1280,512,2048,2080,4450,4452,26,27⟩ State.av110 148747873 := L079.paid State.av110
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨1280,512,2048,2080,4450,4452,27,28⟩ State.av110 148747873 := L080.paid State.av110
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2080,4450,4452,13,14⟩ State.av110 148747873 := PieceCheck.cutT 2 (by decide) 27 n0275 n0276
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2080,4450,4452,13,14⟩ State.av109 148557357 := PieceCheck.fee F110.valid n0274
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2080,4450,4452,6,7⟩ State.av109 148557357 := PieceCheck.cutT 2 (by decide) 13 n0272 n0273
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2080,4450,4452,6,7⟩ State.av107 147947982 := PieceCheck.fee F109.valid n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2224,2226,6,7⟩ State.av107 147947982 := PieceCheck.cutY 2 (by decide) 4450 n0268 n0270
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2224,2226,6,7⟩ State.av106 147170682 := PieceCheck.fee F107.valid n0267
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2224,2226,12,13⟩ State.av111 149101598 := L081.paid State.av111
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2224,2226,13,14⟩ State.av111 149101598 := L082.paid State.av111
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2224,2226,6,7⟩ State.av111 149101598 := PieceCheck.cutT 2 (by decide) 13 n0279 n0280
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2224,2226,6,7⟩ State.av106 147170682 := PieceCheck.fee F111.valid n0278
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,128,512,528,1112,1113,6,7⟩ State.av106 147170682 := PieceCheck.cutX 2 (by decide) 1040 n0266 n0277
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,128,512,528,1112,1113,6,7⟩ State.av105 146037288 := PieceCheck.fee F106.valid n0265
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2080,4448,4450,14,15⟩ State.av115 149402250 := L083.paid State.av115
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2080,4448,4450,14,15⟩ State.av114 148946720 := PieceCheck.fee F115.valid n0288
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,512,2048,2080,4450,4452,28,29⟩ State.av116 150345079 := L084.paid State.av116
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,512,2048,2080,4450,4452,29,30⟩ State.av117 150721264 := L085.paid State.av117
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨1280,512,2048,2080,4450,4452,29,30⟩ State.av116 150345079 := PieceCheck.fee F117.valid n0293
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2080,4450,4452,14,15⟩ State.av116 150345079 := PieceCheck.cutT 2 (by decide) 29 n0291 n0292
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2080,4450,4452,14,15⟩ State.av114 148946720 := PieceCheck.fee F116.valid n0290
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2224,2226,14,15⟩ State.av114 148946720 := PieceCheck.cutY 2 (by decide) 4450 n0287 n0289
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2224,2226,14,15⟩ State.av113 147963409 := PieceCheck.fee F114.valid n0286
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,512,2048,2080,4448,4450,30,31⟩ State.av119 150482464 := L086.paid State.av119
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,512,2048,2080,4448,4450,31,32⟩ State.av120 150858649 := L087.paid State.av120
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,512,2048,2080,4448,4450,31,32⟩ State.av119 150482464 := PieceCheck.fee F120.valid n0300
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2080,4448,4450,15,16⟩ State.av119 150482464 := PieceCheck.cutT 2 (by decide) 31 n0298 n0299
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2080,4448,4450,15,16⟩ State.av118 149499153 := PieceCheck.fee F119.valid n0297
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2080,4450,4452,15,16⟩ State.av121 150923494 := L088.paid State.av121
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2080,4450,4452,15,16⟩ State.av118 149499153 := PieceCheck.fee F121.valid n0302
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2224,2226,15,16⟩ State.av118 149499153 := PieceCheck.cutY 2 (by decide) 4450 n0296 n0301
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2224,2226,15,16⟩ State.av113 147963409 := PieceCheck.fee F118.valid n0295
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2224,2226,7,8⟩ State.av113 147963409 := PieceCheck.cutT 2 (by decide) 15 n0285 n0294
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2224,2226,7,8⟩ State.av112 147463472 := PieceCheck.fee F113.valid n0284
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2224,2226,14,15⟩ State.av122 149918803 := L089.paid State.av122
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨2560,256,4160,4224,8896,8902,15,16⟩ State.av123 150109319 := L090.paid State.av123
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨2560,256,4160,4224,8902,8904,15,16⟩ State.av124 151062282 := L091.paid State.av124
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨2560,256,4160,4224,8902,8904,15,16⟩ State.av123 150109319 := PieceCheck.fee F124.valid n0310
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2224,2226,15,16⟩ State.av123 150109319 := PieceCheck.cutY 4 (by decide) 8902 n0308 n0309
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2224,2226,15,16⟩ State.av122 149918803 := PieceCheck.fee F123.valid n0307
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2224,2226,7,8⟩ State.av122 149918803 := PieceCheck.cutT 2 (by decide) 15 n0305 n0306
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2224,2226,7,8⟩ State.av112 147463472 := PieceCheck.fee F122.valid n0304
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,128,512,528,1112,1113,7,8⟩ State.av112 147463472 := PieceCheck.cutX 2 (by decide) 1040 n0283 n0303
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,128,512,528,1112,1113,7,8⟩ State.av105 146037288 := PieceCheck.fee F112.valid n0282
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨320,64,512,528,1112,1113,3,4⟩ State.av105 146037288 := PieceCheck.cutT 2 (by decide) 7 n0264 n0281
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨320,64,512,528,1112,1113,3,4⟩ State.av104 144643287 := PieceCheck.fee F105.valid n0263
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2080,4452,4454,12,13⟩ State.av129 148947525 := L092.paid State.av129
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2080,4452,4454,12,13⟩ State.av128 147964214 := PieceCheck.fee F129.valid n0320
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨1280,512,2048,2080,4454,4456,24,25⟩ State.av130 149886202 := L093.paid State.av130
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨1280,1024,2048,2080,4454,4456,50,51⟩ State.av131 150659495 := L094.paid State.av131
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨1280,1024,2048,2080,4454,4456,51,52⟩ State.av131 150659495 := L095.paid State.av131
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨1280,512,2048,2080,4454,4456,25,26⟩ State.av131 150659495 := PieceCheck.cutT 2 (by decide) 51 n0326 n0327
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,512,2048,2080,4454,4456,25,26⟩ State.av130 149886202 := PieceCheck.fee F131.valid n0325
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2080,4454,4456,12,13⟩ State.av130 149886202 := PieceCheck.cutT 2 (by decide) 25 n0323 n0324
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2080,4454,4456,12,13⟩ State.av128 147964214 := PieceCheck.fee F130.valid n0322
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2226,2228,12,13⟩ State.av128 147964214 := PieceCheck.cutY 2 (by decide) 4454 n0319 n0321
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1040,2226,2228,12,13⟩ State.av127 147093500 := PieceCheck.fee F128.valid n0318
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,512,1040,1056,2226,2228,24,25⟩ State.av132 148988154 := L096.paid State.av132
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,512,1040,1056,2226,2228,25,26⟩ State.av132 148988154 := L097.paid State.av132
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2226,2228,12,13⟩ State.av132 148988154 := PieceCheck.cutT 2 (by decide) 25 n0330 n0331
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,256,1040,1056,2226,2228,12,13⟩ State.av127 147093500 := PieceCheck.fee F132.valid n0329
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,256,512,528,1113,1114,12,13⟩ State.av127 147093500 := PieceCheck.cutX 2 (by decide) 1040 n0317 n0328
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,256,512,528,1113,1114,12,13⟩ State.av126 146849843 := PieceCheck.fee F127.valid n0316
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4128,8904,8908,26,27⟩ State.av136 149873865 := L098.paid State.av136
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4128,8904,8908,27,28⟩ State.av136 149873865 := L099.paid State.av136
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4128,8904,8908,13,14⟩ State.av136 149873865 := PieceCheck.cutT 2 (by decide) 27 n0340 n0341
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4128,8904,8908,13,14⟩ State.av135 149497680 := PieceCheck.fee F136.valid n0339
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨2560,256,4128,4160,8904,8908,13,14⟩ State.av135 149497680 := L100.paid State.av135
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2080,4452,4454,13,14⟩ State.av135 149497680 := PieceCheck.cutX 2 (by decide) 4128 n0338 n0342
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2080,4452,4454,13,14⟩ State.av134 147629301 := PieceCheck.fee F135.valid n0337
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨1280,256,2080,2112,4452,4454,13,14⟩ State.av137 148612612 := L101.paid State.av137
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨1280,256,2080,2112,4452,4454,13,14⟩ State.av134 147629301 := PieceCheck.fee F137.valid n0344
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1056,2226,2227,13,14⟩ State.av134 147629301 := PieceCheck.cutX 2 (by decide) 2080 n0336 n0343
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1056,2226,2227,13,14⟩ State.av133 147385644 := PieceCheck.fee F134.valid n0335
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨1280,512,2048,2080,4454,4456,26,27⟩ State.av139 150729846 := L102.paid State.av139
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨1280,512,2048,2080,4454,4456,27,28⟩ State.av139 150729846 := L103.paid State.av139
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2080,4454,4456,13,14⟩ State.av139 150729846 := PieceCheck.cutT 2 (by decide) 27 n0349 n0350
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2080,4454,4456,13,14⟩ State.av138 149702930 := PieceCheck.fee F139.valid n0348
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨1280,512,2080,2112,4454,4456,26,27⟩ State.av140 150533202 := L104.paid State.av140
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨1280,512,2080,2112,4454,4456,27,28⟩ State.av140 150533202 := L105.paid State.av140
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨1280,256,2080,2112,4454,4456,13,14⟩ State.av140 150533202 := PieceCheck.cutT 2 (by decide) 27 n0353 n0354
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨1280,256,2080,2112,4454,4456,13,14⟩ State.av138 149702930 := PieceCheck.fee F140.valid n0352
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1056,2227,2228,13,14⟩ State.av138 149702930 := PieceCheck.cutX 2 (by decide) 2080 n0347 n0351
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1056,2227,2228,13,14⟩ State.av133 147385644 := PieceCheck.fee F138.valid n0346
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,256,512,528,1113,1114,13,14⟩ State.av133 147385644 := PieceCheck.cutY 2 (by decide) 2227 n0334 n0345
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨320,256,512,528,1113,1114,13,14⟩ State.av126 146849843 := PieceCheck.fee F133.valid n0333
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,128,512,528,1113,1114,6,7⟩ State.av126 146849843 := PieceCheck.cutT 2 (by decide) 13 n0315 n0332
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,128,512,528,1113,1114,6,7⟩ State.av125 146023225 := PieceCheck.fee F126.valid n0314
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,4452,4456,7,8⟩ State.av142 149917712 := L106.paid State.av142
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨2560,128,4128,4160,8904,8908,7,8⟩ State.av144 151410615 := L107.paid State.av144
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨2560,128,4128,4160,8904,8908,7,8⟩ State.av143 150979138 := PieceCheck.fee F144.valid n0363
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨2560,128,4128,4160,8908,8912,7,8⟩ State.av143 150979138 := L108.paid State.av143
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨1280,128,2064,2080,4452,4456,7,8⟩ State.av143 150979138 := PieceCheck.cutY 2 (by decide) 8908 n0362 n0364
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,128,2064,2080,4452,4456,7,8⟩ State.av142 149917712 := PieceCheck.fee F143.valid n0361
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2226,2228,7,8⟩ State.av142 149917712 := PieceCheck.cutX 2 (by decide) 2064 n0359 n0360
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1040,2226,2228,7,8⟩ State.av141 148145218 := PieceCheck.fee F142.valid n0358
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,512,2080,2112,4452,4454,28,29⟩ State.av147 151182622 := L109.paid State.av147
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨1280,512,2080,2112,4452,4454,29,30⟩ State.av148 151558807 := L110.paid State.av148
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,512,2080,2112,4452,4454,29,30⟩ State.av147 151182622 := PieceCheck.fee F148.valid n0373
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,256,2080,2112,4452,4454,14,15⟩ State.av147 151182622 := PieceCheck.cutT 2 (by decide) 29 n0371 n0372
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,256,2080,2112,4452,4454,14,15⟩ State.av146 150199311 := PieceCheck.fee F147.valid n0370
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,256,2080,2112,4452,4454,15,16⟩ State.av149 151128603 := L111.paid State.av149
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨1280,256,2080,2112,4452,4454,15,16⟩ State.av146 150199311 := PieceCheck.fee F149.valid n0375
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,128,2080,2112,4452,4454,7,8⟩ State.av146 150199311 := PieceCheck.cutT 2 (by decide) 15 n0369 n0374
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,128,2080,2112,4452,4454,7,8⟩ State.av145 149541739 := PieceCheck.fee F146.valid n0368
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨1280,256,2080,2112,4454,4456,14,15⟩ State.av151 150846172 := L112.paid State.av151
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨1280,256,2080,2112,4454,4456,14,15⟩ State.av150 150601652 := PieceCheck.fee F151.valid n0379
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨1280,256,2080,2112,4454,4456,15,16⟩ State.av150 150601652 := L113.paid State.av150
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨1280,128,2080,2112,4454,4456,7,8⟩ State.av150 150601652 := PieceCheck.cutT 2 (by decide) 15 n0378 n0380
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨1280,128,2080,2112,4454,4456,7,8⟩ State.av145 149541739 := PieceCheck.fee F150.valid n0377
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2226,2228,7,8⟩ State.av145 149541739 := PieceCheck.cutY 2 (by decide) 4454 n0367 n0376
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1056,2226,2228,7,8⟩ State.av141 148145218 := PieceCheck.fee F145.valid n0366
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨320,128,512,528,1113,1114,7,8⟩ State.av141 148145218 := PieceCheck.cutX 2 (by decide) 1040 n0357 n0365
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨320,128,512,528,1113,1114,7,8⟩ State.av125 146023225 := PieceCheck.fee F141.valid n0356
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,64,512,528,1113,1114,3,4⟩ State.av125 146023225 := PieceCheck.cutT 2 (by decide) 7 n0313 n0355
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,64,512,528,1113,1114,3,4⟩ State.av104 144643287 := PieceCheck.fee F125.valid n0312
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,556,557,3,4⟩ State.av104 144643287 := PieceCheck.cutY 2 (by decide) 1113 n0262 n0311
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,556,557,3,4⟩ State.av103 142342316 := PieceCheck.fee F104.valid n0261
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4128,8912,8916,12,13⟩ State.av157 150437533 := L114.paid State.av157
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨2560,256,4128,4160,8912,8916,12,13⟩ State.av158 150839149 := L115.paid State.av158
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨2560,256,4128,4160,8912,8916,12,13⟩ State.av157 150437533 := PieceCheck.fee F158.valid n0395
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2080,4456,4458,12,13⟩ State.av157 150437533 := PieceCheck.cutX 2 (by decide) 4128 n0393 n0394
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2080,4456,4458,12,13⟩ State.av156 149331345 := PieceCheck.fee F157.valid n0392
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨2560,256,4160,4224,8912,8914,12,13⟩ State.av159 150617242 := L116.paid State.av159
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨2560,256,4160,4224,8914,8916,12,13⟩ State.av159 150617242 := L117.paid State.av159
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,256,2080,2112,4456,4458,12,13⟩ State.av159 150617242 := PieceCheck.cutY 2 (by decide) 8914 n0398 n0399
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,256,2080,2112,4456,4458,12,13⟩ State.av156 149331345 := PieceCheck.fee F159.valid n0397
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1056,2228,2229,12,13⟩ State.av156 149331345 := PieceCheck.cutX 2 (by decide) 2080 n0391 n0396
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1056,2228,2229,12,13⟩ State.av155 148824205 := PieceCheck.fee F156.valid n0390
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8416,17832,17840,12,13⟩ State.av155 148824205 := L118.paid State.av155
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨5120,256,8416,8448,17832,17840,12,13⟩ State.av155 148824205 := L119.paid State.av155
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1056,2229,2230,12,13⟩ State.av155 148824205 := PieceCheck.cutX 8 (by decide) 8416 n0401 n0402
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,256,512,528,1114,1115,12,13⟩ State.av155 148824205 := PieceCheck.cutY 2 (by decide) 2229 n0389 n0400
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨320,256,512,528,1114,1115,12,13⟩ State.av154 148097947 := PieceCheck.fee F155.valid n0388
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2096,4456,4460,13,14⟩ State.av160 148411804 := L120.paid State.av160
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨2560,256,4192,4224,8912,8916,13,14⟩ State.av161 148813420 := L121.paid State.av161
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨2560,256,4192,4224,8916,8920,13,14⟩ State.av161 148813420 := L122.paid State.av161
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨1280,256,2096,2112,4456,4460,13,14⟩ State.av161 148813420 := PieceCheck.cutY 2 (by decide) 8916 n0408 n0409
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,256,2096,2112,4456,4460,13,14⟩ State.av160 148411804 := PieceCheck.fee F161.valid n0407
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨320,256,512,528,1114,1115,13,14⟩ State.av160 148411804 := PieceCheck.cutX 4 (by decide) 2096 n0405 n0406
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨320,256,512,528,1114,1115,13,14⟩ State.av154 148097947 := PieceCheck.fee F160.valid n0404
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨320,128,512,528,1114,1115,6,7⟩ State.av154 148097947 := PieceCheck.cutT 2 (by decide) 13 n0387 n0403
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,128,512,528,1114,1115,6,7⟩ State.av153 147487154 := PieceCheck.fee F154.valid n0386
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨320,128,512,528,1114,1115,7,8⟩ State.av153 147487154 := L123.paid State.av153
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,64,512,528,1114,1115,3,4⟩ State.av153 147487154 := PieceCheck.cutT 2 (by decide) 7 n0385 n0410
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,64,512,528,1114,1115,3,4⟩ State.av152 146654457 := PieceCheck.fee F153.valid n0384
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨320,64,512,528,1115,1116,3,4⟩ State.av152 146654457 := L124.paid State.av152
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,557,558,3,4⟩ State.av152 146654457 := PieceCheck.cutY 2 (by decide) 1115 n0383 n0411
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,557,558,3,4⟩ State.av103 142342316 := PieceCheck.fee F152.valid n0382
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨80,64,128,132,278,279,3,4⟩ State.av103 142342316 := PieceCheck.cutY 2 (by decide) 557 n0260 n0381
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨80,64,128,132,278,279,3,4⟩ State.av020 140044157 := PieceCheck.fee F103.valid n0259
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,278,279,1,2⟩ State.av020 140044157 := PieceCheck.cutT 2 (by decide) 3 n0045 n0258
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,278,279,1,2⟩ State.av019 137461513 := PieceCheck.fee F020.valid n0044
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨2560,1024,4096,4160,8928,8930,32,33⟩ State.av171 149879068 := L125.paid State.av171
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨2560,1024,4096,4160,8928,8930,32,33⟩ State.av170 149634548 := PieceCheck.fee F171.valid n0432
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨2560,1024,4096,4160,8928,8930,33,34⟩ State.av170 149634548 := L126.paid State.av170
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4160,8928,8930,16,17⟩ State.av170 149634548 := PieceCheck.cutT 2 (by decide) 33 n0431 n0433
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4160,8928,8930,17,18⟩ State.av170 149634548 := L127.paid State.av170
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4160,8928,8930,8,9⟩ State.av170 149634548 := PieceCheck.cutT 2 (by decide) 17 n0430 n0434
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4160,8928,8930,8,9⟩ State.av169 149224776 := PieceCheck.fee F170.valid n0429
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4160,8930,8932,8,9⟩ State.av169 149224776 := L128.paid State.av169
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2080,4464,4466,8,9⟩ State.av169 149224776 := PieceCheck.cutY 2 (by decide) 8930 n0428 n0435
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2080,4464,4466,8,9⟩ State.av168 148157362 := PieceCheck.fee F169.valid n0427
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨2560,512,4160,4224,8928,8930,16,17⟩ State.av172 149273978 := L129.paid State.av172
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨2560,512,4160,4224,8928,8930,17,18⟩ State.av172 149273978 := L130.paid State.av172
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨2560,256,4160,4224,8928,8930,8,9⟩ State.av172 149273978 := PieceCheck.cutT 2 (by decide) 17 n0439 n0440
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨2560,512,4160,4224,8930,8932,16,17⟩ State.av172 149273978 := L131.paid State.av172
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨2560,512,4160,4224,8930,8932,17,18⟩ State.av172 149273978 := L132.paid State.av172
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨2560,256,4160,4224,8930,8932,8,9⟩ State.av172 149273978 := PieceCheck.cutT 2 (by decide) 17 n0442 n0443
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨1280,256,2080,2112,4464,4466,8,9⟩ State.av172 149273978 := PieceCheck.cutY 2 (by decide) 8930 n0438 n0441
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨1280,256,2080,2112,4464,4466,8,9⟩ State.av168 148157362 := PieceCheck.fee F172.valid n0437
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1056,2232,2233,8,9⟩ State.av168 148157362 := PieceCheck.cutX 2 (by decide) 2080 n0426 n0436
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1056,2232,2233,8,9⟩ State.av167 147424813 := PieceCheck.fee F168.valid n0425
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1056,2232,2233,9,10⟩ State.av167 147424813 := L133.paid State.av167
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1056,2232,2233,4,5⟩ State.av167 147424813 := PieceCheck.cutT 2 (by decide) 9 n0424 n0444
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1056,2232,2233,4,5⟩ State.av166 147116551 := PieceCheck.fee F167.valid n0423
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1056,2233,2234,4,5⟩ State.av166 147116551 := L134.paid State.av166
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨320,128,512,528,1116,1117,4,5⟩ State.av166 147116551 := PieceCheck.cutY 2 (by decide) 2233 n0422 n0445
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨320,128,512,528,1116,1117,4,5⟩ State.av165 146931513 := PieceCheck.fee F166.valid n0421
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,128,512,528,1116,1117,5,6⟩ State.av165 146931513 := L135.paid State.av165
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨320,64,512,528,1116,1117,2,3⟩ State.av165 146931513 := PieceCheck.cutT 2 (by decide) 5 n0420 n0446
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨320,64,512,528,1116,1117,2,3⟩ State.av164 146097116 := PieceCheck.fee F165.valid n0419
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨320,64,512,528,1117,1118,2,3⟩ State.av173 146718405 := L136.paid State.av173
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,64,512,528,1117,1118,2,3⟩ State.av164 146097116 := PieceCheck.fee F173.valid n0448
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,558,559,2,3⟩ State.av164 146097116 := PieceCheck.cutY 2 (by decide) 1117 n0418 n0447
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,558,559,2,3⟩ State.av163 144358971 := PieceCheck.fee F164.valid n0417
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨160,128,256,264,559,560,4,5⟩ State.av174 145822626 := L137.paid State.av174
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨160,128,256,264,559,560,5,6⟩ State.av174 145822626 := L138.paid State.av174
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,559,560,2,3⟩ State.av174 145822626 := PieceCheck.cutT 2 (by decide) 5 n0451 n0452
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨160,64,256,264,559,560,2,3⟩ State.av163 144358971 := PieceCheck.fee F174.valid n0450
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨80,64,128,132,279,280,2,3⟩ State.av163 144358971 := PieceCheck.cutY 2 (by decide) 559 n0416 n0449
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨80,64,128,132,279,280,2,3⟩ State.av162 144285820 := PieceCheck.fee F163.valid n0415
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨80,64,128,132,279,280,3,4⟩ State.av175 145371317 := L139.paid State.av175
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨80,64,128,132,279,280,3,4⟩ State.av162 144285820 := PieceCheck.fee F175.valid n0454
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,279,280,1,2⟩ State.av162 144285820 := PieceCheck.cutT 2 (by decide) 3 n0414 n0453
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,279,280,1,2⟩ State.av019 137461513 := PieceCheck.fee F162.valid n0413
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,139,140,1,2⟩ State.av019 137461513 := PieceCheck.cutY 2 (by decide) 279 n0043 n0412
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,139,140,1,2⟩ State.av000 127785622 := PieceCheck.fee F019.valid n0042
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,32,32,33,69,70,1,2⟩ State.av000 127785622 := PieceCheck.cutY 2 (by decide) 139 n0002 n0041
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,32,32,33,69,70,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨32,69,1⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_32_69_1
