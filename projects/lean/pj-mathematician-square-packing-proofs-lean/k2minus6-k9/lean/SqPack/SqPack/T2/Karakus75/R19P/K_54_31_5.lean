import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_54_31_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [441,2,0,3,2,2,0,3,2,33,10,6,11,4,1,61,1,1,0,2,4,0,0,7,2,4,3,0,4,0,0,23,26,9,9,6,40,17,50,15,1,3,1,0,1,41,37,69,3,1,19,29,49,15,8,4,1,6,0,7,18,1,2,12,10,0,23,66,17,0,0,6,26,7,2,6,1376,20,4,37,10,8,2,1,3,18,5,8,17,1,0,0,7,4,5,4,6,5,2,3,2,0,4,9,0,2,5,2,11,13,0,0,0,0,5,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,0,6,5,0,0,4,4,0,1,0,5,7,11,7,7,1,2,3,0,1,7,1,12,4,8,5,4,0,0,3,1,2,1,4,14,9,0,2,7,1,6,0,0,4,0,3,2,2,0,1,14,1,1,3,9,3,0,2,0,6,0,5,10,3,7,5,15,1,0,1,4,1,3,0,9,0,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,2,8,6,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,4,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,45,4,0,20,0,16,2,4,9,4,0,12,23,8,29,3,0,2,3,23,7,8,16,3,5,3,0,5,8,1,0,2,2,1,0,1,3,2,11,0,4,0,3,0,5,1,4,1,3,0,0,1,3,2,2,4,2,1,4,0,2,8,7,7,1,1,1,1,1,0,6,1,0,3,4,6,7,5,1,1,12,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,6,2,1,5,0,4,5,0,1,3,0,0,4,3,2,3,6,3,5,0,1,2,1,4,9,2,1,4,3,12,2,20,9,18,1,1,0,8,11,6,4,15,39,2,0,8,0,0,1,2,7,3,44,4,4,5,8,7,2,0,0,6,7,4,0,4,2,4,2,0,2,0,2,8,8,22,12,0,5,0,1,21,7,5,2,2,7,11,0,13,0,0,2,2,6,3,4,4,4,13,8,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [13,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,4,1,0,0,0,0,0,0,0,0,0,0,0,0,113,3,2,0,1,6,0,7,2,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,3,0,3,1,2,0,0,0,0,0,0,1,0,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,4,1,23,5,4,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,10,0,0,4,0,1,0,0,0,50,1,4,1,2,0,1,0,1,0,0,0,0,1,0,0,0,0,1,2,1,0,0,1,3,1,1,26,1,1,0,22,8,1,1,16,4,9,1,0,0,1,0,2,1,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [24,2,0,17,2,7,0,0,6,1,1,1,0,1,1,1,0,0,61,7,0,1,7,1,2,3,0,6,3,3,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [26,3,6,0,9,0,4,2,4,41,17,2,5,3,4,0,1,0,1,1,2,3,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [41,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [41,54,0,8,5,6,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [15,25,4,5,5,22,6,3,3,1,9,1,1,6,12]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [10,3,0,27,0,6,42,3,0,0,1,0,2,0,0,1,1,0,0,0,1,3,1,0,0,5,2,0]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [12,16,58,0,0,0,0,0,0,0,0,0,0,1,4,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [13,15,8,0,14,33,1,1,2,0,1,2,5]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [40]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [26,3,14,0,1,0,4,0,1,4,0,5,22,6,25,5,11,0,10,1]
noncomputable def av011 := keep p011 av002
def p012 : List ℕ := [33,1,0,6,4,0,0,0,11,3,0,1,8,6,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [69]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [19,10,1,7,33,0,5,14,7,4,0,2,1,2]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [15,40,12,2,0,0,1,0,6,1,0,0,0,3,0,0,1,0,1,7,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [15,5,34,8,7,0,9,1,0,7,2]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [27,35]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [81]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [15,73,0,3,0,0,9,1,0,1,6,0,2,1,0,2,1,2,3]
noncomputable def av019 := keep p019 av011
def p020 : List ℕ := [35,6,47,2,4,0,0,2,5,3,5]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [24,2,42,2,1,1,0,0,0,0,5,0,4,16,6,0,32,0,1,7,8,0,6,3,3,2]
noncomputable def av021 := keep p021 av001
def p022 : List ℕ := [9,16,0,16,2,0,3,2,1,3,0,0,0,1,2,1,55,0,5,9,2,0,0,14]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [18,2,21,1,7,0,4,9,1,5,2,2,0,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [90,28,4,3,1,2,3,1]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [92,0,0,25]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [14,28,1,7,0,18,13,1,3,1,9,4,9,1]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [9,9,0,5,21,6,1,3,0,0,0,0,0,1,0,1,12,2,16,22,6,9,2,0,0,14]
noncomputable def av027 := keep p027 av021
def p028 : List ℕ := [23,16,2,0,1,0,6]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [61,11,2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [86,26,1,2,0,4,3,1]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [83,0,0,15,6]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [23,16,2,2,0,6,13,12]
noncomputable def av032 := keep p032 av027
def p033 : List ℕ := [73,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [10,98,4,2,5,3,1,1]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [40,26,6]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [81,0,0,16,9,1]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [19,0,5,0,16,2,0,3,2,0,0,2,0,0,0,0,1,0,1,1,62,9,2,0,0,14]
noncomputable def av037 := keep p037 av021
def p038 : List ℕ := [27,4,1,0,6,0,0,0,40,20,9,3,9,3,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [20,0,6,12,0,3,0,8,0,1,5,1,0,2,0,3,21]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [15,9,1,32,0,5,9,4,9,0,0,2,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [54,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [59,0,0,19]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [27,26,3,8,25,3,1]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [15,34,6,0,3,0,9,4,9,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [53]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [15,45,13,1,0,1,0,0,0,1,0,6,1,0,0,1,4,1,2,0,0,0,0,0,0,1,4]
noncomputable def av046 := keep p046 av038
def p047 : List ℕ := [85]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [85]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [21,5,14,0,0,0,4,13,2,16,32,3,13,1]
noncomputable def av049 := keep p049 av037
def p050 : List ℕ := [20,9,1,0,9,3,0,3,1,0,1,4,0,0,1,0,2,0,0,24]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [27,29,32,8]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [15,5,5,27,5,15,9,2,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [56]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [49]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [9,10,5,0,23,0,0,3,20,14,5]
noncomputable def av055 := keep p055 av050
def p056 : List ℕ := [10,8,4,30,24,0,4]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [13,52,12]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [11,3,3,40,13,0,0,5,9,6,9,0,0,1,0,0,0,2,1]
noncomputable def av058 := keep p058 av049
def p059 : List ℕ := [9,20,38,0,1,0,0,1,0,7,0,0,2,3,0,0,1,0,0,2,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [78]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [78]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [9,19,0,9,13,15,1,0,0,1,0,2,4,0,8,0,3,3]
noncomputable def av062 := keep p062 av058
def p063 : List ℕ := [64,3,2,0,0,6,1,3]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [9,11,0,0,0,2,0,0,0,0,0,0,62,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,1,3,0,0,1,2,0,1,9,2,3,0,1,2,1,23,6,1,2,0,16,4,4,3,0,1,0,0,1,2,0]
noncomputable def av064 := keep p064 av000
def p065 : List ℕ := [19,2,48,0,0,0,0,0,0,0,0,0,0,0,0,27,2,28,1,7,5,0,1,12,2,1,0,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [20,50]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [9,12,0,29,0,4,0,0,0,0,1,0,0,55,9,2,1,13]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [21,20,3,2,2,0,0,48]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [64,4,1]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [10,64,29,7,5,3,1,1,0,1]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [36,3,11,10,5,0]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [13,45,12,0,5,15,9,1,2,0,0,3,3,0,0]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [74]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [72,1]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [21,20,3,2,3,0,48,31]
noncomputable def av075 := keep p075 av067
def p076 : List ℕ := [65,4,1]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [8,1,65,29,7,5,3,1,1,0,0,0,0]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [5,114]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [104,1,3,11]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [35,2,0,1,27,35,1,3,0]
noncomputable def av080 := keep p080 av077
def p081 : List ℕ := [65]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [71,0,0,16]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [22,37,0,0,0,0,0,0,0,1,9,4,38,9,2,1,14,0,1]
noncomputable def av083 := keep p083 av066
def p084 : List ℕ := [9,12,0,27,1,2,0,0,63,13]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [37,3,1,1,9,13,1]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [8,1,95,12,3,1,1,0,0,0]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [5,63,52,1]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [104]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [35,2,0,0,1,0,0,23,4,32,1,3]
noncomputable def av089 := keep p089 av086
def p090 : List ℕ := [60]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [12,54,1,17,24]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [9,1,10,0,27,1,2,0,0,8,11,42,13,0,0,0]
noncomputable def av092 := keep p092 av083
def p093 : List ℕ := [36,3,0,0,1,9,6,0,2,1,0]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [6,0,0,94,12,3,1,1,1,1]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [3,0,114]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [37,2,0,0,22,3,32,5]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [33,3,0]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [65]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [15,17,2,0,0,58,7,6]
noncomputable def av099 := keep p099 av096
def p100 : List ℕ := [23,0,29,0,3,0,0,0,0,0,0,0,0,0,56,9,2,0,0,13]
noncomputable def av100 := keep p100 av065
def p101 : List ℕ := [23,16,2,0,0,0,0,0,0,1,2,59]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [9,10,0,4,4,1,0,10,0,3,1,0,0,1,2,0,0,0,0,0,0,0,0,0]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [91]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [91,5]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [10,8,5,10,54,3,1]
noncomputable def av105 := keep p105 av102
def p106 : List ℕ := [22,0,20,21,10,1,3]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [29,6]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [45]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [44,0,0]
noncomputable def av109 := keep p109 av106
def p110 : List ℕ := [22,0,20,20,13,3]
noncomputable def av110 := keep p110 av105
def p111 : List ℕ := [18,2,5,1,3,1,0,25]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [65]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [65]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [13,27,5,15,9]
noncomputable def av114 := keep p114 av110
def p115 : List ℕ := [44]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [44]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [11,60,5,26,0,0,3,0,2,1,1,1]
noncomputable def av117 := keep p117 av101
def p118 : List ℕ := [14,10,20,9,12,0,2,0,0,1,7,2,3,9,1,0]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [9,8,9,1,0,10,0,12,1,0,2,0]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [56,7,0,8,5]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [64,3,1,4,0,0,6,1,5]
noncomputable def av121 := keep p121 av118
def p122 : List ℕ := [75]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [14,3,0,5,19,0,8,0,12,0,2,1,16,9,1]
noncomputable def av123 := keep p123 av117
def p124 : List ℕ := [9,86,2]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [58]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [62,2,8,0,9,11]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [17,0,9,0,30,0,1,1,0,2,3,2,7,0,0,2,0,3]
noncomputable def av127 := keep p127 av123
def p128 : List ℕ := [22,25,6]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [63,5]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [11,8,0,1,16,3,0,1,0,0,1,2,2,20]
noncomputable def av130 := keep p130 av100
def p131 : List ℕ := [19,3,14,0,2,1,3,0,0,0,0,4,0,0,0,0,0,0,0,0]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [9,16,1,0,5,0,3,1]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [22,0,0,38,8,16,1]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [26,0,10,37,3]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [67,1]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [18,4,0,5,3,2,24,9,3,12,1]
noncomputable def av136 := keep p136 av132
def p137 : List ℕ := [18,0,1,4,45,3]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [80,3,8,3,1]
noncomputable def av138 := keep p138 av131
def p139 : List ℕ := [26,1,0,19,32,4]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [9,13,0,0,18,6,26,3]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [43,1]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [43,1]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [9,14,0,25,26,3,7]
noncomputable def av143 := keep p143 av139
def p144 : List ℕ := [45,1]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [69,30,2,0,4,3,1,1,1,1]
noncomputable def av145 := keep p145 av130
def p146 : List ℕ := [19,18,0,4,3,1,0,0,4,0,0,1,0,1,0]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [14,7,16,7,4,0,5,26,3]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [28,21,0,0,16]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [22,16,9,2,6,26,3,6,0,0,0]
noncomputable def av149 := keep p149 av146
def p150 : List ℕ := [11,40,0,0]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [18,36,11,6,26,3,6,0,0,0]
noncomputable def av151 := keep p151 av145
def p152 : List ℕ := [14,1,20,0,5,19,0,0,1,0,0,1,3,3,2,3,5,0,2,1,0,5]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [11,16,38]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [8,2,2,3,18,0,4,0,12,7,0,1,0,0,1,3,3,6,9,1,0,5]
noncomputable def av154 := keep p154 av151
def p155 : List ℕ := [58,1,5,7,1,5]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [11,7,1,0,49,1,0,0,0,0,0,0,0,0,0,1,0,7,1,4,6,2,2,28,1,7,5,0,0,0,12,2,1,0,0]
noncomputable def av156 := keep p156 av064
def p157 : List ℕ := [148,0,0,2]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [19,37,0,0,0,0,0,0,0,0,0,0,5,0,0,0,3,0,0,0,0,0,0,0,60,0]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [8,0,9,0,0,0,23,0,0,1,1,1,0,39,9,2,0]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [33,1,0,0,0,0,0,1,3,3]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [6,0,98,0,1]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [6,0,0,10,0,0,0,24,0,1,1,1,0,39,9,2,0,14,1,0,0]
noncomputable def av162 := keep p162 av158
def p163 : List ℕ := [6,29,0,0,0,0,1,1,1,0,0,1,56]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [5,25]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [5,7,1,15,0,0,0,59,1]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [3]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [106,2,0]
noncomputable def av167 := keep p167 av162
def p168 : List ℕ := [36,0,0]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [1,0,3,29,0,0,71]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [107]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [6,0,0,110,9,2,0,18,0,2]
noncomputable def av171 := keep p171 av157
def p172 : List ℕ := [56,0,0,0,0,0,0,0,0,13,40,3,16,0,0,0,1,1,0]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [18,1,27,1,3,0,60,7,1]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [1,4,115]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [111]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [111]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [16,22,2,0,0,68]
noncomputable def av177 := keep p177 av173
def p178 : List ℕ := [62]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [1,6,64,26,0,3,10]
noncomputable def av179 := keep p179 av177
def p180 : List ℕ := [1,0,13,1,1,29,3,0,5,54,7,1,4]
noncomputable def av180 := keep p180 av172
def p181 : List ℕ := [110]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [6,7,25,2,66]
noncomputable def av182 := keep p182 av180
def p183 : List ℕ := [34,63]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [34,63]
noncomputable def av184 := keep p184 av182
def p185 : List ℕ := [1,14,39,0,0,0,0,0,0,0,0,5,1,0,49,16,0,0,4,0,0,0,0]
noncomputable def av185 := keep p185 av171
def p186 : List ℕ := [1,14,0,30,3,0,10,40,7,7,1,1,1,1]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [57,59]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [6,7,0,24,2,64]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [95]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [0,0,5,7,0,33,1,0,9,41,7,11,4,0]
noncomputable def av190 := keep p190 av185
def p191 : List ℕ := [60]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [13,24,16,50,3,1]
noncomputable def av192 := keep p192 av190
def p193 : List ℕ := [19,37,0,0,0,0,0,0,0,0,0,0,51,9,2,0]
noncomputable def av193 := keep p193 av156
def p194 : List ℕ := [19,0,0,0,23,0,0,1,1,1,0,19,38,16,0]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [35,2,0,0,0,8,0,0,0,3,0,0,0,0,0,0]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [22,6,0,51,15,1]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [99]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [19,0,4,0,4,0,53,3]
noncomputable def av198 := keep p198 av196
def p199 : List ℕ := [19,2,0,4,9]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [11,30,32,0,7,3,0,0]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [21]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [19,2,6,0,4,46,7,7,1,1,0,0]
noncomputable def av202 := keep p202 av195
def p203 : List ℕ := [9,9,0,4,2,0,0,0,0,1,1,1,0,0,1]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [11,75,5]
noncomputable def av204 := keep p204 av202
def p205 : List ℕ := [78,0]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [8,2,86,7,3,1,1,1,1,0,0,0,0]
noncomputable def av206 := keep p206 av194
def p207 : List ℕ := [33,2,0,0,0,25,5,26,0,3]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [43,6,0,2,1]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [28,28,1]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [6,5,35,9,0,2,1,1,14,11,0,5]
noncomputable def av210 := keep p210 av207
def p211 : List ℕ := [57,21,2]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [6,0,25,2,0,0,0,25,32,0,10]
noncomputable def av212 := keep p212 av206
def p213 : List ℕ := [41,1,4,0,2,1]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [26,27,1]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [10,3,23,7,9,0,2,1,0,16,12,0,6,3]
noncomputable def av215 := keep p215 av212
def p216 : List ℕ := [51,2,2,9,12]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [19,0,0,0,24,0,1,0,0,1,0,13,44,16,0,0,0]
noncomputable def av217 := keep p217 av193
def p218 : List ℕ := [19,14,0,0,1,0,0,0,0,7,0,0,0,3,0,0,0,0,0,0,54,0]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [98,0]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [11]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [11,7,0,9,47,7,7,1]
noncomputable def av221 := keep p221 av218
def p222 : List ℕ := [26,57]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [26,57]
noncomputable def av223 := keep p223 av221
def p224 : List ℕ := [6,0,0,2,86,7,3,1,1,1,3,2,0]
noncomputable def av224 := keep p224 av217
def p225 : List ℕ := [35,0,0,0,24,32,0,10,0,4]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [42,1,56]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [52]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [1,8,34,9,3,1,0,29,0,11]
noncomputable def av228 := keep p228 av226
def p229 : List ℕ := [10,3,16,0,1,12,7,1,3,1,0,29,0]
noncomputable def av229 := keep p229 av225
def p230 : List ℕ := [37,10]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [49,0,0,1,1,10,3,9]
noncomputable def av231 := keep p231 av229
def p232 : List ℕ := [35,0,0,0,7,1,14,32,0,10,5,0]
noncomputable def av232 := keep p232 av224
def p233 : List ℕ := [1,41,3,51,6,0]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [49]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [0,42,12,2,30,13]
noncomputable def av235 := keep p235 av233
def p236 : List ℕ := [15,15,0,1,10,9,3,2,29,0]
noncomputable def av236 := keep p236 av232
def p237 : List ℕ := [42,4,0,40]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [1,8,38,0,0,1,0,1,14,9,14]
noncomputable def av238 := keep p238 av236
end State
namespace L000
def region : Geom := ⟨40,32,108,110,62,63,16,17⟩
noncomputable def hor := Physical.table [(19,13189307695104),(0,576141893935562763),(1,52),(0,29),(1,40),(0,28),(0,992),(0,524032),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32256),(0,29358080),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(1,262144)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32736),(0,65472),(0,261902),(0,16320),(0,65519),(0,8191),(0,16351),(0,16320),(0,32736),(0,2040),(0,32760),(0,2046),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,4032),(0,16896),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133379748 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,108,110,62,63,17,18⟩
noncomputable def hor := Physical.table [(18,272529096704),(0,13051868741632),(0,576141893935562763),(1,60),(0,29),(1,40),(0,28),(0,224),(0,524032),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32512),(0,4192256),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(1,262144)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32736),(0,65472),(0,261902),(0,16321),(0,65483),(0,32767),(0,16351),(0,32704),(0,32736),(0,2040),(0,32760),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,992),(0,4032),(0,32256),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134042547 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,108,110,63,64,16,17⟩
noncomputable def hor := Physical.table [(19,13189307695104),(0,576141893935562763),(1,60),(0,29),(1,40),(0,28),(0,224),(0,524032),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,33554176),(0,2096640),(0,261632),(0,32512),(0,33553440),(0,4193792),(0,288212646526976019),(0,32),(0,1984),(0,128),(0,262144),(0,559104)]
noncomputable def ver := Physical.table [(41,3),(1,60),(0,504),(0,960),(0,32736),(0,65472),(0,261902),(0,16320),(0,65519),(0,32715),(0,131039),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,504),(0,496),(0,4064),(0,4032),(0,32256),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142999597 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,216,218,126,128,17,18⟩
noncomputable def hor := Physical.table [(19,13189307695104),(0,576141893935562763),(1,52),(0,29),(1,40),(0,28),(0,224),(0,524032),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,33554176),(0,2096640),(0,261632),(0,32512),(0,33552384),(0,4193792),(0,288212646526976019),(0,32),(0,1984),(0,128),(0,395264),(0,821248)]
noncomputable def ver := Physical.table [(41,3),(1,60),(0,504),(0,960),(0,32736),(0,65472),(0,261902),(0,16320),(0,65519),(0,32747),(0,131039),(0,32704),(0,32736),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,504),(0,496),(0,4064),(0,4032),(0,32256),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142932286 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,218,220,126,128,17,18⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,576141893935562763),(1,52),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,16776704),(0,261632),(0,32512),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,128),(0,262144),(0,559104)]
noncomputable def ver := Physical.table [(43,60),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,16320),(0,65483),(0,32767),(0,131039),(0,32704),(0,32736),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,1016),(0,1008),(0,4064),(0,4032),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141592039 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,216,218,124,126,9,10⟩
noncomputable def hor := Physical.table [(18,272529096704),(0,4255775719424),(0,576141893935562763),(1,60),(0,29),(1,40),(0,28),(0,224),(0,524032),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,33554176),(0,2096640),(0,261632),(0,32512),(0,4192256),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(1,262144),(0,559104)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32736),(0,65472),(0,261902),(0,16320),(0,65483),(0,32767),(0,16383),(0,32704),(0,32745),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,4064),(0,4032),(0,32256),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133827936 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,216,218,126,128,18,19⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,576141893935562763),(1,52),(0,29),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261632),(0,32512),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,821248)]
noncomputable def ver := Physical.table [(43,60),(0,504),(0,960),(0,32736),(0,65472),(0,261902),(0,16320),(0,65483),(0,32767),(0,131039),(0,32704),(0,32736),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,504),(0,496),(0,4064),(0,4032),(0,32256),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143304573 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,432,434,252,256,19,20⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,576141893935562763),(1,52),(0,29),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261632),(0,32512),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,1869824)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32736),(0,65472),(0,261902),(0,16320),(0,65483),(0,32767),(0,131039),(0,32704),(0,32736),(0,4088),(0,327672),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,504),(0,496),(0,4064),(0,4032),(0,32256),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143270904 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,434,436,252,256,19,20⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,576141893935562763),(1,52),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,16776704),(0,261632),(0,32512),(0,33552384),(0,4193792),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,821248)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,16320),(0,65483),(0,32767),(0,131071),(0,32704),(0,32736),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,504),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142883953 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,218,220,124,126,9,10⟩
noncomputable def hor := Physical.table [(18,203809619968),(0,4255775719424),(0,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,1048320),(0,4193792),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,16776704),(0,261120),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(1,262144),(0,559104)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,16320),(0,65472),(0,8187),(0,16383),(0,32755),(0,32745),(0,2040),(0,32760),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,32256),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134550189 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,218,220,126,128,9,10⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,576141893935562763),(1,52),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,32512),(0,33552384),(0,4193792),(0,288212646526976019),(0,32),(0,1984),(0,128),(0,395264),(0,821248)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,16320),(0,65472),(0,32767),(0,131071),(0,32704),(0,32745),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,130560),(0,7168),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140970095 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,216,218,124,126,10,11⟩
noncomputable def hor := Physical.table [(18,203809619968),(0,4255775719424),(0,576141893935562763),(1,52),(0,29),(1,40),(0,28),(0,224),(0,524032),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,67107840),(0,33554176),(0,2096640),(0,261120),(0,32512),(0,4192256),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,128),(0,262144),(0,821248)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32736),(0,65472),(0,261902),(0,16320),(0,65475),(0,32767),(0,131071),(0,32720),(0,32745),(0,2040),(0,65528),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,4064),(0,4032),(0,65024),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134574671 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,218,220,124,126,20,21⟩
noncomputable def hor := Physical.table [(18,203809619968),(0,3980897812480),(0,1152602646238986251),(1,52),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,67108608),(0,16776704),(0,261120),(0,32256),(0,33552384),(0,4193792),(0,288212646526976019),(0,32),(0,1984),(0,128),(0,262144),(0,821248)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,16320),(0,65472),(0,32747),(0,16383),(0,32755),(0,32761),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,504),(0,496),(0,4064),(0,4032),(0,130560),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134289127 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,218,220,124,126,21,22⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,3980897812480),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,288212646526976019),(0,32),(0,1984),(1,262144),(0,821248)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16320),(0,65472),(0,8139),(0,16383),(0,32755),(0,32765),(0,2040),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,130560),(0,7680),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135409982 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,216,218,124,126,22,23⟩
noncomputable def hor := Physical.table [(18,203809619968),(0,3980897812480),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,4193792),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,128),(0,395264),(0,821248)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,16320),(0,65472),(0,32715),(0,131071),(0,32755),(0,32765),(0,4088),(0,65528),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,496),(0,4064),(0,65472),(0,130560),(0,7168),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134810961 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,436,440,248,250,22,23⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,3980897812480),(0,1152602646238986251),(1,228),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,32256),(0,33552384),(0,4193792),(0,287931171550265363),(0,32),(0,1984),(1,262144),(0,821248)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,32640),(0,32704),(0,261902),(0,16320),(0,65472),(0,8139),(0,16383),(0,32755),(0,32765),(0,2044),(0,65533),(0,4094),(0,254),(0,31),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,7680),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133746079 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,436,440,250,252,22,23⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,3980897812480),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,288212646526976019),(0,32),(0,1984),(0,128),(0,262144),(0,821248)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16320),(0,65472),(0,8139),(0,16383),(0,32755),(0,32765),(0,2040),(0,65533),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,7680),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136878915 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,32,216,218,124,126,23,24⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,3980897812480),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,4193792),(0,2147481600),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,128),(0,395264),(0,821248)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,16320),(0,65472),(0,32715),(0,131071),(0,32755),(0,32765),(0,4088),(0,65528),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,496),(0,4064),(0,65472),(0,130560),(0,7168),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135050829 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,436,438,248,252,23,24⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,3980897812480),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,128),(0,395264),(0,821248)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,16320),(0,65472),(0,32715),(0,16383),(0,32755),(0,32765),(0,4088),(0,65533),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136838957 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,438,440,248,252,23,24⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,3980897812480),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,288212646526976019),(0,32),(0,1984),(0,128),(0,262144),(0,821248)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,32640),(0,32704),(0,261132),(0,16320),(0,65472),(0,8128),(0,16383),(0,32755),(0,32765),(0,2040),(0,65533),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138164222 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,432,434,252,256,20,21⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,576141893935562763),(1,52),(0,29),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261632),(0,32512),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32736),(0,65472),(0,261902),(0,16320),(0,65483),(0,32767),(0,131071),(0,32704),(0,32736),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,504),(0,496),(0,4064),(0,4032),(0,32256),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143302749 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,434,436,252,256,20,21⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,576141893935562763),(1,52),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,16776704),(0,261120),(0,32512),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,16320),(0,65472),(0,32767),(0,131071),(0,32704),(0,32745),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,504),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142581611 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,432,436,252,254,21,22⟩
noncomputable def hor := Physical.table [(18,203809619968),(0,4255775719424),(0,576141893935562763),(1,52),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,8320),(0,395264),(0,952320)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,16320),(0,65474),(0,32763),(0,131071),(0,32704),(0,32745),(0,4088),(0,393208),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,248),(0,496),(0,4064),(0,4032),(0,32256),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139512784 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,864,868,508,512,21,22⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,576141893935562763),(1,52),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,16776704),(0,261120),(0,32512),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32736),(0,65472),(0,261902),(0,16320),(0,65472),(0,65535),(0,131071),(0,32704),(0,2097129),(0,4088),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,496),(0,4064),(0,4032),(0,130560),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145009521 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,868,872,508,512,21,22⟩
noncomputable def hor := Physical.table [(19,3980897812480),(0,576141893935562763),(1,52),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,32512),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,16320),(0,65472),(0,32715),(0,131071),(0,32704),(0,32745),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,504),(0,496),(0,4064),(0,65472),(0,130560),(0,7168),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143215764 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,32,218,220,126,128,20,21⟩
noncomputable def hor := Physical.table [(19,3980897812480),(0,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,4193792),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,32512),(0,33552384),(0,4193792),(0,288212646526976019),(0,32),(0,1984),(0,128),(0,395264),(0,821248)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,16320),(0,65472),(0,32715),(0,131071),(0,32704),(0,32745),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,130560),(0,7168),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142712165 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,32,218,220,126,128,21,22⟩
noncomputable def hor := Physical.table [(19,3980897812480),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,128),(0,395264),(0,821248)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16320),(0,65472),(0,32706),(0,131071),(0,32755),(0,32745),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,56320),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142712165 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,432,436,252,254,22,23⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,3980897812480),(0,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,16776704),(0,261120),(0,32256),(0,25163776),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,384),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,16320),(0,65472),(0,32715),(0,131071),(0,32755),(0,32745),(0,4088),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,496),(0,4064),(0,8128),(0,65024),(0,7168),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140055440 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,64,432,436,254,256,44,45⟩
noncomputable def hor := Physical.table [(19,3980897812480),(0,576141893935562763),(1,52),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,16776704),(0,261120),(0,32512),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32736),(0,65472),(0,261902),(0,16320),(0,65472),(0,65531),(0,131071),(0,32704),(0,2097129),(0,4088),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,496),(0,4064),(0,4032),(0,130560),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143575663 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,64,432,436,254,256,45,46⟩
noncomputable def hor := Physical.table [(19,3980897812480),(0,576141893935562763),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,16320),(0,65472),(0,32715),(0,131071),(0,32755),(0,32745),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,130560),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144552416 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,32,432,436,252,254,23,24⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,3980897812480),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,16320),(0,65472),(0,32715),(0,131071),(0,32755),(0,32765),(0,4088),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,130560),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142262101 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,32,864,872,508,510,23,24⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,3980897812480),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,16320),(0,65472),(0,32715),(0,131071),(0,32755),(0,32745),(0,4088),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144196154 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,32,864,872,510,512,23,24⟩
noncomputable def hor := Physical.table [(19,3980897812480),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16320),(0,65472),(0,32704),(0,131071),(0,32755),(0,2097129),(0,4088),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145289777 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,64,218,220,126,128,44,45⟩
noncomputable def hor := Physical.table [(19,3980897812480),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,128),(0,395264),(0,821248)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16256),(0,65472),(0,32704),(0,131071),(0,32755),(0,32745),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,64512),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144413709 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,64,218,220,126,128,45,46⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16256),(0,65472),(0,32704),(0,131071),(0,32755),(0,32749),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144413709 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,32,436,440,252,254,23,24⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,3980897812480),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,2620416),(0,32256),(0,33552384),(0,4193792),(0,288212646526976019),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16256),(0,65472),(0,32704),(0,16351),(0,32755),(0,32765),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,39936),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142754523 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,32,436,440,254,256,23,24⟩
noncomputable def hor := Physical.table [(19,3980897812480),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,32256),(0,33552384),(0,4193792),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16320),(0,65472),(0,32704),(0,131039),(0,32755),(0,2097129),(0,4088),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145724429 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,32,216,218,124,126,24,25⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,3980897812480),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,16320),(0,65472),(0,32715),(0,131071),(0,32755),(0,32765),(0,4088),(0,524285),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,496),(0,4064),(0,65472),(0,130560),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135179614 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,32,436,438,248,252,24,25⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,3980897812480),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,16320),(0,65472),(0,32704),(0,131071),(0,32755),(0,32765),(0,4088),(0,524285),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137723435 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,64,438,440,248,252,48,49⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,3980897812480),(0,1152602646238986251),(1,228),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,288212646526976019),(0,32),(0,1984),(0,128),(0,395264),(0,821248)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,32640),(0,32704),(0,261132),(0,16320),(0,65472),(0,32704),(0,16383),(0,32755),(0,32765),(0,4092),(0,65533),(0,4094),(0,254),(0,31),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,3584),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138705860 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,64,438,440,248,252,49,50⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,3431141998592),(0,1152602646238986251),(1,228),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,288212646526976019),(0,32),(0,1984),(0,128),(0,395264),(0,821248)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,32640),(0,32704),(0,261132),(0,16320),(0,65472),(0,32704),(0,16351),(0,32755),(0,32765),(0,4092),(0,65533),(0,4094),(0,126),(0,31),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139458616 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨80,32,216,218,124,126,25,26⟩
noncomputable def hor := Physical.table [(17,65536),(0,57780731904),(0,3980897812480),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,4294965248),(0,16775168),(0,1073740800),(0,134216704),(0,67108608),(0,4193792),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,144097458451120147),(1,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,16320),(0,65472),(0,32715),(0,131071),(0,32755),(0,32765),(0,4092),(0,131069),(0,1022),(0,126),(0,30),(0,137438822419),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135377400 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,32,872,876,496,500,25,26⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,3980897812480),(0,1152602646238986251),(1,228),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,32640),(0,32704),(0,261902),(0,16320),(0,65472),(0,32704),(0,16383),(0,32755),(0,32765),(0,4092),(0,524285),(0,4094),(0,126),(0,31),(0,137438822419),(0,4),(0,504),(0,496),(0,4064),(0,65472),(0,261632),(0,64512),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135318083 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,32,876,880,496,500,25,26⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,3431141998592),(0,1152602646238986251),(1,228),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,128),(0,395264),(0,821248)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16320),(0,65472),(0,8128),(0,16351),(0,32755),(0,32765),(0,4092),(0,65533),(0,4095),(0,126),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137081498 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,32,872,876,500,504,25,26⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,3980897812480),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,16320),(0,65472),(0,32704),(0,131071),(0,32755),(0,32765),(0,4092),(0,524285),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139092873 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,32,876,880,500,504,25,26⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,3431141998592),(0,1152602646238986251),(1,228),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,32640),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,16351),(0,32755),(0,32765),(0,4092),(0,524285),(0,4094),(0,126),(0,31),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140181223 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨80,32,216,218,124,126,26,27⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,3980897812480),(0,1152602646238986251),(1,36),(0,29),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,8388096),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,144097458451120147),(1,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(40,16),(2,4),(0,504),(0,960),(0,32672),(0,65472),(0,261902),(0,16320),(0,65472),(0,32712),(0,131071),(0,32755),(0,2097149),(0,4092),(0,65533),(0,1022),(0,126),(0,30),(0,137438822419),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137166973 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,32,872,876,496,500,26,27⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,3431141998592),(0,1152602646238986251),(1,228),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261902),(0,16320),(0,65472),(0,32704),(0,131039),(0,32755),(0,32765),(0,4092),(0,524285),(0,4094),(0,126),(0,31),(0,137438822419),(0,4),(0,504),(0,496),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136602466 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,32,876,880,496,500,26,27⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,3431141998592),(0,1152602646238986251),(1,228),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16320),(0,65472),(0,8128),(0,16351),(0,32755),(0,32765),(0,4092),(0,524285),(0,4095),(0,126),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137266177 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,32,872,876,500,504,26,27⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,3431141998592),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,16320),(0,65472),(0,32704),(0,131039),(0,32755),(0,32765),(0,4092),(0,524285),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139949041 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,32,876,880,500,504,26,27⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,3431141998592),(0,1152602646238986251),(1,228),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,131039),(0,32755),(0,32765),(0,4092),(0,524285),(0,4094),(0,126),(0,31),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140958552 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨80,32,216,218,124,126,27,28⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,3431141998592),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,15032383488),(0,16775168),(0,1073740800),(0,134216704),(0,67108608),(0,2096640),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,144097458451120147),(1,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(40,1048576),(2,4),(0,504),(0,960),(0,32736),(0,65472),(0,261902),(0,16320),(0,65472),(0,32713),(0,131071),(0,32755),(0,2097149),(0,65532),(0,65533),(0,1022),(0,126),(0,30),(0,137438822419),(1,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139216294 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,32,436,440,248,250,27,28⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,21023328043008),(0,1152602646238986251),(1,228),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16320),(0,65472),(0,32704),(0,16351),(0,32755),(0,32765),(0,4094),(0,524287),(0,4095),(0,126),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137319008 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,872,876,500,504,54,55⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,3431141998592),(0,1152602646238986251),(1,228),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16320),(0,65472),(0,32704),(0,131039),(0,32755),(0,2097149),(0,4092),(0,524285),(0,4094),(0,126),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140410886 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,64,876,880,500,504,54,55⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,3431141998592),(0,1152602646238986251),(1,228),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,536870656),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,131039),(0,32755),(0,32765),(0,4092),(0,524285),(0,4094),(0,126),(0,31),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141227890 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,64,436,440,250,252,55,56⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,3431141998592),(0,1152602646238986251),(1,228),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,131039),(0,32755),(0,32765),(0,4092),(0,524285),(0,4094),(0,126),(0,31),(0,412316729363),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141083988 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,32,432,436,252,254,24,25⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,3980897812480),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,16320),(0,65472),(0,32715),(0,131071),(0,32755),(0,2097149),(0,4088),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140795504 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,32,432,436,252,254,25,26⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,3980897812480),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,16320),(0,65472),(0,32704),(0,131071),(0,32755),(0,2097149),(0,65528),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141228384 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,64,864,868,508,512,48,49⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,3980897812480),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,16320),(0,65472),(0,65483),(0,131071),(0,32755),(0,2097129),(0,65528),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144567638 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,64,864,868,508,512,49,50⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,3980897812480),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2474541056)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,16320),(0,65472),(0,65483),(0,131071),(0,32755),(0,2097129),(0,65528),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,7168),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144826690 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,32,868,872,508,512,24,25⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,3980897812480),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16320),(0,65472),(0,32704),(0,131071),(0,32755),(0,2097149),(0,65528),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146384425 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,64,864,868,508,512,50,51⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,3980897812480),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2474541056)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,16320),(0,65472),(0,65472),(0,131071),(0,32755),(0,2097129),(0,65528),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144916441 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,64,864,868,508,512,51,52⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,3980897812480),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2474541056)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,16320),(0,65472),(0,65472),(0,262143),(0,32755),(0,2097149),(0,65528),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144916441 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,64,868,872,508,512,50,51⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,3431141998592),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16320),(0,65472),(0,32704),(0,131039),(0,32755),(0,2097149),(0,65528),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146205276 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,64,868,872,508,512,51,52⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,3431141998592),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,15032383488),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2189328384)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16320),(0,65472),(0,32704),(0,131039),(0,32755),(0,2097149),(0,65528),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146205276 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,32,872,876,504,508,24,25⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,3431141998592),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16320),(0,65472),(0,32704),(0,131039),(0,32755),(0,32765),(0,4088),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144877775 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,32,872,876,508,512,24,25⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,3980897812480),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16320),(0,65472),(0,32704),(0,131039),(0,32755),(0,2097149),(0,65528),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146269730 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,32,876,880,504,508,24,25⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,3431141998592),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16256),(0,65472),(0,32704),(0,131039),(0,32755),(0,32765),(0,4088),(0,524285),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144407794 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,32,876,880,508,512,24,25⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,3431141998592),(0,1152602646238986251),(2,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,671088384),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16256),(0,65472),(0,32704),(0,131039),(0,32755),(0,32765),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872),(0,3456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146055533 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,32,872,876,504,508,25,26⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,3431141998592),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16320),(0,65472),(0,32704),(0,131039),(0,32755),(0,2097149),(0,4088),(0,524285),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142267999 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,32,876,880,504,508,25,26⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,3431141998592),(0,1152602646238986251),(2,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,805306112),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16256),(0,65472),(0,32704),(0,131039),(0,32755),(0,32765),(0,4092),(0,524285),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142876852 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,32,872,876,508,512,25,26⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,3431141998592),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,327057408)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16320),(0,65472),(0,65472),(0,131039),(0,32755),(0,2097149),(0,65528),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146620924 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,32,876,880,508,512,25,26⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,3431141998592),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,402652928),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16256),(0,65472),(0,32704),(0,131039),(0,32755),(0,2097149),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147031056 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,32,864,868,504,508,26,27⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,3980897812480),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,16320),(0,65472),(0,65472),(0,131071),(0,32755),(0,2097149),(0,65528),(0,524280),(0,1022),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,496),(0,4064),(0,65472),(0,261632),(0,64512),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142446956 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,32,1728,1736,1016,1020,26,27⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,3431141998592),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,16320),(0,65472),(0,65472),(0,262143),(0,32755),(0,2097149),(0,65528),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144133858 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,32,1728,1736,1020,1024,26,27⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,3980897812480),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2474541056)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,16320),(0,65472),(0,65472),(0,262111),(0,32755),(0,2097149),(0,65528),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145093726 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,32,864,868,504,508,27,28⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,3431141998592),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,16320),(0,65472),(0,65472),(0,131071),(0,32755),(0,2097149),(0,65528),(0,458744),(0,1022),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,496),(0,4064),(0,65472),(0,261632),(0,64512),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142998724 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,32,864,868,508,512,27,28⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,3431141998592),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2474541056)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,16320),(0,65472),(0,65472),(0,262111),(0,65523),(0,2097149),(0,65528),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144828819 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,16,868,872,504,508,13,14⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,3431141998592),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,16320),(0,65472),(0,32704),(0,131039),(0,32755),(0,2097149),(0,65528),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141197962 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,64,868,872,508,512,52,53⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,3431141998592),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2474541056)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16320),(0,65472),(0,65472),(0,131039),(0,32755),(0,2097149),(0,65528),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146280797 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,64,868,872,508,512,53,54⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,3431141998592),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2474541056)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16256),(0,65472),(0,65472),(0,131039),(0,32755),(0,2097149),(0,65528),(0,524280),(0,4094),(0,126),(0,30),(0,412316729363),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146280797 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,32,1736,1744,1016,1020,27,28⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,3431141998592),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16320),(0,65472),(0,65472),(0,131039),(0,32755),(0,2097149),(0,65528),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144769695 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,32,1736,1744,1020,1024,27,28⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,3431141998592),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2474541056)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16256),(0,65472),(0,65472),(0,131039),(0,32755),(0,2097149),(0,65528),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146339455 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,32,872,876,504,508,26,27⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,3431141998592),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16256),(0,65472),(0,32704),(0,131039),(0,32755),(0,2097149),(0,65532),(0,524285),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143687612 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,32,872,876,508,512,26,27⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,3431141998592),(0,1152602646238986251),(2,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,671088384),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2474541056)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16256),(0,65472),(0,32704),(0,131039),(0,32755),(0,2097149),(0,65528),(0,524285),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146876065 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,32,872,876,504,508,27,28⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,3431141998592),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,402652928),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16256),(0,65472),(0,32704),(0,131039),(0,32755),(0,2097149),(0,65532),(0,524285),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144003430 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,32,872,876,508,512,27,28⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,3431141998592),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,402652928),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2474541056)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16256),(0,65472),(0,65472),(0,131039),(0,32755),(0,2097149),(0,65528),(0,524280),(0,4094),(0,126),(0,30),(0,412316729363),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146913247 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,32,876,880,504,508,26,27⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,3431141998592),(0,1152602646238986251),(2,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,939523840),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16256),(0,65472),(0,32704),(0,131039),(0,32755),(0,32765),(0,4092),(0,524285),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,15872),(0,2432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143897755 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,32,876,880,508,512,26,27⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,3431141998592),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,41844736)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16256),(0,65472),(0,32704),(0,131039),(0,32755),(0,2097149),(0,65528),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146421210 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,32,876,880,504,508,27,28⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,3431141998592),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16256),(0,65472),(0,32704),(0,131039),(0,32755),(0,2097149),(0,65532),(0,524285),(0,4094),(0,126),(0,31),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144308582 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,32,876,880,508,512,27,28⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,3431141998592),(0,1152602646238986251),(2,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2474541056)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16256),(0,65472),(0,32704),(0,130975),(0,32755),(0,2097149),(0,65528),(0,524285),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145988910 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨160,16,432,434,248,252,14,15⟩
noncomputable def hor := Physical.table [(17,38338560),(0,57780731904),(0,21573083856896),(0,1152602646238986251),(1,244),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,144097458451120147),(1,1984),(0,10688),(0,133120),(0,952320)]
noncomputable def ver := Physical.table [(40,274726912),(2,4),(0,504),(0,960),(0,16352),(0,32704),(0,261902),(0,16320),(0,65472),(0,32715),(0,131071),(0,32755),(0,2097149),(0,4094),(0,32767),(0,1023),(0,126),(0,31),(0,137438822419),(1,248),(0,496),(0,4064),(0,65472),(0,130560),(0,56320),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141294086 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨160,16,434,436,248,252,14,15⟩
noncomputable def hor := Physical.table [(17,38338560),(0,57780731904),(0,21573083856896),(0,1152602646238986251),(1,244),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,144097458451120147),(1,1984),(0,10688),(0,133120),(0,952320)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16352),(0,32704),(0,261902),(0,16320),(0,65472),(0,32715),(0,131071),(0,32755),(0,2097149),(0,4094),(0,32767),(0,1023),(0,126),(0,31),(0,137438822419),(1,248),(0,496),(0,4064),(0,65472),(0,261632),(0,64512),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139043549 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨160,32,432,434,248,252,30,31⟩
noncomputable def hor := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,1152602646238986251),(1,228),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,144097458451120147),(1,1984),(0,10688),(0,133120),(0,952320)]
noncomputable def ver := Physical.table [(40,274726912),(2,4),(0,504),(0,960),(0,16352),(0,32704),(0,261902),(0,16320),(0,65472),(0,32715),(0,131071),(0,32755),(0,2097151),(0,4094),(0,32767),(0,1023),(0,126),(0,31),(0,137438822419),(1,248),(0,496),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142437175 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,32,864,868,496,500,31,32⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21573083856896),(0,1152602646238986251),(1,228),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,144097458451120147),(1,1984),(0,10688),(0,133120),(0,1017856)]
noncomputable def ver := Physical.table [(40,272760833),(2,4),(0,504),(0,960),(0,16352),(0,65472),(0,261902),(0,16320),(0,65472),(0,32714),(0,131071),(0,32755),(0,2097149),(0,4094),(0,32767),(0,1023),(0,126),(0,31),(0,137438822419),(1,248),(0,496),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143813045 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,32,864,868,500,504,31,32⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,21023328043008),(0,1152602646238986251),(1,228),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,144097458451120147),(1,1984),(0,10688),(0,133120),(0,1017856)]
noncomputable def ver := Physical.table [(40,272891904),(2,4),(0,504),(0,960),(0,32736),(0,65472),(0,261902),(0,16320),(0,65472),(0,65472),(0,262111),(0,65523),(0,16777213),(0,4094),(0,32767),(0,1023),(0,126),(0,31),(0,137438822419),(1,248),(0,496),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143197740 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨160,32,434,436,248,252,30,31⟩
noncomputable def hor := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,1152602646238986251),(1,228),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,144097458451120147),(1,1984),(0,10688),(0,133120),(0,952320)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16352),(0,32704),(0,261902),(0,16320),(0,65472),(0,32715),(0,131071),(0,32755),(0,2097151),(0,4094),(0,32767),(0,1023),(0,126),(0,31),(0,137438822419),(1,248),(0,496),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140679302 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,32,868,872,496,500,31,32⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,1152602646238986251),(1,228),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,144097458451120147),(1,1984),(0,10688),(0,133120),(0,952320)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16352),(0,32704),(0,261902),(0,16320),(0,65472),(0,32704),(0,131039),(0,32755),(0,2097149),(0,4094),(0,32767),(0,1023),(0,126),(0,31),(0,137438822419),(1,248),(0,496),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141750320 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,32,868,872,500,504,31,32⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,21023328043008),(0,1152602646238986251),(1,228),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,144097458451120147),(1,1984),(0,10688),(0,133120),(0,1017856)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,32736),(0,65472),(0,261902),(0,16320),(0,65472),(0,65472),(0,262111),(0,65523),(0,16777213),(0,4094),(0,32767),(0,1023),(0,126),(0,31),(0,137438822419),(1,248),(0,496),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141294990 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨160,64,436,440,248,250,56,57⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,21023328043008),(0,1152602646238986251),(1,228),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16320),(0,65472),(0,32704),(0,16351),(0,32755),(0,32765),(0,4094),(0,524287),(0,4095),(0,126),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137468172 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨160,64,436,440,248,250,57,58⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,21023328043008),(0,1152602646238986251),(1,228),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,805306112),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16320),(0,65472),(0,32704),(0,131039),(0,32755),(0,32765),(0,4094),(0,524287),(0,1023),(0,126),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137468172 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,32,872,876,500,504,28,29⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,3431141998592),(0,1152602646238986251),(1,228),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,32640),(0,32704),(0,261132),(0,16320),(0,65472),(0,32704),(0,131039),(0,32755),(0,2097149),(0,65532),(0,524285),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140387504 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,32,876,880,500,504,28,29⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,3431141998592),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,131039),(0,32755),(0,32765),(0,4092),(0,524285),(0,4095),(0,126),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141046261 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,32,872,876,496,500,29,30⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,21023328043008),(0,1152602646238986251),(1,228),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16352),(0,32704),(0,261902),(0,16320),(0,65472),(0,32704),(0,131039),(0,32755),(0,2097149),(0,65534),(0,65535),(0,1023),(0,126),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136806925 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,32,876,880,496,500,29,30⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,21023328043008),(0,1152602646238986251),(1,228),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16320),(0,65472),(0,32704),(0,131039),(0,32755),(0,32765),(0,4094),(0,524287),(0,1023),(0,126),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137830339 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨160,64,436,440,250,252,58,59⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,21023328043008),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,131039),(0,32755),(0,2097149),(0,4092),(0,524287),(0,4095),(0,126),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140899421 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨160,64,436,440,250,252,59,60⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,21023328043008),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,17179867136),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32752),(0,2097149),(0,65534),(0,524287),(0,1023),(0,126),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140899421 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,32,872,880,496,498,30,31⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,1152602646238986251),(1,228),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,144097458451120147),(1,1984),(0,10688),(0,133120),(0,952320)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16352),(0,32704),(0,261902),(0,16320),(0,65472),(0,32704),(0,131039),(0,32755),(0,2097149),(0,4094),(0,32767),(0,1023),(0,126),(0,31),(0,137438822419),(1,248),(0,496),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137347525 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,32,872,880,498,500,30,31⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,21023328043008),(0,1152602646238986251),(1,228),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,402652928),(0,16776704),(0,4193280),(0,32256),(0,29358080),(0,3145216),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261644),(0,16320),(0,65472),(0,32704),(0,131039),(0,32755),(0,2097149),(0,4094),(0,65535),(0,1023),(0,126),(0,31),(0,137438822419),(0,4),(0,248),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137347525 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,32,872,876,500,504,30,31⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,21023328043008),(0,1152602646238986251),(1,228),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,32640),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,131039),(0,32755),(0,2097149),(0,65532),(0,65535),(0,1023),(0,126),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140125681 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,32,876,880,500,504,30,31⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,19923816415232),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,17179867136),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097149),(0,65534),(0,524287),(0,1023),(0,126),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140789392 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨160,32,436,440,248,250,31,32⟩
noncomputable def hor := Physical.table [(18,6241124352),(0,21023328043008),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,32256),(0,16775168),(0,1048064),(0,144097458451120147),(1,1984),(0,10688),(0,395264),(0,952320)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16288),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097149),(0,28670),(0,32767),(0,1023),(0,126),(0,31),(0,137438822419),(1,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138681756 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨160,32,436,440,250,252,31,32⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097149),(0,65534),(0,65535),(0,1023),(0,126),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140394347 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨160,32,432,436,252,254,28,29⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,3431141998592),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16320),(0,65472),(0,65472),(0,131039),(0,32755),(0,2097149),(0,65532),(0,65533),(0,1022),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141367870 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,32,864,868,508,512,28,29⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,3431141998592),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261902),(0,16320),(0,65472),(0,65472),(0,262111),(0,65523),(0,16777213),(0,65528),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144659453 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,32,1736,1744,1016,1020,28,29⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,3431141998592),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,268435200),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16256),(0,65472),(0,65472),(0,262111),(0,65523),(0,2097149),(0,65532),(0,524285),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145392885 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,32,1736,1744,1020,1024,28,29⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,3431141998592),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,939523840),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2474541056)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16256),(0,65472),(0,65472),(0,262111),(0,32755),(0,2097149),(0,65528),(0,524280),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145862692 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨160,32,432,434,252,256,29,30⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,3431141998592),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16320),(0,65472),(0,65472),(0,262111),(0,65523),(0,16777213),(0,131064),(0,65528),(0,1022),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143889805 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,32,868,872,504,508,29,30⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,3431141998592),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,402652928),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16320),(0,65472),(0,65472),(0,131039),(0,32755),(0,2097149),(0,65532),(0,65533),(0,1022),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144080914 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,32,868,872,508,512,29,30⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,3431141998592),(0,1152602646238986251),(2,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16256),(0,65472),(0,65472),(0,262111),(0,65523),(0,16777213),(0,65532),(0,524285),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145040782 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,32,872,876,504,508,28,29⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,3431141998592),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16256),(0,65472),(0,32704),(0,131039),(0,32755),(0,2097149),(0,65532),(0,524285),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144297891 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,32,872,876,508,512,28,29⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,3431141998592),(0,1152602646238986251),(2,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2474541056)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16256),(0,65472),(0,65472),(0,130944),(0,32752),(0,2097149),(0,65532),(0,524285),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146402871 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,32,876,880,504,508,28,29⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,2331630370816),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,251656192),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,32640),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097149),(0,65532),(0,524285),(0,4094),(0,126),(0,31),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144788334 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,32,876,880,508,512,28,29⟩
noncomputable def hor := Physical.table [(18,36037459968),(0,2331630370816),(0,1152602646238986251),(2,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2474541056)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16256),(0,65472),(0,65472),(0,130951),(0,32707),(0,2097149),(0,65532),(0,524285),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146203963 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,32,872,876,504,508,29,30⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,3431141998592),(0,1152602646238986251),(2,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16256),(0,65472),(0,32704),(0,131008),(0,32755),(0,2097149),(0,65532),(0,524285),(0,1022),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144262227 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,32,872,876,508,512,29,30⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,2331630370816),(0,1152602646238986251),(2,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16256),(0,65472),(0,65472),(0,262016),(0,65472),(0,2097149),(0,65532),(0,524285),(0,4094),(0,126),(0,30),(0,274877775891),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146367207 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,32,876,880,504,508,29,30⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,32640),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097149),(0,65532),(0,524287),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144850714 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,32,876,880,508,512,29,30⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,2331630370816),(0,1152602646238986251),(2,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2474541056)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097149),(0,65532),(0,524285),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146519553 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,16,864,868,504,508,15,16⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,3431141998592),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,32256),(0,4192256),(0,1048064),(0,144097458451120147),(1,1984),(0,10688),(0,133120),(0,2066432)]
noncomputable def ver := Physical.table [(40,4194320),(2,4),(0,504),(0,960),(0,32736),(0,65472),(0,261902),(0,16320),(0,65472),(0,65472),(0,262111),(0,65523),(0,16777213),(0,4092),(0,32765),(0,1022),(0,126),(0,30),(0,137438822419),(1,504),(0,496),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140680071 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,16,868,872,504,508,15,16⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,3431141998592),(0,1152602646238986251),(1,36),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16320),(0,65472),(0,65472),(0,262111),(0,65523),(0,2097149),(0,65532),(0,65533),(0,1022),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141431989 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨160,32,432,436,254,256,30,31⟩
noncomputable def hor := Physical.table [(18,6241124352),(0,2331630370816),(0,1152602646238986251),(2,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16256),(0,65472),(0,65472),(0,262016),(0,65475),(0,16777213),(0,131068),(0,458749),(0,1022),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144392238 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨160,32,432,436,254,256,31,32⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,2331630370816),(0,1152602646238986251),(2,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16256),(0,65472),(0,65472),(0,262016),(0,65472),(0,16777213),(0,65532),(0,65533),(0,1022),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144392238 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨320,32,872,876,504,508,30,31⟩
noncomputable def hor := Physical.table [(18,40332427264),(0,2331630370816),(0,1152602646238986251),(2,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32707),(0,2097149),(0,65532),(0,524285),(0,1022),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143244428 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,32,876,880,504,508,30,31⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,32640),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097149),(0,65532),(0,524287),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144449469 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,32,872,876,508,512,30,31⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,2331630370816),(0,1152602646238986251),(2,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,2474541056)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16256),(0,65472),(0,65472),(0,262016),(0,65472),(0,16777213),(0,65532),(0,524285),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146531443 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,32,876,880,508,512,30,31⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,2331630370816),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2474541056)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16256),(0,65472),(0,65472),(0,262016),(0,32704),(0,2097149),(0,65532),(0,524285),(0,4094),(0,126),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,130048),(0,32256),(0,3456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146747513 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨320,32,872,876,504,508,31,32⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,2331630370816),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16256),(0,65472),(0,65472),(0,262016),(0,32704),(0,2097149),(0,65532),(0,65533),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144063652 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨320,32,876,880,504,508,31,32⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097149),(0,65534),(0,524287),(0,4095),(0,126),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144235172 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨320,32,872,876,508,512,31,32⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,2331630370816),(0,1152602646238986251),(2,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,3548282880)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16256),(0,65472),(0,65472),(0,262016),(0,65472),(0,16777213),(0,131068),(0,524285),(0,4094),(0,126),(0,30),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145969849 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨320,32,876,880,508,512,31,32⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,2331630370816),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,3548282880)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16256),(0,65472),(0,65472),(0,262016),(0,32704),(0,2097149),(0,65532),(0,524285),(0,4094),(0,126),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,130048),(0,32256),(0,3456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146808579 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L139
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,54,55,31,32,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 102286489 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,54,55,31,32,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 102286489 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,54,55,31,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 102286489 116223024 = true) ∧ (PieceCheck.feeOK ⟨20,8,54,55,31,32,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 116223024 122626710 = true) ∧ (PieceCheck.feeOK ⟨20,16,54,55,31,32,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 122626710 128762205 = true) ∧ (PieceCheck.feeOK ⟨40,16,108,110,62,63,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 128762205 129629287 = true) ∧ (PieceCheck.feeOK ⟨40,32,108,110,62,63,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 129629287 133379748 = true) ∧ (PieceCheck.feeOK ⟨40,32,108,110,62,63,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p006 State.av004 129629287 134042547 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,54,55,31,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 102286489 116223024 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,54,55,31,32,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 116223024 122626710 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,54,55,31,32,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 122626710 128762205 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,108,110,62,63,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 128762205 129629287 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,32,108,110,62,63,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 129629287 133379748 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,32,108,110,62,63,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p006 State.av004 129629287 134042547 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,108,110,63,64,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av003 128762205 135545761 = true) ∧ (PieceCheck.feeOK ⟨40,32,108,110,63,64,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 135545761 142999597 = true) ∧ (PieceCheck.feeOK ⟨40,32,108,110,63,64,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p009 State.av007 135545761 141592039 = true) ∧ (PieceCheck.feeOK ⟨80,32,216,218,126,128,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p010 State.av009 141592039 142932286 = true) ∧ (PieceCheck.feeOK ⟨20,16,54,55,31,32,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p011 State.av002 122626710 127951753 = true) ∧ (PieceCheck.feeOK ⟨40,16,108,109,62,64,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p012 State.av011 127951753 133252619 = true) ∧ (PieceCheck.feeOK ⟨80,16,216,218,124,126,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p013 State.av012 133252619 133827936 = true) ∧ (PieceCheck.feeOK ⟨80,16,216,218,126,128,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p014 State.av012 133252619 136958222 = true) := by decide +kernel
end G002
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,16,108,110,63,64,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av003 128762205 135545761 = true := And.left (G002.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,32,108,110,63,64,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 135545761 142999597 = true := And.left (And.right (G002.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨40,32,108,110,63,64,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p009 State.av007 135545761 141592039 = true := And.left (And.right (And.right (G002.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,126,128,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p010 State.av009 141592039 142932286 = true := And.left (And.right (And.right (And.right (G002.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨20,16,54,55,31,32,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p011 State.av002 122626710 127951753 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨40,16,108,109,62,64,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p012 State.av011 127951753 133252619 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,16,216,218,124,126,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p013 State.av012 133252619 133827936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨80,16,216,218,126,128,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p014 State.av012 133252619 136958222 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F014
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,216,218,126,128,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p015 State.av014 136958222 143304573 = true) ∧ (PieceCheck.feeOK ⟨80,32,216,218,126,128,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p016 State.av014 136958222 141236214 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,434,252,256,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p017 State.av016 141236214 143270904 = true) ∧ (PieceCheck.feeOK ⟨160,32,434,436,252,256,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p018 State.av016 141236214 142883953 = true) ∧ (PieceCheck.feeOK ⟨40,16,109,110,62,64,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p019 State.av011 127951753 134550189 = true) ∧ (PieceCheck.feeOK ⟨80,16,218,220,126,128,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p020 State.av019 134550189 140970095 = true) ∧ (PieceCheck.feeOK ⟨20,8,54,55,31,32,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p021 State.av001 116223024 122307767 = true) ∧ (PieceCheck.feeOK ⟨40,16,108,110,62,63,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p022 State.av021 122307767 128859631 = true) := by decide +kernel
end G003
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,126,128,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p015 State.av014 136958222 143304573 = true := And.left (G003.all)
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,126,128,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p016 State.av014 136958222 141236214 = true := And.left (And.right (G003.all))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,32,432,434,252,256,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p017 State.av016 141236214 143270904 = true := And.left (And.right (And.right (G003.all)))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,32,434,436,252,256,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p018 State.av016 141236214 142883953 = true := And.left (And.right (And.right (And.right (G003.all))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨40,16,109,110,62,64,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p019 State.av011 127951753 134550189 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,16,218,220,126,128,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p020 State.av019 134550189 140970095 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨20,8,54,55,31,32,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p021 State.av001 116223024 122307767 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨40,16,108,110,62,63,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p022 State.av021 122307767 128859631 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F022
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,216,218,124,126,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p023 State.av022 128859631 134574671 = true) ∧ (PieceCheck.feeOK ⟨80,16,218,220,124,126,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p024 State.av022 128859631 131467517 = true) ∧ (PieceCheck.feeOK ⟨80,32,218,220,124,126,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p025 State.av024 131467517 134289127 = true) ∧ (PieceCheck.feeOK ⟨80,32,218,220,124,126,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p026 State.av024 131467517 135409982 = true) ∧ (PieceCheck.feeOK ⟨40,16,108,110,62,63,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p027 State.av021 122307767 127662879 = true) ∧ (PieceCheck.feeOK ⟨40,32,108,110,62,63,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p028 State.av027 127662879 130321843 = true) ∧ (PieceCheck.feeOK ⟨80,32,216,218,124,126,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p029 State.av028 130321843 134810961 = true) ∧ (PieceCheck.feeOK ⟨80,32,218,220,124,126,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p030 State.av028 130321843 133746079 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,440,250,252,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p031 State.av030 133746079 136878915 = true) ∧ (PieceCheck.feeOK ⟨40,32,108,110,62,63,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p032 State.av027 127662879 131692189 = true) ∧ (PieceCheck.feeOK ⟨80,32,216,218,124,126,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p033 State.av032 131692189 135050829 = true) := by decide +kernel
end G004
namespace F023
theorem valid : PieceCheck.feeOK ⟨80,16,216,218,124,126,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p023 State.av022 128859631 134574671 = true := And.left (G004.all)
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨80,16,218,220,124,126,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p024 State.av022 128859631 131467517 = true := And.left (And.right (G004.all))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,124,126,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p025 State.av024 131467517 134289127 = true := And.left (And.right (And.right (G004.all)))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,124,126,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p026 State.av024 131467517 135409982 = true := And.left (And.right (And.right (And.right (G004.all))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨40,16,108,110,62,63,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p027 State.av021 122307767 127662879 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨40,32,108,110,62,63,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p028 State.av027 127662879 130321843 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,124,126,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p029 State.av028 130321843 134810961 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,124,126,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p030 State.av028 130321843 133746079 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,32,436,440,250,252,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p031 State.av030 133746079 136878915 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨40,32,108,110,62,63,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p032 State.av027 127662879 131692189 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,124,126,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p033 State.av032 131692189 135050829 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F033
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,218,220,124,126,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p034 State.av032 131692189 134499391 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,438,248,252,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p035 State.av034 134499391 136838957 = true) ∧ (PieceCheck.feeOK ⟨160,32,438,440,248,252,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p036 State.av034 134499391 138164222 = true) ∧ (PieceCheck.feeOK ⟨40,8,108,110,63,64,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p037 State.av021 122307767 129154984 = true) ∧ (PieceCheck.feeOK ⟨40,16,108,110,63,64,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p038 State.av037 129154984 132900979 = true) ∧ (PieceCheck.feeOK ⟨80,16,216,218,126,128,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p039 State.av038 132900979 136651664 = true) ∧ (PieceCheck.feeOK ⟨80,32,216,218,126,128,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p040 State.av039 136651664 139944109 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,434,252,256,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p041 State.av040 139944109 143302749 = true) ∧ (PieceCheck.feeOK ⟨160,32,434,436,252,256,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p042 State.av040 139944109 142581611 = true) ∧ (PieceCheck.feeOK ⟨80,32,216,218,126,128,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p043 State.av039 136651664 139512784 = true) := by decide +kernel
end G005
namespace F034
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,124,126,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p034 State.av032 131692189 134499391 = true := And.left (G005.all)
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,32,436,438,248,252,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p035 State.av034 134499391 136838957 = true := And.left (And.right (G005.all))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,32,438,440,248,252,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p036 State.av034 134499391 138164222 = true := And.left (And.right (And.right (G005.all)))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨40,8,108,110,63,64,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p037 State.av021 122307767 129154984 = true := And.left (And.right (And.right (And.right (G005.all))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨40,16,108,110,63,64,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p038 State.av037 129154984 132900979 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨80,16,216,218,126,128,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p039 State.av038 132900979 136651664 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,126,128,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p040 State.av039 136651664 139944109 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨160,32,432,434,252,256,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p041 State.av040 139944109 143302749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,32,434,436,252,256,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p042 State.av040 139944109 142581611 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,126,128,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p043 State.av039 136651664 139512784 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F043
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,432,436,254,256,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p044 State.av043 139512784 143215764 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,868,508,512,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p045 State.av044 143215764 145009521 = true) ∧ (PieceCheck.feeOK ⟨80,16,218,220,126,128,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p046 State.av038 132900979 141064426 = true) ∧ (PieceCheck.feeOK ⟨80,32,218,220,126,128,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p047 State.av046 141064426 142712165 = true) ∧ (PieceCheck.feeOK ⟨80,32,218,220,126,128,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p048 State.av046 141064426 142712165 = true) ∧ (PieceCheck.feeOK ⟨40,16,108,110,63,64,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p049 State.av037 129154984 131628162 = true) ∧ (PieceCheck.feeOK ⟨80,16,216,218,126,128,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p050 State.av049 131628162 138168775 = true) ∧ (PieceCheck.feeOK ⟨80,32,216,218,126,128,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p051 State.av050 138168775 140055440 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,436,254,256,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p052 State.av051 140055440 142758659 = true) ∧ (PieceCheck.feeOK ⟨160,64,432,436,254,256,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p053 State.av052 142758659 143575663 = true) ∧ (PieceCheck.feeOK ⟨160,64,432,436,254,256,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p054 State.av052 142758659 144552416 = true) ∧ (PieceCheck.feeOK ⟨80,32,216,218,126,128,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p055 State.av050 138168775 142262101 = true) := by decide +kernel
end G006
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,32,432,436,254,256,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p044 State.av043 139512784 143215764 = true := And.left (G006.all)
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,508,512,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p045 State.av044 143215764 145009521 = true := And.left (And.right (G006.all))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨80,16,218,220,126,128,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p046 State.av038 132900979 141064426 = true := And.left (And.right (And.right (G006.all)))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,126,128,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p047 State.av046 141064426 142712165 = true := And.left (And.right (And.right (And.right (G006.all))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,126,128,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p048 State.av046 141064426 142712165 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨40,16,108,110,63,64,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p049 State.av037 129154984 131628162 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨80,16,216,218,126,128,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p050 State.av049 131628162 138168775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,126,128,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p051 State.av050 138168775 140055440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨160,32,432,436,254,256,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p052 State.av051 140055440 142758659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨160,64,432,436,254,256,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p053 State.av052 142758659 143575663 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨160,64,432,436,254,256,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p054 State.av052 142758659 144552416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,126,128,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p055 State.av050 138168775 142262101 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F055
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,432,436,254,256,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p056 State.av055 142262101 144196154 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,872,510,512,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p057 State.av056 144196154 145289777 = true) ∧ (PieceCheck.feeOK ⟨80,16,218,220,126,128,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p058 State.av049 131628162 136584570 = true) ∧ (PieceCheck.feeOK ⟨80,32,218,220,126,128,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p059 State.av058 136584570 142765970 = true) ∧ (PieceCheck.feeOK ⟨80,64,218,220,126,128,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p060 State.av059 142765970 144413709 = true) ∧ (PieceCheck.feeOK ⟨80,64,218,220,126,128,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p061 State.av059 142765970 144413709 = true) ∧ (PieceCheck.feeOK ⟨80,32,218,220,126,128,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p062 State.av058 136584570 142754523 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,440,254,256,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p063 State.av062 142754523 145724429 = true) := by decide +kernel
end G007
namespace F056
theorem valid : PieceCheck.feeOK ⟨160,32,432,436,254,256,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p056 State.av055 142262101 144196154 = true := And.left (G007.all)
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,32,864,872,510,512,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p057 State.av056 144196154 145289777 = true := And.left (And.right (G007.all))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨80,16,218,220,126,128,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p058 State.av049 131628162 136584570 = true := And.left (And.right (And.right (G007.all)))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,126,128,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p059 State.av058 136584570 142765970 = true := And.left (And.right (And.right (And.right (G007.all))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨80,64,218,220,126,128,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p060 State.av059 142765970 144413709 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨80,64,218,220,126,128,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p061 State.av059 142765970 144413709 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,126,128,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p062 State.av058 136584570 142754523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨160,32,436,440,254,256,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p063 State.av062 142754523 145724429 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F063
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,54,55,31,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p064 State.av000 102286489 119147151 = true) ∧ (PieceCheck.feeOK ⟨20,8,54,55,31,32,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p065 State.av064 119147151 124861016 = true) ∧ (PieceCheck.feeOK ⟨40,8,108,110,62,63,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p066 State.av065 124861016 125110748 = true) ∧ (PieceCheck.feeOK ⟨40,16,108,110,62,63,12,13⟩ (388057/500000) (4/5) (4/5) State.p067 State.av066 125110748 128503342 = true) ∧ (PieceCheck.feeOK ⟨40,32,108,110,62,63,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p068 State.av067 128503342 131381740 = true) ∧ (PieceCheck.feeOK ⟨80,32,216,218,124,126,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p069 State.av068 131381740 135179614 = true) := by decide +kernel
end G008
namespace F064
theorem valid : PieceCheck.feeOK ⟨20,4,54,55,31,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p064 State.av000 102286489 119147151 = true := And.left (G008.all)
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨20,8,54,55,31,32,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p065 State.av064 119147151 124861016 = true := And.left (And.right (G008.all))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨40,8,108,110,62,63,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p066 State.av065 124861016 125110748 = true := And.left (And.right (And.right (G008.all)))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨40,16,108,110,62,63,12,13⟩ (388057/500000) (4/5) (4/5) State.p067 State.av066 125110748 128503342 = true := And.left (And.right (And.right (And.right (G008.all))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨40,32,108,110,62,63,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p068 State.av067 128503342 131381740 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,124,126,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p069 State.av068 131381740 135179614 = true := And.right (And.right (And.right (And.right (And.right (G008.all)))))
end F069
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,218,220,124,126,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p070 State.av068 131381740 134293435 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,438,248,252,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p071 State.av070 134293435 137723435 = true) ∧ (PieceCheck.feeOK ⟨160,32,438,440,248,252,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p072 State.av070 134293435 137888856 = true) ∧ (PieceCheck.feeOK ⟨160,64,438,440,248,252,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p073 State.av072 137888856 138705860 = true) ∧ (PieceCheck.feeOK ⟨160,64,438,440,248,252,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p074 State.av072 137888856 139458616 = true) ∧ (PieceCheck.feeOK ⟨40,32,108,110,62,63,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p075 State.av067 128503342 131579526 = true) ∧ (PieceCheck.feeOK ⟨80,32,216,218,124,126,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p076 State.av075 131579526 135377400 = true) ∧ (PieceCheck.feeOK ⟨80,32,218,220,124,126,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p077 State.av075 131579526 134902849 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,440,248,250,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p078 State.av077 134902849 135318083 = true) ∧ (PieceCheck.feeOK ⟨320,32,876,880,496,500,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p079 State.av078 135318083 137081498 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,440,250,252,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p080 State.av077 134902849 137527990 = true) ∧ (PieceCheck.feeOK ⟨320,32,872,876,500,504,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p081 State.av080 137527990 139092873 = true) ∧ (PieceCheck.feeOK ⟨320,32,876,880,500,504,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p082 State.av080 137527990 140181223 = true) := by decide +kernel
end G009
namespace F070
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,124,126,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p070 State.av068 131381740 134293435 = true := And.left (G009.all)
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨160,32,436,438,248,252,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p071 State.av070 134293435 137723435 = true := And.left (And.right (G009.all))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨160,32,438,440,248,252,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p072 State.av070 134293435 137888856 = true := And.left (And.right (And.right (G009.all)))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨160,64,438,440,248,252,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p073 State.av072 137888856 138705860 = true := And.left (And.right (And.right (And.right (G009.all))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨160,64,438,440,248,252,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p074 State.av072 137888856 139458616 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨40,32,108,110,62,63,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p075 State.av067 128503342 131579526 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,124,126,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p076 State.av075 131579526 135377400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,124,126,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p077 State.av075 131579526 134902849 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨160,32,436,440,248,250,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p078 State.av077 134902849 135318083 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,32,876,880,496,500,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p079 State.av078 135318083 137081498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨160,32,436,440,250,252,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p080 State.av077 134902849 137527990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,32,872,876,500,504,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p081 State.av080 137527990 139092873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,32,876,880,500,504,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p082 State.av080 137527990 140181223 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F082
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,108,110,62,63,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p083 State.av066 125110748 127967930 = true) ∧ (PieceCheck.feeOK ⟨40,32,108,110,62,63,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p084 State.av083 127967930 131289349 = true) ∧ (PieceCheck.feeOK ⟨80,32,216,218,124,126,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p085 State.av084 131289349 137166973 = true) ∧ (PieceCheck.feeOK ⟨80,32,218,220,124,126,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p086 State.av084 131289349 134110721 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,440,248,250,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p087 State.av086 134110721 136602466 = true) ∧ (PieceCheck.feeOK ⟨320,32,876,880,496,500,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p088 State.av087 136602466 137266177 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,440,250,252,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p089 State.av086 134110721 138155284 = true) ∧ (PieceCheck.feeOK ⟨320,32,872,876,500,504,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p090 State.av089 138155284 139949041 = true) ∧ (PieceCheck.feeOK ⟨320,32,876,880,500,504,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p091 State.av089 138155284 140958552 = true) ∧ (PieceCheck.feeOK ⟨40,32,108,110,62,63,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p092 State.av083 127967930 133575207 = true) ∧ (PieceCheck.feeOK ⟨80,32,216,218,124,126,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p093 State.av092 133575207 139216294 = true) := by decide +kernel
end G010
namespace F083
theorem valid : PieceCheck.feeOK ⟨40,16,108,110,62,63,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p083 State.av066 125110748 127967930 = true := And.left (G010.all)
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨40,32,108,110,62,63,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p084 State.av083 127967930 131289349 = true := And.left (And.right (G010.all))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,124,126,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p085 State.av084 131289349 137166973 = true := And.left (And.right (And.right (G010.all)))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,124,126,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p086 State.av084 131289349 134110721 = true := And.left (And.right (And.right (And.right (G010.all))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨160,32,436,440,248,250,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p087 State.av086 134110721 136602466 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,32,876,880,496,500,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p088 State.av087 136602466 137266177 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨160,32,436,440,250,252,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p089 State.av086 134110721 138155284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨320,32,872,876,500,504,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p090 State.av089 138155284 139949041 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,32,876,880,500,504,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p091 State.av089 138155284 140958552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨40,32,108,110,62,63,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p092 State.av083 127967930 133575207 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,124,126,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p093 State.av092 133575207 139216294 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F093
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,218,220,124,126,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p094 State.av092 133575207 136410548 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,440,248,250,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p095 State.av094 136410548 137319008 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,440,250,252,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p096 State.av094 136410548 139294207 = true) ∧ (PieceCheck.feeOK ⟨160,64,436,440,250,252,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p097 State.av096 139294207 140410886 = true) ∧ (PieceCheck.feeOK ⟨320,64,876,880,500,504,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p098 State.av097 140410886 141227890 = true) ∧ (PieceCheck.feeOK ⟨160,64,436,440,250,252,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p099 State.av096 139294207 141083988 = true) ∧ (PieceCheck.feeOK ⟨40,8,108,110,63,64,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p100 State.av065 124861016 129066206 = true) ∧ (PieceCheck.feeOK ⟨40,16,108,110,63,64,12,13⟩ (388057/500000) (4/5) (4/5) State.p101 State.av100 129066206 132712844 = true) ∧ (PieceCheck.feeOK ⟨80,16,216,218,126,128,12,13⟩ (388057/500000) (4/5) (4/5) State.p102 State.av101 132712844 139772090 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,436,252,254,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p103 State.av102 139772090 140795504 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,436,252,254,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p104 State.av102 139772090 141228384 = true) ∧ (PieceCheck.feeOK ⟨160,16,432,436,254,256,12,13⟩ (388057/500000) (4/5) (4/5) State.p105 State.av102 139772090 142470895 = true) := by decide +kernel
end G011
namespace F094
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,124,126,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p094 State.av092 133575207 136410548 = true := And.left (G011.all)
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨160,32,436,440,248,250,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p095 State.av094 136410548 137319008 = true := And.left (And.right (G011.all))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨160,32,436,440,250,252,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p096 State.av094 136410548 139294207 = true := And.left (And.right (And.right (G011.all)))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨160,64,436,440,250,252,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p097 State.av096 139294207 140410886 = true := And.left (And.right (And.right (And.right (G011.all))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨320,64,876,880,500,504,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p098 State.av097 140410886 141227890 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨160,64,436,440,250,252,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p099 State.av096 139294207 141083988 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨40,8,108,110,63,64,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p100 State.av065 124861016 129066206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨40,16,108,110,63,64,12,13⟩ (388057/500000) (4/5) (4/5) State.p101 State.av100 129066206 132712844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨80,16,216,218,126,128,12,13⟩ (388057/500000) (4/5) (4/5) State.p102 State.av101 132712844 139772090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨160,32,432,436,252,254,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p103 State.av102 139772090 140795504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨160,32,432,436,252,254,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p104 State.av102 139772090 141228384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨160,16,432,436,254,256,12,13⟩ (388057/500000) (4/5) (4/5) State.p105 State.av102 139772090 142470895 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F105
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,432,436,254,256,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p106 State.av105 142470895 144226526 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,868,508,512,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p107 State.av106 144226526 144567638 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,508,512,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p108 State.av107 144567638 144826690 = true) ∧ (PieceCheck.feeOK ⟨320,32,868,872,508,512,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p109 State.av106 144226526 146384425 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,436,254,256,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p110 State.av105 142470895 143550149 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,868,508,512,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p111 State.av110 143550149 144252730 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,508,512,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p112 State.av111 144252730 144916441 = true) ∧ (PieceCheck.feeOK ⟨320,64,864,868,508,512,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p113 State.av111 144252730 144916441 = true) ∧ (PieceCheck.feeOK ⟨320,32,868,872,508,512,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p114 State.av110 143550149 145388272 = true) ∧ (PieceCheck.feeOK ⟨320,64,868,872,508,512,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p115 State.av114 145388272 146205276 = true) ∧ (PieceCheck.feeOK ⟨320,64,868,872,508,512,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p116 State.av114 145388272 146205276 = true) ∧ (PieceCheck.feeOK ⟨80,16,218,220,126,128,12,13⟩ (388057/500000) (4/5) (4/5) State.p117 State.av101 132712844 136465394 = true) ∧ (PieceCheck.feeOK ⟨80,32,218,220,126,128,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p118 State.av117 136465394 141138186 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,438,252,256,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p119 State.av118 141138186 144877775 = true) ∧ (PieceCheck.feeOK ⟨320,32,872,876,508,512,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p120 State.av119 144877775 146269730 = true) := by decide +kernel
end G012
namespace F106
theorem valid : PieceCheck.feeOK ⟨160,32,432,436,254,256,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p106 State.av105 142470895 144226526 = true := And.left (G012.all)
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,508,512,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p107 State.av106 144226526 144567638 = true := And.left (And.right (G012.all))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,508,512,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p108 State.av107 144567638 144826690 = true := And.left (And.right (And.right (G012.all)))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,32,868,872,508,512,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p109 State.av106 144226526 146384425 = true := And.left (And.right (And.right (And.right (G012.all))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨160,32,432,436,254,256,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p110 State.av105 142470895 143550149 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,508,512,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p111 State.av110 143550149 144252730 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,508,512,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p112 State.av111 144252730 144916441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,64,864,868,508,512,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p113 State.av111 144252730 144916441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,32,868,872,508,512,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p114 State.av110 143550149 145388272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,64,868,872,508,512,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p115 State.av114 145388272 146205276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨320,64,868,872,508,512,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p116 State.av114 145388272 146205276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨80,16,218,220,126,128,12,13⟩ (388057/500000) (4/5) (4/5) State.p117 State.av101 132712844 136465394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,126,128,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p118 State.av117 136465394 141138186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨160,32,436,438,252,256,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p119 State.av118 141138186 144877775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,32,872,876,508,512,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p120 State.av119 144877775 146269730 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F120
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,438,440,252,256,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p121 State.av118 141138186 144407794 = true) ∧ (PieceCheck.feeOK ⟨320,32,876,880,508,512,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p122 State.av121 144407794 146055533 = true) ∧ (PieceCheck.feeOK ⟨80,32,218,220,126,128,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p123 State.av117 136465394 140092367 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,440,252,254,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p124 State.av123 140092367 140703116 = true) ∧ (PieceCheck.feeOK ⟨320,32,872,876,504,508,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p125 State.av124 140703116 142267999 = true) ∧ (PieceCheck.feeOK ⟨320,32,876,880,504,508,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p126 State.av124 140703116 142876852 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,440,254,256,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p127 State.av123 140092367 144147000 = true) ∧ (PieceCheck.feeOK ⟨320,32,872,876,508,512,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p128 State.av127 144147000 146620924 = true) ∧ (PieceCheck.feeOK ⟨320,32,876,880,508,512,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p129 State.av127 144147000 147031056 = true) ∧ (PieceCheck.feeOK ⟨40,16,108,110,63,64,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p130 State.av100 129066206 132884449 = true) ∧ (PieceCheck.feeOK ⟨80,16,216,218,126,128,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p131 State.av130 132884449 139221353 = true) ∧ (PieceCheck.feeOK ⟨160,16,432,434,252,256,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p132 State.av131 139221353 140672642 = true) := by decide +kernel
end G013
namespace F121
theorem valid : PieceCheck.feeOK ⟨160,32,438,440,252,256,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p121 State.av118 141138186 144407794 = true := And.left (G013.all)
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,32,876,880,508,512,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p122 State.av121 144407794 146055533 = true := And.left (And.right (G013.all))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,126,128,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p123 State.av117 136465394 140092367 = true := And.left (And.right (And.right (G013.all)))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨160,32,436,440,252,254,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p124 State.av123 140092367 140703116 = true := And.left (And.right (And.right (And.right (G013.all))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨320,32,872,876,504,508,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p125 State.av124 140703116 142267999 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,32,876,880,504,508,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p126 State.av124 140703116 142876852 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨160,32,436,440,254,256,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p127 State.av123 140092367 144147000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,32,872,876,508,512,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p128 State.av127 144147000 146620924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,32,876,880,508,512,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p129 State.av127 144147000 147031056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨40,16,108,110,63,64,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p130 State.av100 129066206 132884449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨80,16,216,218,126,128,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p131 State.av130 132884449 139221353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨160,16,432,434,252,256,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p132 State.av131 139221353 140672642 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F132
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,432,434,252,256,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p133 State.av132 140672642 142446956 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,868,508,512,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p134 State.av133 142446956 144133858 = true) ∧ (PieceCheck.feeOK ⟨640,32,1728,1736,1020,1024,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p135 State.av134 144133858 145093726 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,434,252,256,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p136 State.av132 140672642 142998724 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,868,508,512,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p137 State.av136 142998724 144828819 = true) ∧ (PieceCheck.feeOK ⟨160,16,434,436,252,256,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p138 State.av131 139221353 141197962 = true) ∧ (PieceCheck.feeOK ⟨320,16,868,872,508,512,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p139 State.av138 141197962 142990934 = true) ∧ (PieceCheck.feeOK ⟨320,32,868,872,508,512,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p140 State.av139 142990934 144711037 = true) ∧ (PieceCheck.feeOK ⟨320,64,868,872,508,512,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p141 State.av140 144711037 146280797 = true) ∧ (PieceCheck.feeOK ⟨320,64,868,872,508,512,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p142 State.av140 144711037 146280797 = true) ∧ (PieceCheck.feeOK ⟨320,32,868,872,508,512,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p143 State.av139 142990934 144769695 = true) ∧ (PieceCheck.feeOK ⟨640,32,1736,1744,1020,1024,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p144 State.av143 144769695 146339455 = true) ∧ (PieceCheck.feeOK ⟨80,16,218,220,126,128,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p145 State.av130 132884449 136199417 = true) := by decide +kernel
end G014
namespace F133
theorem valid : PieceCheck.feeOK ⟨160,32,432,434,252,256,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p133 State.av132 140672642 142446956 = true := And.left (G014.all)
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,508,512,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p134 State.av133 142446956 144133858 = true := And.left (And.right (G014.all))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,32,1728,1736,1020,1024,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p135 State.av134 144133858 145093726 = true := And.left (And.right (And.right (G014.all)))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨160,32,432,434,252,256,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p136 State.av132 140672642 142998724 = true := And.left (And.right (And.right (And.right (G014.all))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,508,512,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p137 State.av136 142998724 144828819 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨160,16,434,436,252,256,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p138 State.av131 139221353 141197962 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,16,868,872,508,512,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p139 State.av138 141197962 142990934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨320,32,868,872,508,512,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p140 State.av139 142990934 144711037 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,64,868,872,508,512,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p141 State.av140 144711037 146280797 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,64,868,872,508,512,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p142 State.av140 144711037 146280797 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,32,868,872,508,512,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p143 State.av139 142990934 144769695 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,32,1736,1744,1020,1024,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p144 State.av143 144769695 146339455 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨80,16,218,220,126,128,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p145 State.av130 132884449 136199417 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F145
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,436,438,252,256,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p146 State.av145 136199417 142185825 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,438,252,256,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p147 State.av146 142185825 143687612 = true) ∧ (PieceCheck.feeOK ⟨320,32,872,876,508,512,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p148 State.av147 143687612 146876065 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,438,252,256,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p149 State.av146 142185825 144003430 = true) ∧ (PieceCheck.feeOK ⟨320,32,872,876,508,512,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p150 State.av149 144003430 146913247 = true) ∧ (PieceCheck.feeOK ⟨160,16,438,440,252,256,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p151 State.av145 136199417 137949629 = true) ∧ (PieceCheck.feeOK ⟨160,32,438,440,252,256,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p152 State.av151 137949629 143897755 = true) ∧ (PieceCheck.feeOK ⟨320,32,876,880,508,512,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p153 State.av152 143897755 146421210 = true) ∧ (PieceCheck.feeOK ⟨160,32,438,440,252,256,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p154 State.av151 137949629 144308582 = true) ∧ (PieceCheck.feeOK ⟨320,32,876,880,508,512,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p155 State.av154 144308582 145988910 = true) := by decide +kernel
end G015
namespace F146
theorem valid : PieceCheck.feeOK ⟨160,16,436,438,252,256,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p146 State.av145 136199417 142185825 = true := And.left (G015.all)
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨160,32,436,438,252,256,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p147 State.av146 142185825 143687612 = true := And.left (And.right (G015.all))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨320,32,872,876,508,512,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p148 State.av147 143687612 146876065 = true := And.left (And.right (And.right (G015.all)))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨160,32,436,438,252,256,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p149 State.av146 142185825 144003430 = true := And.left (And.right (And.right (And.right (G015.all))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,32,872,876,508,512,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p150 State.av149 144003430 146913247 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨160,16,438,440,252,256,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p151 State.av145 136199417 137949629 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨160,32,438,440,252,256,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p152 State.av151 137949629 143897755 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨320,32,876,880,508,512,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p153 State.av152 143897755 146421210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨160,32,438,440,252,256,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p154 State.av151 137949629 144308582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,32,876,880,508,512,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p155 State.av154 144308582 145988910 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F155
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,54,55,31,32,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p156 State.av064 119147151 127399700 = true) ∧ (PieceCheck.feeOK ⟨40,8,108,110,62,63,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p157 State.av156 127399700 127895584 = true) ∧ (PieceCheck.feeOK ⟨80,8,216,218,124,126,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p158 State.av157 127895584 135749540 = true) ∧ (PieceCheck.feeOK ⟨80,16,216,218,124,126,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p159 State.av158 135749540 138561366 = true) ∧ (PieceCheck.feeOK ⟨160,16,432,434,248,252,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p160 State.av159 138561366 141294086 = true) ∧ (PieceCheck.feeOK ⟨160,16,434,436,248,252,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p161 State.av159 138561366 139043549 = true) ∧ (PieceCheck.feeOK ⟨80,16,216,218,124,126,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p162 State.av158 135749540 139183365 = true) := by decide +kernel
end G016
namespace F156
theorem valid : PieceCheck.feeOK ⟨20,8,54,55,31,32,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p156 State.av064 119147151 127399700 = true := And.left (G016.all)
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨40,8,108,110,62,63,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p157 State.av156 127399700 127895584 = true := And.left (And.right (G016.all))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨80,8,216,218,124,126,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p158 State.av157 127895584 135749540 = true := And.left (And.right (And.right (G016.all)))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨80,16,216,218,124,126,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p159 State.av158 135749540 138561366 = true := And.left (And.right (And.right (And.right (G016.all))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨160,16,432,434,248,252,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p160 State.av159 138561366 141294086 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨160,16,434,436,248,252,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p161 State.av159 138561366 139043549 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨80,16,216,218,124,126,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p162 State.av158 135749540 139183365 = true := And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F162
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,432,434,248,252,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p163 State.av162 139183365 141714072 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,434,248,252,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p164 State.av163 141714072 142437175 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,434,248,252,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p165 State.av163 141714072 143197740 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,868,496,500,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p166 State.av165 143197740 143813045 = true) ∧ (PieceCheck.feeOK ⟨160,16,434,436,248,252,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p167 State.av162 139183365 139463257 = true) ∧ (PieceCheck.feeOK ⟨160,32,434,436,248,252,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p168 State.av167 139463257 140679302 = true) ∧ (PieceCheck.feeOK ⟨160,32,434,436,248,252,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p169 State.av167 139463257 141294990 = true) ∧ (PieceCheck.feeOK ⟨320,32,868,872,496,500,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p170 State.av169 141294990 141750320 = true) ∧ (PieceCheck.feeOK ⟨80,8,218,220,124,126,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p171 State.av157 127895584 128590615 = true) ∧ (PieceCheck.feeOK ⟨80,16,218,220,124,126,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p172 State.av171 128590615 131897531 = true) ∧ (PieceCheck.feeOK ⟨80,32,218,220,124,126,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p173 State.av172 131897531 135930859 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,440,248,250,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p174 State.av173 135930859 136444758 = true) ∧ (PieceCheck.feeOK ⟨160,64,436,440,248,250,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p175 State.av174 136444758 137468172 = true) ∧ (PieceCheck.feeOK ⟨160,64,436,440,248,250,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p176 State.av174 136444758 137468172 = true) := by decide +kernel
end G017
namespace F163
theorem valid : PieceCheck.feeOK ⟨160,16,432,434,248,252,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p163 State.av162 139183365 141714072 = true := And.left (G017.all)
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨160,32,432,434,248,252,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p164 State.av163 141714072 142437175 = true := And.left (And.right (G017.all))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨160,32,432,434,248,252,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p165 State.av163 141714072 143197740 = true := And.left (And.right (And.right (G017.all)))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,496,500,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p166 State.av165 143197740 143813045 = true := And.left (And.right (And.right (And.right (G017.all))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨160,16,434,436,248,252,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p167 State.av162 139183365 139463257 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨160,32,434,436,248,252,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p168 State.av167 139463257 140679302 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨160,32,434,436,248,252,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p169 State.av167 139463257 141294990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨320,32,868,872,496,500,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p170 State.av169 141294990 141750320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨80,8,218,220,124,126,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p171 State.av157 127895584 128590615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨80,16,218,220,124,126,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p172 State.av171 128590615 131897531 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,124,126,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p173 State.av172 131897531 135930859 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨160,32,436,440,248,250,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p174 State.av173 135930859 136444758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨160,64,436,440,248,250,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p175 State.av174 136444758 137468172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨160,64,436,440,248,250,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p176 State.av174 136444758 137468172 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F176
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,436,440,250,252,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p177 State.av173 135930859 138593747 = true) ∧ (PieceCheck.feeOK ⟨320,32,872,876,500,504,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p178 State.av177 138593747 140387504 = true) ∧ (PieceCheck.feeOK ⟨320,32,876,880,500,504,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p179 State.av177 138593747 141046261 = true) ∧ (PieceCheck.feeOK ⟨80,32,218,220,124,126,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p180 State.av172 131897531 136806925 = true) ∧ (PieceCheck.feeOK ⟨320,32,876,880,496,500,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p181 State.av180 136806925 137830339 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,440,250,252,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p182 State.av180 136806925 139704077 = true) ∧ (PieceCheck.feeOK ⟨160,64,436,440,250,252,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p183 State.av182 139704077 140899421 = true) ∧ (PieceCheck.feeOK ⟨160,64,436,440,250,252,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p184 State.av182 139704077 140899421 = true) ∧ (PieceCheck.feeOK ⟨80,16,218,220,124,126,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p185 State.av171 128590615 132192651 = true) ∧ (PieceCheck.feeOK ⟨80,32,218,220,124,126,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p186 State.av185 132192651 136566141 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,440,248,250,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p187 State.av186 136566141 137347525 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,440,250,252,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p188 State.av186 136566141 140125681 = true) ∧ (PieceCheck.feeOK ⟨320,32,876,880,500,504,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p189 State.av188 140125681 140789392 = true) := by decide +kernel
end G018
namespace F177
theorem valid : PieceCheck.feeOK ⟨160,32,436,440,250,252,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p177 State.av173 135930859 138593747 = true := And.left (G018.all)
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨320,32,872,876,500,504,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p178 State.av177 138593747 140387504 = true := And.left (And.right (G018.all))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨320,32,876,880,500,504,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p179 State.av177 138593747 141046261 = true := And.left (And.right (And.right (G018.all)))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,124,126,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p180 State.av172 131897531 136806925 = true := And.left (And.right (And.right (And.right (G018.all))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,32,876,880,496,500,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p181 State.av180 136806925 137830339 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨160,32,436,440,250,252,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p182 State.av180 136806925 139704077 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨160,64,436,440,250,252,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p183 State.av182 139704077 140899421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨160,64,436,440,250,252,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p184 State.av182 139704077 140899421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨80,16,218,220,124,126,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p185 State.av171 128590615 132192651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,124,126,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p186 State.av185 132192651 136566141 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨160,32,436,440,248,250,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p187 State.av186 136566141 137347525 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨160,32,436,440,250,252,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p188 State.av186 136566141 140125681 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,32,876,880,500,504,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p189 State.av188 140125681 140789392 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F189
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,218,220,124,126,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p190 State.av185 132192651 136887999 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,440,248,250,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p191 State.av190 136887999 138681756 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,440,250,252,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p192 State.av190 136887999 140394347 = true) ∧ (PieceCheck.feeOK ⟨40,8,108,110,63,64,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p193 State.av156 127399700 131239050 = true) ∧ (PieceCheck.feeOK ⟨40,16,108,110,63,64,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p194 State.av193 131239050 134211120 = true) ∧ (PieceCheck.feeOK ⟨80,16,216,218,126,128,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p195 State.av194 134211120 139366045 = true) ∧ (PieceCheck.feeOK ⟨80,32,216,218,126,128,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p196 State.av195 139366045 141015264 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,436,252,254,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p197 State.av196 141015264 141367870 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,436,254,256,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p198 State.av196 141015264 143091971 = true) ∧ (PieceCheck.feeOK ⟨320,32,864,868,508,512,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p199 State.av198 143091971 144659453 = true) ∧ (PieceCheck.feeOK ⟨320,32,868,872,508,512,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p200 State.av198 143091971 145392885 = true) ∧ (PieceCheck.feeOK ⟨640,32,1736,1744,1020,1024,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p201 State.av200 145392885 145862692 = true) := by decide +kernel
end G019
namespace F190
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,124,126,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p190 State.av185 132192651 136887999 = true := And.left (G019.all)
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨160,32,436,440,248,250,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p191 State.av190 136887999 138681756 = true := And.left (And.right (G019.all))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨160,32,436,440,250,252,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p192 State.av190 136887999 140394347 = true := And.left (And.right (And.right (G019.all)))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨40,8,108,110,63,64,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p193 State.av156 127399700 131239050 = true := And.left (And.right (And.right (And.right (G019.all))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨40,16,108,110,63,64,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p194 State.av193 131239050 134211120 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨80,16,216,218,126,128,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p195 State.av194 134211120 139366045 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,126,128,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p196 State.av195 139366045 141015264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨160,32,432,436,252,254,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p197 State.av196 141015264 141367870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨160,32,432,436,254,256,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p198 State.av196 141015264 143091971 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨320,32,864,868,508,512,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p199 State.av198 143091971 144659453 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,32,868,872,508,512,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p200 State.av198 143091971 145392885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,32,1736,1744,1020,1024,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p201 State.av200 145392885 145862692 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F201
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,216,218,126,128,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p202 State.av195 139366045 141952976 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,434,252,256,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p203 State.av202 141952976 143889805 = true) ∧ (PieceCheck.feeOK ⟨160,32,434,436,252,256,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p204 State.av202 141952976 144080914 = true) ∧ (PieceCheck.feeOK ⟨320,32,868,872,508,512,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p205 State.av204 144080914 145040782 = true) ∧ (PieceCheck.feeOK ⟨80,16,218,220,126,128,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p206 State.av194 134211120 138216666 = true) ∧ (PieceCheck.feeOK ⟨80,32,218,220,126,128,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p207 State.av206 138216666 141386484 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,438,252,256,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p208 State.av207 141386484 144297891 = true) ∧ (PieceCheck.feeOK ⟨320,32,872,876,508,512,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p209 State.av208 144297891 146402871 = true) ∧ (PieceCheck.feeOK ⟨160,32,438,440,252,256,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p210 State.av207 141386484 144788334 = true) ∧ (PieceCheck.feeOK ⟨320,32,876,880,508,512,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p211 State.av210 144788334 146203963 = true) ∧ (PieceCheck.feeOK ⟨80,32,218,220,126,128,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p212 State.av206 138216666 141225848 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,438,252,256,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p213 State.av212 141225848 144262227 = true) := by decide +kernel
end G020
namespace F202
theorem valid : PieceCheck.feeOK ⟨80,32,216,218,126,128,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p202 State.av195 139366045 141952976 = true := And.left (G020.all)
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨160,32,432,434,252,256,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p203 State.av202 141952976 143889805 = true := And.left (And.right (G020.all))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨160,32,434,436,252,256,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p204 State.av202 141952976 144080914 = true := And.left (And.right (And.right (G020.all)))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨320,32,868,872,508,512,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p205 State.av204 144080914 145040782 = true := And.left (And.right (And.right (And.right (G020.all))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨80,16,218,220,126,128,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p206 State.av194 134211120 138216666 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,126,128,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p207 State.av206 138216666 141386484 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨160,32,436,438,252,256,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p208 State.av207 141386484 144297891 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨320,32,872,876,508,512,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p209 State.av208 144297891 146402871 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨160,32,438,440,252,256,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p210 State.av207 141386484 144788334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨320,32,876,880,508,512,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p211 State.av210 144788334 146203963 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,126,128,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p212 State.av206 138216666 141225848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨160,32,436,438,252,256,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p213 State.av212 141225848 144262227 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F213
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,872,876,508,512,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p214 State.av213 144262227 146367207 = true) ∧ (PieceCheck.feeOK ⟨160,32,438,440,252,256,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p215 State.av212 141225848 144850714 = true) ∧ (PieceCheck.feeOK ⟨320,32,876,880,508,512,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p216 State.av215 144850714 146519553 = true) ∧ (PieceCheck.feeOK ⟨40,16,108,110,63,64,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p217 State.av193 131239050 134246003 = true) ∧ (PieceCheck.feeOK ⟨80,16,216,218,126,128,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p218 State.av217 134246003 140470954 = true) ∧ (PieceCheck.feeOK ⟨160,16,432,436,252,254,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p219 State.av218 140470954 140680071 = true) ∧ (PieceCheck.feeOK ⟨320,16,868,872,504,508,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p220 State.av219 140680071 141431989 = true) ∧ (PieceCheck.feeOK ⟨160,16,432,436,254,256,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p221 State.av218 140470954 142833604 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,436,254,256,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p222 State.av221 142833604 144392238 = true) ∧ (PieceCheck.feeOK ⟨160,32,432,436,254,256,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p223 State.av221 142833604 144392238 = true) ∧ (PieceCheck.feeOK ⟨80,16,218,220,126,128,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p224 State.av217 134246003 137701024 = true) ∧ (PieceCheck.feeOK ⟨80,32,218,220,126,128,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p225 State.av224 137701024 140809841 = true) := by decide +kernel
end G021
namespace F214
theorem valid : PieceCheck.feeOK ⟨320,32,872,876,508,512,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p214 State.av213 144262227 146367207 = true := And.left (G021.all)
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨160,32,438,440,252,256,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p215 State.av212 141225848 144850714 = true := And.left (And.right (G021.all))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨320,32,876,880,508,512,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p216 State.av215 144850714 146519553 = true := And.left (And.right (And.right (G021.all)))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨40,16,108,110,63,64,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p217 State.av193 131239050 134246003 = true := And.left (And.right (And.right (And.right (G021.all))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨80,16,216,218,126,128,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p218 State.av217 134246003 140470954 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨160,16,432,436,252,254,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p219 State.av218 140470954 140680071 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨320,16,868,872,504,508,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p220 State.av219 140680071 141431989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨160,16,432,436,254,256,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p221 State.av218 140470954 142833604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨160,32,432,436,254,256,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p222 State.av221 142833604 144392238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨160,32,432,436,254,256,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p223 State.av221 142833604 144392238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨80,16,218,220,126,128,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p224 State.av217 134246003 137701024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,126,128,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p225 State.av224 137701024 140809841 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F225
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,436,440,252,254,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p226 State.av225 140809841 141450671 = true) ∧ (PieceCheck.feeOK ⟨320,32,872,876,504,508,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p227 State.av226 141450671 143244428 = true) ∧ (PieceCheck.feeOK ⟨320,32,876,880,504,508,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p228 State.av226 141450671 144449469 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,440,254,256,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p229 State.av225 140809841 144346226 = true) ∧ (PieceCheck.feeOK ⟨320,32,872,876,508,512,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p230 State.av229 144346226 146531443 = true) ∧ (PieceCheck.feeOK ⟨320,32,876,880,508,512,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p231 State.av229 144346226 146747513 = true) ∧ (PieceCheck.feeOK ⟨80,32,218,220,126,128,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p232 State.av224 137701024 141011633 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,440,252,254,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p233 State.av232 141011633 142269895 = true) ∧ (PieceCheck.feeOK ⟨320,32,872,876,504,508,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p234 State.av233 142269895 144063652 = true) ∧ (PieceCheck.feeOK ⟨320,32,876,880,504,508,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p235 State.av233 142269895 144235172 = true) ∧ (PieceCheck.feeOK ⟨160,32,436,440,254,256,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p236 State.av232 141011633 143230725 = true) ∧ (PieceCheck.feeOK ⟨320,32,872,876,508,512,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p237 State.av236 143230725 145969849 = true) ∧ (PieceCheck.feeOK ⟨320,32,876,880,508,512,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p238 State.av236 143230725 146808579 = true) := by decide +kernel
end G022
namespace F226
theorem valid : PieceCheck.feeOK ⟨160,32,436,440,252,254,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p226 State.av225 140809841 141450671 = true := And.left (G022.all)
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨320,32,872,876,504,508,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p227 State.av226 141450671 143244428 = true := And.left (And.right (G022.all))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨320,32,876,880,504,508,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p228 State.av226 141450671 144449469 = true := And.left (And.right (And.right (G022.all)))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨160,32,436,440,254,256,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p229 State.av225 140809841 144346226 = true := And.left (And.right (And.right (And.right (G022.all))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨320,32,872,876,508,512,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p230 State.av229 144346226 146531443 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨320,32,876,880,508,512,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p231 State.av229 144346226 146747513 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨80,32,218,220,126,128,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p232 State.av224 137701024 141011633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨160,32,436,440,252,254,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p233 State.av232 141011633 142269895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨320,32,872,876,504,508,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p234 State.av233 142269895 144063652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨320,32,876,880,504,508,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p235 State.av233 142269895 144235172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨160,32,436,440,254,256,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p236 State.av232 141011633 143230725 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨320,32,872,876,508,512,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p237 State.av236 143230725 145969849 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨320,32,876,880,508,512,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p238 State.av236 143230725 146808579 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F238
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,32,108,110,62,63,16,17⟩ State.av005 133379748 := L000.paid State.av005
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,32,108,110,62,63,16,17⟩ State.av004 129629287 := PieceCheck.fee F005.valid n0011
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,32,108,110,62,63,17,18⟩ State.av006 134042547 := L001.paid State.av006
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨40,32,108,110,62,63,17,18⟩ State.av004 129629287 := PieceCheck.fee F006.valid n0013
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,108,110,62,63,8,9⟩ State.av004 129629287 := PieceCheck.cutT 2 (by decide) 17 n0010 n0012
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,108,110,62,63,8,9⟩ State.av003 128762205 := PieceCheck.fee F004.valid n0009
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨40,32,108,110,63,64,16,17⟩ State.av008 142999597 := L002.paid State.av008
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨40,32,108,110,63,64,16,17⟩ State.av007 135545761 := PieceCheck.fee F008.valid n0017
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,126,128,17,18⟩ State.av010 142932286 := L003.paid State.av010
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,126,128,17,18⟩ State.av009 141592039 := PieceCheck.fee F010.valid n0021
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,126,128,17,18⟩ State.av009 141592039 := L004.paid State.av009
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨40,32,108,110,63,64,17,18⟩ State.av009 141592039 := PieceCheck.cutX 2 (by decide) 218 n0020 n0022
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨40,32,108,110,63,64,17,18⟩ State.av007 135545761 := PieceCheck.fee F009.valid n0019
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨40,16,108,110,63,64,8,9⟩ State.av007 135545761 := PieceCheck.cutT 2 (by decide) 17 n0016 n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,16,108,110,63,64,8,9⟩ State.av003 128762205 := PieceCheck.fee F007.valid n0015
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,54,55,31,32,8,9⟩ State.av003 128762205 := PieceCheck.cutY 2 (by decide) 63 n0008 n0014
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,54,55,31,32,8,9⟩ State.av002 122626710 := PieceCheck.fee F003.valid n0007
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,124,126,9,10⟩ State.av013 133827936 := L005.paid State.av013
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,124,126,9,10⟩ State.av012 133252619 := PieceCheck.fee F013.valid n0028
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,126,128,18,19⟩ State.av015 143304573 := L006.paid State.av015
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,126,128,18,19⟩ State.av014 136958222 := PieceCheck.fee F015.valid n0032
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,252,256,19,20⟩ State.av017 143270904 := L007.paid State.av017
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,252,256,19,20⟩ State.av016 141236214 := PieceCheck.fee F017.valid n0036
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,252,256,19,20⟩ State.av018 142883953 := L008.paid State.av018
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,252,256,19,20⟩ State.av016 141236214 := PieceCheck.fee F018.valid n0038
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,126,128,19,20⟩ State.av016 141236214 := PieceCheck.cutX 2 (by decide) 434 n0035 n0037
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,126,128,19,20⟩ State.av014 136958222 := PieceCheck.fee F016.valid n0034
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,126,128,9,10⟩ State.av014 136958222 := PieceCheck.cutT 2 (by decide) 19 n0031 n0033
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,126,128,9,10⟩ State.av012 133252619 := PieceCheck.fee F014.valid n0030
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨40,16,108,109,62,64,9,10⟩ State.av012 133252619 := PieceCheck.cutY 2 (by decide) 126 n0027 n0029
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨40,16,108,109,62,64,9,10⟩ State.av011 127951753 := PieceCheck.fee F012.valid n0026
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,124,126,9,10⟩ State.av019 134550189 := L009.paid State.av019
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,126,128,9,10⟩ State.av020 140970095 := L010.paid State.av020
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,126,128,9,10⟩ State.av019 134550189 := PieceCheck.fee F020.valid n0043
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨40,16,109,110,62,64,9,10⟩ State.av019 134550189 := PieceCheck.cutY 2 (by decide) 126 n0041 n0042
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨40,16,109,110,62,64,9,10⟩ State.av011 127951753 := PieceCheck.fee F019.valid n0040
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨20,16,54,55,31,32,9,10⟩ State.av011 127951753 := PieceCheck.cutX 2 (by decide) 109 n0025 n0039
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨20,16,54,55,31,32,9,10⟩ State.av002 122626710 := PieceCheck.fee F011.valid n0024
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,54,55,31,32,4,5⟩ State.av002 122626710 := PieceCheck.cutT 2 (by decide) 9 n0006 n0023
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,54,55,31,32,4,5⟩ State.av001 116223024 := PieceCheck.fee F002.valid n0005
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,124,126,10,11⟩ State.av023 134574671 := L011.paid State.av023
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,124,126,10,11⟩ State.av022 128859631 := PieceCheck.fee F023.valid n0050
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,124,126,20,21⟩ State.av025 134289127 := L012.paid State.av025
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,124,126,20,21⟩ State.av024 131467517 := PieceCheck.fee F025.valid n0054
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,124,126,21,22⟩ State.av026 135409982 := L013.paid State.av026
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,124,126,21,22⟩ State.av024 131467517 := PieceCheck.fee F026.valid n0056
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,124,126,10,11⟩ State.av024 131467517 := PieceCheck.cutT 2 (by decide) 21 n0053 n0055
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,124,126,10,11⟩ State.av022 128859631 := PieceCheck.fee F024.valid n0052
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨40,16,108,110,62,63,10,11⟩ State.av022 128859631 := PieceCheck.cutX 2 (by decide) 218 n0049 n0051
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨40,16,108,110,62,63,10,11⟩ State.av021 122307767 := PieceCheck.fee F022.valid n0048
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,124,126,22,23⟩ State.av029 134810961 := L014.paid State.av029
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,124,126,22,23⟩ State.av028 130321843 := PieceCheck.fee F029.valid n0062
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,248,250,22,23⟩ State.av030 133746079 := L015.paid State.av030
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,250,252,22,23⟩ State.av031 136878915 := L016.paid State.av031
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,250,252,22,23⟩ State.av030 133746079 := PieceCheck.fee F031.valid n0067
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,124,126,22,23⟩ State.av030 133746079 := PieceCheck.cutY 2 (by decide) 250 n0065 n0066
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,124,126,22,23⟩ State.av028 130321843 := PieceCheck.fee F030.valid n0064
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨40,32,108,110,62,63,22,23⟩ State.av028 130321843 := PieceCheck.cutX 2 (by decide) 218 n0061 n0063
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨40,32,108,110,62,63,22,23⟩ State.av027 127662879 := PieceCheck.fee F028.valid n0060
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,124,126,23,24⟩ State.av033 135050829 := L017.paid State.av033
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,124,126,23,24⟩ State.av032 131692189 := PieceCheck.fee F033.valid n0071
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,248,252,23,24⟩ State.av035 136838957 := L018.paid State.av035
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,248,252,23,24⟩ State.av034 134499391 := PieceCheck.fee F035.valid n0075
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,248,252,23,24⟩ State.av036 138164222 := L019.paid State.av036
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,248,252,23,24⟩ State.av034 134499391 := PieceCheck.fee F036.valid n0077
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,124,126,23,24⟩ State.av034 134499391 := PieceCheck.cutX 2 (by decide) 438 n0074 n0076
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,124,126,23,24⟩ State.av032 131692189 := PieceCheck.fee F034.valid n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨40,32,108,110,62,63,23,24⟩ State.av032 131692189 := PieceCheck.cutX 2 (by decide) 218 n0070 n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨40,32,108,110,62,63,23,24⟩ State.av027 127662879 := PieceCheck.fee F032.valid n0069
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨40,16,108,110,62,63,11,12⟩ State.av027 127662879 := PieceCheck.cutT 2 (by decide) 23 n0059 n0068
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨40,16,108,110,62,63,11,12⟩ State.av021 122307767 := PieceCheck.fee F027.valid n0058
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨40,8,108,110,62,63,5,6⟩ State.av021 122307767 := PieceCheck.cutT 2 (by decide) 11 n0047 n0057
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,252,256,20,21⟩ State.av041 143302749 := L020.paid State.av041
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,252,256,20,21⟩ State.av040 139944109 := PieceCheck.fee F041.valid n0087
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,252,256,20,21⟩ State.av042 142581611 := L021.paid State.av042
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,252,256,20,21⟩ State.av040 139944109 := PieceCheck.fee F042.valid n0089
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,126,128,20,21⟩ State.av040 139944109 := PieceCheck.cutX 2 (by decide) 434 n0086 n0088
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,126,128,20,21⟩ State.av039 136651664 := PieceCheck.fee F040.valid n0085
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,252,254,21,22⟩ State.av043 139512784 := L022.paid State.av043
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,508,512,21,22⟩ State.av045 145009521 := L023.paid State.av045
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,508,512,21,22⟩ State.av044 143215764 := PieceCheck.fee F045.valid n0096
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,508,512,21,22⟩ State.av044 143215764 := L024.paid State.av044
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,254,256,21,22⟩ State.av044 143215764 := PieceCheck.cutX 2 (by decide) 868 n0095 n0097
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,254,256,21,22⟩ State.av043 139512784 := PieceCheck.fee F044.valid n0094
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,126,128,21,22⟩ State.av043 139512784 := PieceCheck.cutY 2 (by decide) 254 n0092 n0093
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,126,128,21,22⟩ State.av039 136651664 := PieceCheck.fee F043.valid n0091
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,126,128,10,11⟩ State.av039 136651664 := PieceCheck.cutT 2 (by decide) 21 n0084 n0090
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,126,128,10,11⟩ State.av038 132900979 := PieceCheck.fee F039.valid n0083
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,126,128,20,21⟩ State.av047 142712165 := L025.paid State.av047
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,126,128,20,21⟩ State.av046 141064426 := PieceCheck.fee F047.valid n0101
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,126,128,21,22⟩ State.av048 142712165 := L026.paid State.av048
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,126,128,21,22⟩ State.av046 141064426 := PieceCheck.fee F048.valid n0103
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,126,128,10,11⟩ State.av046 141064426 := PieceCheck.cutT 2 (by decide) 21 n0100 n0102
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,126,128,10,11⟩ State.av038 132900979 := PieceCheck.fee F046.valid n0099
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨40,16,108,110,63,64,10,11⟩ State.av038 132900979 := PieceCheck.cutX 2 (by decide) 218 n0082 n0098
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨40,16,108,110,63,64,10,11⟩ State.av037 129154984 := PieceCheck.fee F038.valid n0081
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,252,254,22,23⟩ State.av051 140055440 := L027.paid State.av051
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨160,64,432,436,254,256,44,45⟩ State.av053 143575663 := L028.paid State.av053
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨160,64,432,436,254,256,44,45⟩ State.av052 142758659 := PieceCheck.fee F053.valid n0114
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨160,64,432,436,254,256,45,46⟩ State.av054 144552416 := L029.paid State.av054
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨160,64,432,436,254,256,45,46⟩ State.av052 142758659 := PieceCheck.fee F054.valid n0116
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,254,256,22,23⟩ State.av052 142758659 := PieceCheck.cutT 2 (by decide) 45 n0113 n0115
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,254,256,22,23⟩ State.av051 140055440 := PieceCheck.fee F052.valid n0112
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,126,128,22,23⟩ State.av051 140055440 := PieceCheck.cutY 2 (by decide) 254 n0110 n0111
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,126,128,22,23⟩ State.av050 138168775 := PieceCheck.fee F051.valid n0109
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,252,254,23,24⟩ State.av055 142262101 := L030.paid State.av055
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,32,864,872,508,510,23,24⟩ State.av056 144196154 := L031.paid State.av056
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,32,864,872,510,512,23,24⟩ State.av057 145289777 := L032.paid State.av057
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,32,864,872,510,512,23,24⟩ State.av056 144196154 := PieceCheck.fee F057.valid n0124
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,254,256,23,24⟩ State.av056 144196154 := PieceCheck.cutY 2 (by decide) 510 n0122 n0123
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,254,256,23,24⟩ State.av055 142262101 := PieceCheck.fee F056.valid n0121
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,126,128,23,24⟩ State.av055 142262101 := PieceCheck.cutY 2 (by decide) 254 n0119 n0120
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,126,128,23,24⟩ State.av050 138168775 := PieceCheck.fee F055.valid n0118
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,126,128,11,12⟩ State.av050 138168775 := PieceCheck.cutT 2 (by decide) 23 n0108 n0117
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,126,128,11,12⟩ State.av049 131628162 := PieceCheck.fee F050.valid n0107
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨80,64,218,220,126,128,44,45⟩ State.av060 144413709 := L033.paid State.av060
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨80,64,218,220,126,128,44,45⟩ State.av059 142765970 := PieceCheck.fee F060.valid n0130
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨80,64,218,220,126,128,45,46⟩ State.av061 144413709 := L034.paid State.av061
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨80,64,218,220,126,128,45,46⟩ State.av059 142765970 := PieceCheck.fee F061.valid n0132
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,126,128,22,23⟩ State.av059 142765970 := PieceCheck.cutT 2 (by decide) 45 n0129 n0131
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,126,128,22,23⟩ State.av058 136584570 := PieceCheck.fee F059.valid n0128
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,252,254,23,24⟩ State.av062 142754523 := L035.paid State.av062
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,254,256,23,24⟩ State.av063 145724429 := L036.paid State.av063
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,254,256,23,24⟩ State.av062 142754523 := PieceCheck.fee F063.valid n0137
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,126,128,23,24⟩ State.av062 142754523 := PieceCheck.cutY 2 (by decide) 254 n0135 n0136
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,126,128,23,24⟩ State.av058 136584570 := PieceCheck.fee F062.valid n0134
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,126,128,11,12⟩ State.av058 136584570 := PieceCheck.cutT 2 (by decide) 23 n0127 n0133
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,126,128,11,12⟩ State.av049 131628162 := PieceCheck.fee F058.valid n0126
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨40,16,108,110,63,64,11,12⟩ State.av049 131628162 := PieceCheck.cutX 2 (by decide) 218 n0106 n0125
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨40,16,108,110,63,64,11,12⟩ State.av037 129154984 := PieceCheck.fee F049.valid n0105
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨40,8,108,110,63,64,5,6⟩ State.av037 129154984 := PieceCheck.cutT 2 (by decide) 11 n0080 n0104
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨40,8,108,110,63,64,5,6⟩ State.av021 122307767 := PieceCheck.fee F037.valid n0079
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨20,8,54,55,31,32,5,6⟩ State.av021 122307767 := PieceCheck.cutY 2 (by decide) 63 n0046 n0078
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨20,8,54,55,31,32,5,6⟩ State.av001 116223024 := PieceCheck.fee F021.valid n0045
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,54,55,31,32,2,3⟩ State.av001 116223024 := PieceCheck.cutT 2 (by decide) 5 n0004 n0044
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,54,55,31,32,2,3⟩ State.av000 102286489 := PieceCheck.fee F001.valid n0003
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,124,126,24,25⟩ State.av069 135179614 := L037.paid State.av069
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,124,126,24,25⟩ State.av068 131381740 := PieceCheck.fee F069.valid n0149
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,248,252,24,25⟩ State.av071 137723435 := L038.paid State.av071
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,248,252,24,25⟩ State.av070 134293435 := PieceCheck.fee F071.valid n0153
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨160,64,438,440,248,252,48,49⟩ State.av073 138705860 := L039.paid State.av073
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨160,64,438,440,248,252,48,49⟩ State.av072 137888856 := PieceCheck.fee F073.valid n0157
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨160,64,438,440,248,252,49,50⟩ State.av074 139458616 := L040.paid State.av074
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨160,64,438,440,248,252,49,50⟩ State.av072 137888856 := PieceCheck.fee F074.valid n0159
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,248,252,24,25⟩ State.av072 137888856 := PieceCheck.cutT 2 (by decide) 49 n0156 n0158
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,248,252,24,25⟩ State.av070 134293435 := PieceCheck.fee F072.valid n0155
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,124,126,24,25⟩ State.av070 134293435 := PieceCheck.cutX 2 (by decide) 438 n0152 n0154
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,124,126,24,25⟩ State.av068 131381740 := PieceCheck.fee F070.valid n0151
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨40,32,108,110,62,63,24,25⟩ State.av068 131381740 := PieceCheck.cutX 2 (by decide) 218 n0148 n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨40,32,108,110,62,63,24,25⟩ State.av067 128503342 := PieceCheck.fee F068.valid n0147
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,124,126,25,26⟩ State.av076 135377400 := L041.paid State.av076
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,124,126,25,26⟩ State.av075 131579526 := PieceCheck.fee F076.valid n0163
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,496,500,25,26⟩ State.av078 135318083 := L042.paid State.av078
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,496,500,25,26⟩ State.av079 137081498 := L043.paid State.av079
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,496,500,25,26⟩ State.av078 135318083 := PieceCheck.fee F079.valid n0170
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,248,250,25,26⟩ State.av078 135318083 := PieceCheck.cutX 2 (by decide) 876 n0168 n0169
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,248,250,25,26⟩ State.av077 134902849 := PieceCheck.fee F078.valid n0167
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,500,504,25,26⟩ State.av081 139092873 := L044.paid State.av081
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,500,504,25,26⟩ State.av080 137527990 := PieceCheck.fee F081.valid n0174
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,500,504,25,26⟩ State.av082 140181223 := L045.paid State.av082
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,500,504,25,26⟩ State.av080 137527990 := PieceCheck.fee F082.valid n0176
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,250,252,25,26⟩ State.av080 137527990 := PieceCheck.cutX 2 (by decide) 876 n0173 n0175
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,250,252,25,26⟩ State.av077 134902849 := PieceCheck.fee F080.valid n0172
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,124,126,25,26⟩ State.av077 134902849 := PieceCheck.cutY 2 (by decide) 250 n0166 n0171
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,124,126,25,26⟩ State.av075 131579526 := PieceCheck.fee F077.valid n0165
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨40,32,108,110,62,63,25,26⟩ State.av075 131579526 := PieceCheck.cutX 2 (by decide) 218 n0162 n0164
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨40,32,108,110,62,63,25,26⟩ State.av067 128503342 := PieceCheck.fee F075.valid n0161
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨40,16,108,110,62,63,12,13⟩ State.av067 128503342 := PieceCheck.cutT 2 (by decide) 25 n0146 n0160
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨40,16,108,110,62,63,12,13⟩ State.av066 125110748 := PieceCheck.fee F067.valid n0145
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,124,126,26,27⟩ State.av085 137166973 := L046.paid State.av085
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,124,126,26,27⟩ State.av084 131289349 := PieceCheck.fee F085.valid n0182
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,496,500,26,27⟩ State.av087 136602466 := L047.paid State.av087
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,496,500,26,27⟩ State.av088 137266177 := L048.paid State.av088
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,496,500,26,27⟩ State.av087 136602466 := PieceCheck.fee F088.valid n0189
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,248,250,26,27⟩ State.av087 136602466 := PieceCheck.cutX 2 (by decide) 876 n0187 n0188
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,248,250,26,27⟩ State.av086 134110721 := PieceCheck.fee F087.valid n0186
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,500,504,26,27⟩ State.av090 139949041 := L049.paid State.av090
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,500,504,26,27⟩ State.av089 138155284 := PieceCheck.fee F090.valid n0193
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,500,504,26,27⟩ State.av091 140958552 := L050.paid State.av091
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,500,504,26,27⟩ State.av089 138155284 := PieceCheck.fee F091.valid n0195
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,250,252,26,27⟩ State.av089 138155284 := PieceCheck.cutX 2 (by decide) 876 n0192 n0194
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,250,252,26,27⟩ State.av086 134110721 := PieceCheck.fee F089.valid n0191
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,124,126,26,27⟩ State.av086 134110721 := PieceCheck.cutY 2 (by decide) 250 n0185 n0190
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,124,126,26,27⟩ State.av084 131289349 := PieceCheck.fee F086.valid n0184
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨40,32,108,110,62,63,26,27⟩ State.av084 131289349 := PieceCheck.cutX 2 (by decide) 218 n0181 n0183
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨40,32,108,110,62,63,26,27⟩ State.av083 127967930 := PieceCheck.fee F084.valid n0180
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,124,126,27,28⟩ State.av093 139216294 := L051.paid State.av093
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,124,126,27,28⟩ State.av092 133575207 := PieceCheck.fee F093.valid n0199
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,248,250,27,28⟩ State.av095 137319008 := L052.paid State.av095
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,248,250,27,28⟩ State.av094 136410548 := PieceCheck.fee F095.valid n0203
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,64,872,876,500,504,54,55⟩ State.av097 140410886 := L053.paid State.av097
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,500,504,54,55⟩ State.av098 141227890 := L054.paid State.av098
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,64,876,880,500,504,54,55⟩ State.av097 140410886 := PieceCheck.fee F098.valid n0210
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨160,64,436,440,250,252,54,55⟩ State.av097 140410886 := PieceCheck.cutX 2 (by decide) 876 n0208 n0209
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨160,64,436,440,250,252,54,55⟩ State.av096 139294207 := PieceCheck.fee F097.valid n0207
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨160,64,436,440,250,252,55,56⟩ State.av099 141083988 := L055.paid State.av099
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨160,64,436,440,250,252,55,56⟩ State.av096 139294207 := PieceCheck.fee F099.valid n0212
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,250,252,27,28⟩ State.av096 139294207 := PieceCheck.cutT 2 (by decide) 55 n0206 n0211
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,250,252,27,28⟩ State.av094 136410548 := PieceCheck.fee F096.valid n0205
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,124,126,27,28⟩ State.av094 136410548 := PieceCheck.cutY 2 (by decide) 250 n0202 n0204
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,124,126,27,28⟩ State.av092 133575207 := PieceCheck.fee F094.valid n0201
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨40,32,108,110,62,63,27,28⟩ State.av092 133575207 := PieceCheck.cutX 2 (by decide) 218 n0198 n0200
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨40,32,108,110,62,63,27,28⟩ State.av083 127967930 := PieceCheck.fee F092.valid n0197
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨40,16,108,110,62,63,13,14⟩ State.av083 127967930 := PieceCheck.cutT 2 (by decide) 27 n0179 n0196
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨40,16,108,110,62,63,13,14⟩ State.av066 125110748 := PieceCheck.fee F083.valid n0178
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨40,8,108,110,62,63,6,7⟩ State.av066 125110748 := PieceCheck.cutT 2 (by decide) 13 n0144 n0177
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨40,8,108,110,62,63,6,7⟩ State.av065 124861016 := PieceCheck.fee F066.valid n0143
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,252,254,24,25⟩ State.av103 140795504 := L056.paid State.av103
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,252,254,24,25⟩ State.av102 139772090 := PieceCheck.fee F103.valid n0221
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,252,254,25,26⟩ State.av104 141228384 := L057.paid State.av104
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,252,254,25,26⟩ State.av102 139772090 := PieceCheck.fee F104.valid n0223
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨160,16,432,436,252,254,12,13⟩ State.av102 139772090 := PieceCheck.cutT 2 (by decide) 25 n0220 n0222
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,508,512,48,49⟩ State.av107 144567638 := L058.paid State.av107
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,508,512,49,50⟩ State.av108 144826690 := L059.paid State.av108
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,508,512,49,50⟩ State.av107 144567638 := PieceCheck.fee F108.valid n0232
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,508,512,24,25⟩ State.av107 144567638 := PieceCheck.cutT 2 (by decide) 49 n0230 n0231
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,508,512,24,25⟩ State.av106 144226526 := PieceCheck.fee F107.valid n0229
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,508,512,24,25⟩ State.av109 146384425 := L060.paid State.av109
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,508,512,24,25⟩ State.av106 144226526 := PieceCheck.fee F109.valid n0234
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,254,256,24,25⟩ State.av106 144226526 := PieceCheck.cutX 2 (by decide) 868 n0228 n0233
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,254,256,24,25⟩ State.av105 142470895 := PieceCheck.fee F106.valid n0227
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,508,512,50,51⟩ State.av112 144916441 := L061.paid State.av112
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,508,512,50,51⟩ State.av111 144252730 := PieceCheck.fee F112.valid n0240
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,508,512,51,52⟩ State.av113 144916441 := L062.paid State.av113
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,64,864,868,508,512,51,52⟩ State.av111 144252730 := PieceCheck.fee F113.valid n0242
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,508,512,25,26⟩ State.av111 144252730 := PieceCheck.cutT 2 (by decide) 51 n0239 n0241
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,508,512,25,26⟩ State.av110 143550149 := PieceCheck.fee F111.valid n0238
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨320,64,868,872,508,512,50,51⟩ State.av115 146205276 := L063.paid State.av115
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,64,868,872,508,512,50,51⟩ State.av114 145388272 := PieceCheck.fee F115.valid n0246
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,64,868,872,508,512,51,52⟩ State.av116 146205276 := L064.paid State.av116
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨320,64,868,872,508,512,51,52⟩ State.av114 145388272 := PieceCheck.fee F116.valid n0248
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,508,512,25,26⟩ State.av114 145388272 := PieceCheck.cutT 2 (by decide) 51 n0245 n0247
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,508,512,25,26⟩ State.av110 143550149 := PieceCheck.fee F114.valid n0244
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,254,256,25,26⟩ State.av110 143550149 := PieceCheck.cutX 2 (by decide) 868 n0237 n0243
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,254,256,25,26⟩ State.av105 142470895 := PieceCheck.fee F110.valid n0236
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨160,16,432,436,254,256,12,13⟩ State.av105 142470895 := PieceCheck.cutT 2 (by decide) 25 n0226 n0235
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨160,16,432,436,254,256,12,13⟩ State.av102 139772090 := PieceCheck.fee F105.valid n0225
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,126,128,12,13⟩ State.av102 139772090 := PieceCheck.cutY 2 (by decide) 254 n0219 n0224
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,126,128,12,13⟩ State.av101 132712844 := PieceCheck.fee F102.valid n0218
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,504,508,24,25⟩ State.av119 144877775 := L065.paid State.av119
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,508,512,24,25⟩ State.av120 146269730 := L066.paid State.av120
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,508,512,24,25⟩ State.av119 144877775 := PieceCheck.fee F120.valid n0257
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,252,256,24,25⟩ State.av119 144877775 := PieceCheck.cutY 2 (by decide) 508 n0255 n0256
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,252,256,24,25⟩ State.av118 141138186 := PieceCheck.fee F119.valid n0254
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,504,508,24,25⟩ State.av121 144407794 := L067.paid State.av121
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,508,512,24,25⟩ State.av122 146055533 := L068.paid State.av122
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,508,512,24,25⟩ State.av121 144407794 := PieceCheck.fee F122.valid n0262
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,252,256,24,25⟩ State.av121 144407794 := PieceCheck.cutY 2 (by decide) 508 n0260 n0261
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,252,256,24,25⟩ State.av118 141138186 := PieceCheck.fee F121.valid n0259
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,126,128,24,25⟩ State.av118 141138186 := PieceCheck.cutX 2 (by decide) 438 n0253 n0258
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,126,128,24,25⟩ State.av117 136465394 := PieceCheck.fee F118.valid n0252
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,504,508,25,26⟩ State.av125 142267999 := L069.paid State.av125
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,504,508,25,26⟩ State.av124 140703116 := PieceCheck.fee F125.valid n0268
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,504,508,25,26⟩ State.av126 142876852 := L070.paid State.av126
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,504,508,25,26⟩ State.av124 140703116 := PieceCheck.fee F126.valid n0270
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,252,254,25,26⟩ State.av124 140703116 := PieceCheck.cutX 2 (by decide) 876 n0267 n0269
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,252,254,25,26⟩ State.av123 140092367 := PieceCheck.fee F124.valid n0266
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,508,512,25,26⟩ State.av128 146620924 := L071.paid State.av128
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,508,512,25,26⟩ State.av127 144147000 := PieceCheck.fee F128.valid n0274
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,508,512,25,26⟩ State.av129 147031056 := L072.paid State.av129
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,508,512,25,26⟩ State.av127 144147000 := PieceCheck.fee F129.valid n0276
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,254,256,25,26⟩ State.av127 144147000 := PieceCheck.cutX 2 (by decide) 876 n0273 n0275
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,254,256,25,26⟩ State.av123 140092367 := PieceCheck.fee F127.valid n0272
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,126,128,25,26⟩ State.av123 140092367 := PieceCheck.cutY 2 (by decide) 254 n0265 n0271
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,126,128,25,26⟩ State.av117 136465394 := PieceCheck.fee F123.valid n0264
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,126,128,12,13⟩ State.av117 136465394 := PieceCheck.cutT 2 (by decide) 25 n0251 n0263
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,126,128,12,13⟩ State.av101 132712844 := PieceCheck.fee F117.valid n0250
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨40,16,108,110,63,64,12,13⟩ State.av101 132712844 := PieceCheck.cutX 2 (by decide) 218 n0217 n0249
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨40,16,108,110,63,64,12,13⟩ State.av100 129066206 := PieceCheck.fee F101.valid n0216
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,504,508,26,27⟩ State.av133 142446956 := L073.paid State.av133
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,32,1728,1736,1016,1020,26,27⟩ State.av134 144133858 := L074.paid State.av134
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,32,1728,1736,1020,1024,26,27⟩ State.av135 145093726 := L075.paid State.av135
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,32,1728,1736,1020,1024,26,27⟩ State.av134 144133858 := PieceCheck.fee F135.valid n0290
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,508,512,26,27⟩ State.av134 144133858 := PieceCheck.cutY 2 (by decide) 1020 n0288 n0289
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,508,512,26,27⟩ State.av133 142446956 := PieceCheck.fee F134.valid n0287
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,252,256,26,27⟩ State.av133 142446956 := PieceCheck.cutY 2 (by decide) 508 n0285 n0286
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,252,256,26,27⟩ State.av132 140672642 := PieceCheck.fee F133.valid n0284
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,504,508,27,28⟩ State.av136 142998724 := L076.paid State.av136
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,508,512,27,28⟩ State.av137 144828819 := L077.paid State.av137
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,508,512,27,28⟩ State.av136 142998724 := PieceCheck.fee F137.valid n0295
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,252,256,27,28⟩ State.av136 142998724 := PieceCheck.cutY 2 (by decide) 508 n0293 n0294
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,252,256,27,28⟩ State.av132 140672642 := PieceCheck.fee F136.valid n0292
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨160,16,432,434,252,256,13,14⟩ State.av132 140672642 := PieceCheck.cutT 2 (by decide) 27 n0283 n0291
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨160,16,432,434,252,256,13,14⟩ State.av131 139221353 := PieceCheck.fee F132.valid n0282
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,16,868,872,504,508,13,14⟩ State.av138 141197962 := L078.paid State.av138
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,64,868,872,508,512,52,53⟩ State.av141 146280797 := L079.paid State.av141
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,64,868,872,508,512,52,53⟩ State.av140 144711037 := PieceCheck.fee F141.valid n0304
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,64,868,872,508,512,53,54⟩ State.av142 146280797 := L080.paid State.av142
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,64,868,872,508,512,53,54⟩ State.av140 144711037 := PieceCheck.fee F142.valid n0306
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,508,512,26,27⟩ State.av140 144711037 := PieceCheck.cutT 2 (by decide) 53 n0303 n0305
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,508,512,26,27⟩ State.av139 142990934 := PieceCheck.fee F140.valid n0302
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,32,1736,1744,1016,1020,27,28⟩ State.av143 144769695 := L081.paid State.av143
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,32,1736,1744,1020,1024,27,28⟩ State.av144 146339455 := L082.paid State.av144
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,32,1736,1744,1020,1024,27,28⟩ State.av143 144769695 := PieceCheck.fee F144.valid n0311
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,508,512,27,28⟩ State.av143 144769695 := PieceCheck.cutY 2 (by decide) 1020 n0309 n0310
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,508,512,27,28⟩ State.av139 142990934 := PieceCheck.fee F143.valid n0308
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,16,868,872,508,512,13,14⟩ State.av139 142990934 := PieceCheck.cutT 2 (by decide) 27 n0301 n0307
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,16,868,872,508,512,13,14⟩ State.av138 141197962 := PieceCheck.fee F139.valid n0300
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨160,16,434,436,252,256,13,14⟩ State.av138 141197962 := PieceCheck.cutY 2 (by decide) 508 n0298 n0299
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨160,16,434,436,252,256,13,14⟩ State.av131 139221353 := PieceCheck.fee F138.valid n0297
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,126,128,13,14⟩ State.av131 139221353 := PieceCheck.cutX 2 (by decide) 434 n0281 n0296
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,126,128,13,14⟩ State.av130 132884449 := PieceCheck.fee F131.valid n0280
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,504,508,26,27⟩ State.av147 143687612 := L083.paid State.av147
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,508,512,26,27⟩ State.av148 146876065 := L084.paid State.av148
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,508,512,26,27⟩ State.av147 143687612 := PieceCheck.fee F148.valid n0320
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,252,256,26,27⟩ State.av147 143687612 := PieceCheck.cutY 2 (by decide) 508 n0318 n0319
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,252,256,26,27⟩ State.av146 142185825 := PieceCheck.fee F147.valid n0317
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,504,508,27,28⟩ State.av149 144003430 := L085.paid State.av149
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,508,512,27,28⟩ State.av150 146913247 := L086.paid State.av150
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,508,512,27,28⟩ State.av149 144003430 := PieceCheck.fee F150.valid n0325
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,252,256,27,28⟩ State.av149 144003430 := PieceCheck.cutY 2 (by decide) 508 n0323 n0324
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,252,256,27,28⟩ State.av146 142185825 := PieceCheck.fee F149.valid n0322
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨160,16,436,438,252,256,13,14⟩ State.av146 142185825 := PieceCheck.cutT 2 (by decide) 27 n0316 n0321
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨160,16,436,438,252,256,13,14⟩ State.av145 136199417 := PieceCheck.fee F146.valid n0315
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,504,508,26,27⟩ State.av152 143897755 := L087.paid State.av152
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,508,512,26,27⟩ State.av153 146421210 := L088.paid State.av153
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,508,512,26,27⟩ State.av152 143897755 := PieceCheck.fee F153.valid n0332
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,252,256,26,27⟩ State.av152 143897755 := PieceCheck.cutY 2 (by decide) 508 n0330 n0331
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,252,256,26,27⟩ State.av151 137949629 := PieceCheck.fee F152.valid n0329
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,504,508,27,28⟩ State.av154 144308582 := L089.paid State.av154
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,508,512,27,28⟩ State.av155 145988910 := L090.paid State.av155
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,508,512,27,28⟩ State.av154 144308582 := PieceCheck.fee F155.valid n0337
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,252,256,27,28⟩ State.av154 144308582 := PieceCheck.cutY 2 (by decide) 508 n0335 n0336
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,252,256,27,28⟩ State.av151 137949629 := PieceCheck.fee F154.valid n0334
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨160,16,438,440,252,256,13,14⟩ State.av151 137949629 := PieceCheck.cutT 2 (by decide) 27 n0328 n0333
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨160,16,438,440,252,256,13,14⟩ State.av145 136199417 := PieceCheck.fee F151.valid n0327
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,126,128,13,14⟩ State.av145 136199417 := PieceCheck.cutX 2 (by decide) 438 n0314 n0326
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,126,128,13,14⟩ State.av130 132884449 := PieceCheck.fee F145.valid n0313
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨40,16,108,110,63,64,13,14⟩ State.av130 132884449 := PieceCheck.cutX 2 (by decide) 218 n0279 n0312
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨40,16,108,110,63,64,13,14⟩ State.av100 129066206 := PieceCheck.fee F130.valid n0278
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨40,8,108,110,63,64,6,7⟩ State.av100 129066206 := PieceCheck.cutT 2 (by decide) 13 n0215 n0277
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨40,8,108,110,63,64,6,7⟩ State.av065 124861016 := PieceCheck.fee F100.valid n0214
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨20,8,54,55,31,32,6,7⟩ State.av065 124861016 := PieceCheck.cutY 2 (by decide) 63 n0142 n0213
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨20,8,54,55,31,32,6,7⟩ State.av064 119147151 := PieceCheck.fee F065.valid n0141
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨160,16,432,434,248,252,14,15⟩ State.av160 141294086 := L091.paid State.av160
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨160,16,432,434,248,252,14,15⟩ State.av159 138561366 := PieceCheck.fee F160.valid n0347
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨160,16,434,436,248,252,14,15⟩ State.av161 139043549 := L092.paid State.av161
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨160,16,434,436,248,252,14,15⟩ State.av159 138561366 := PieceCheck.fee F161.valid n0349
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,124,126,14,15⟩ State.av159 138561366 := PieceCheck.cutX 2 (by decide) 434 n0346 n0348
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,124,126,14,15⟩ State.av158 135749540 := PieceCheck.fee F159.valid n0345
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,248,252,30,31⟩ State.av164 142437175 := L093.paid State.av164
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,248,252,30,31⟩ State.av163 141714072 := PieceCheck.fee F164.valid n0355
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,496,500,31,32⟩ State.av166 143813045 := L094.paid State.av166
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,496,500,31,32⟩ State.av165 143197740 := PieceCheck.fee F166.valid n0359
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,500,504,31,32⟩ State.av165 143197740 := L095.paid State.av165
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,248,252,31,32⟩ State.av165 143197740 := PieceCheck.cutY 2 (by decide) 500 n0358 n0360
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,248,252,31,32⟩ State.av163 141714072 := PieceCheck.fee F165.valid n0357
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨160,16,432,434,248,252,15,16⟩ State.av163 141714072 := PieceCheck.cutT 2 (by decide) 31 n0354 n0356
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨160,16,432,434,248,252,15,16⟩ State.av162 139183365 := PieceCheck.fee F163.valid n0353
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,248,252,30,31⟩ State.av168 140679302 := L096.paid State.av168
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,248,252,30,31⟩ State.av167 139463257 := PieceCheck.fee F168.valid n0364
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,496,500,31,32⟩ State.av170 141750320 := L097.paid State.av170
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,496,500,31,32⟩ State.av169 141294990 := PieceCheck.fee F170.valid n0368
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,500,504,31,32⟩ State.av169 141294990 := L098.paid State.av169
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,248,252,31,32⟩ State.av169 141294990 := PieceCheck.cutY 2 (by decide) 500 n0367 n0369
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,248,252,31,32⟩ State.av167 139463257 := PieceCheck.fee F169.valid n0366
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨160,16,434,436,248,252,15,16⟩ State.av167 139463257 := PieceCheck.cutT 2 (by decide) 31 n0363 n0365
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨160,16,434,436,248,252,15,16⟩ State.av162 139183365 := PieceCheck.fee F167.valid n0362
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,124,126,15,16⟩ State.av162 139183365 := PieceCheck.cutX 2 (by decide) 434 n0352 n0361
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,124,126,15,16⟩ State.av158 135749540 := PieceCheck.fee F162.valid n0351
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨80,8,216,218,124,126,7,8⟩ State.av158 135749540 := PieceCheck.cutT 2 (by decide) 15 n0344 n0350
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨80,8,216,218,124,126,7,8⟩ State.av157 127895584 := PieceCheck.fee F158.valid n0343
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨160,64,436,440,248,250,56,57⟩ State.av175 137468172 := L099.paid State.av175
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨160,64,436,440,248,250,56,57⟩ State.av174 136444758 := PieceCheck.fee F175.valid n0379
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨160,64,436,440,248,250,57,58⟩ State.av176 137468172 := L100.paid State.av176
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨160,64,436,440,248,250,57,58⟩ State.av174 136444758 := PieceCheck.fee F176.valid n0381
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,248,250,28,29⟩ State.av174 136444758 := PieceCheck.cutT 2 (by decide) 57 n0378 n0380
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,248,250,28,29⟩ State.av173 135930859 := PieceCheck.fee F174.valid n0377
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,500,504,28,29⟩ State.av178 140387504 := L101.paid State.av178
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,500,504,28,29⟩ State.av177 138593747 := PieceCheck.fee F178.valid n0385
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,500,504,28,29⟩ State.av179 141046261 := L102.paid State.av179
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,500,504,28,29⟩ State.av177 138593747 := PieceCheck.fee F179.valid n0387
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,250,252,28,29⟩ State.av177 138593747 := PieceCheck.cutX 2 (by decide) 876 n0384 n0386
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,250,252,28,29⟩ State.av173 135930859 := PieceCheck.fee F177.valid n0383
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,124,126,28,29⟩ State.av173 135930859 := PieceCheck.cutY 2 (by decide) 250 n0376 n0382
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,124,126,28,29⟩ State.av172 131897531 := PieceCheck.fee F173.valid n0375
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,496,500,29,30⟩ State.av180 136806925 := L103.paid State.av180
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,496,500,29,30⟩ State.av181 137830339 := L104.paid State.av181
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,496,500,29,30⟩ State.av180 136806925 := PieceCheck.fee F181.valid n0393
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,248,250,29,30⟩ State.av180 136806925 := PieceCheck.cutX 2 (by decide) 876 n0391 n0392
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨160,64,436,440,250,252,58,59⟩ State.av183 140899421 := L105.paid State.av183
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨160,64,436,440,250,252,58,59⟩ State.av182 139704077 := PieceCheck.fee F183.valid n0397
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨160,64,436,440,250,252,59,60⟩ State.av184 140899421 := L106.paid State.av184
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨160,64,436,440,250,252,59,60⟩ State.av182 139704077 := PieceCheck.fee F184.valid n0399
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,250,252,29,30⟩ State.av182 139704077 := PieceCheck.cutT 2 (by decide) 59 n0396 n0398
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,250,252,29,30⟩ State.av180 136806925 := PieceCheck.fee F182.valid n0395
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,124,126,29,30⟩ State.av180 136806925 := PieceCheck.cutY 2 (by decide) 250 n0390 n0394
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,124,126,29,30⟩ State.av172 131897531 := PieceCheck.fee F180.valid n0389
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,124,126,14,15⟩ State.av172 131897531 := PieceCheck.cutT 2 (by decide) 29 n0374 n0388
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,124,126,14,15⟩ State.av171 128590615 := PieceCheck.fee F172.valid n0373
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨320,32,872,880,496,498,30,31⟩ State.av187 137347525 := L107.paid State.av187
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨320,32,872,880,498,500,30,31⟩ State.av187 137347525 := L108.paid State.av187
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,248,250,30,31⟩ State.av187 137347525 := PieceCheck.cutY 2 (by decide) 498 n0406 n0407
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,248,250,30,31⟩ State.av186 136566141 := PieceCheck.fee F187.valid n0405
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,500,504,30,31⟩ State.av188 140125681 := L109.paid State.av188
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,500,504,30,31⟩ State.av189 140789392 := L110.paid State.av189
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,500,504,30,31⟩ State.av188 140125681 := PieceCheck.fee F189.valid n0412
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,250,252,30,31⟩ State.av188 140125681 := PieceCheck.cutX 2 (by decide) 876 n0410 n0411
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,250,252,30,31⟩ State.av186 136566141 := PieceCheck.fee F188.valid n0409
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,124,126,30,31⟩ State.av186 136566141 := PieceCheck.cutY 2 (by decide) 250 n0404 n0408
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,124,126,30,31⟩ State.av185 132192651 := PieceCheck.fee F186.valid n0403
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,248,250,31,32⟩ State.av191 138681756 := L111.paid State.av191
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,248,250,31,32⟩ State.av190 136887999 := PieceCheck.fee F191.valid n0416
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,250,252,31,32⟩ State.av192 140394347 := L112.paid State.av192
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,250,252,31,32⟩ State.av190 136887999 := PieceCheck.fee F192.valid n0418
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,124,126,31,32⟩ State.av190 136887999 := PieceCheck.cutY 2 (by decide) 250 n0415 n0417
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,124,126,31,32⟩ State.av185 132192651 := PieceCheck.fee F190.valid n0414
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,124,126,15,16⟩ State.av185 132192651 := PieceCheck.cutT 2 (by decide) 31 n0402 n0413
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,124,126,15,16⟩ State.av171 128590615 := PieceCheck.fee F185.valid n0401
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨80,8,218,220,124,126,7,8⟩ State.av171 128590615 := PieceCheck.cutT 2 (by decide) 15 n0372 n0400
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨80,8,218,220,124,126,7,8⟩ State.av157 127895584 := PieceCheck.fee F171.valid n0371
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨40,8,108,110,62,63,7,8⟩ State.av157 127895584 := PieceCheck.cutX 2 (by decide) 218 n0342 n0370
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨40,8,108,110,62,63,7,8⟩ State.av156 127399700 := PieceCheck.fee F157.valid n0341
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,252,254,28,29⟩ State.av197 141367870 := L113.paid State.av197
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,252,254,28,29⟩ State.av196 141015264 := PieceCheck.fee F197.valid n0428
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,508,512,28,29⟩ State.av199 144659453 := L114.paid State.av199
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,32,864,868,508,512,28,29⟩ State.av198 143091971 := PieceCheck.fee F199.valid n0432
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,32,1736,1744,1016,1020,28,29⟩ State.av200 145392885 := L115.paid State.av200
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨640,32,1736,1744,1020,1024,28,29⟩ State.av201 145862692 := L116.paid State.av201
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,32,1736,1744,1020,1024,28,29⟩ State.av200 145392885 := PieceCheck.fee F201.valid n0437
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,508,512,28,29⟩ State.av200 145392885 := PieceCheck.cutY 2 (by decide) 1020 n0435 n0436
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,508,512,28,29⟩ State.av198 143091971 := PieceCheck.fee F200.valid n0434
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,254,256,28,29⟩ State.av198 143091971 := PieceCheck.cutX 2 (by decide) 868 n0431 n0433
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,254,256,28,29⟩ State.av196 141015264 := PieceCheck.fee F198.valid n0430
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,126,128,28,29⟩ State.av196 141015264 := PieceCheck.cutY 2 (by decide) 254 n0427 n0429
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,126,128,28,29⟩ State.av195 139366045 := PieceCheck.fee F196.valid n0426
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,252,256,29,30⟩ State.av203 143889805 := L117.paid State.av203
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨160,32,432,434,252,256,29,30⟩ State.av202 141952976 := PieceCheck.fee F203.valid n0441
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,504,508,29,30⟩ State.av204 144080914 := L118.paid State.av204
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,508,512,29,30⟩ State.av205 145040782 := L119.paid State.av205
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨320,32,868,872,508,512,29,30⟩ State.av204 144080914 := PieceCheck.fee F205.valid n0446
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,252,256,29,30⟩ State.av204 144080914 := PieceCheck.cutY 2 (by decide) 508 n0444 n0445
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨160,32,434,436,252,256,29,30⟩ State.av202 141952976 := PieceCheck.fee F204.valid n0443
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,126,128,29,30⟩ State.av202 141952976 := PieceCheck.cutX 2 (by decide) 434 n0440 n0442
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨80,32,216,218,126,128,29,30⟩ State.av195 139366045 := PieceCheck.fee F202.valid n0439
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,126,128,14,15⟩ State.av195 139366045 := PieceCheck.cutT 2 (by decide) 29 n0425 n0438
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,126,128,14,15⟩ State.av194 134211120 := PieceCheck.fee F195.valid n0424
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,504,508,28,29⟩ State.av208 144297891 := L120.paid State.av208
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,508,512,28,29⟩ State.av209 146402871 := L121.paid State.av209
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,508,512,28,29⟩ State.av208 144297891 := PieceCheck.fee F209.valid n0455
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,252,256,28,29⟩ State.av208 144297891 := PieceCheck.cutY 2 (by decide) 508 n0453 n0454
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,252,256,28,29⟩ State.av207 141386484 := PieceCheck.fee F208.valid n0452
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,504,508,28,29⟩ State.av210 144788334 := L122.paid State.av210
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,508,512,28,29⟩ State.av211 146203963 := L123.paid State.av211
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,508,512,28,29⟩ State.av210 144788334 := PieceCheck.fee F211.valid n0460
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,252,256,28,29⟩ State.av210 144788334 := PieceCheck.cutY 2 (by decide) 508 n0458 n0459
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,252,256,28,29⟩ State.av207 141386484 := PieceCheck.fee F210.valid n0457
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,126,128,28,29⟩ State.av207 141386484 := PieceCheck.cutX 2 (by decide) 438 n0451 n0456
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,126,128,28,29⟩ State.av206 138216666 := PieceCheck.fee F207.valid n0450
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,504,508,29,30⟩ State.av213 144262227 := L124.paid State.av213
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,508,512,29,30⟩ State.av214 146367207 := L125.paid State.av214
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,508,512,29,30⟩ State.av213 144262227 := PieceCheck.fee F214.valid n0467
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,252,256,29,30⟩ State.av213 144262227 := PieceCheck.cutY 2 (by decide) 508 n0465 n0466
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨160,32,436,438,252,256,29,30⟩ State.av212 141225848 := PieceCheck.fee F213.valid n0464
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,504,508,29,30⟩ State.av215 144850714 := L126.paid State.av215
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,508,512,29,30⟩ State.av216 146519553 := L127.paid State.av216
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,508,512,29,30⟩ State.av215 144850714 := PieceCheck.fee F216.valid n0472
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,252,256,29,30⟩ State.av215 144850714 := PieceCheck.cutY 2 (by decide) 508 n0470 n0471
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨160,32,438,440,252,256,29,30⟩ State.av212 141225848 := PieceCheck.fee F215.valid n0469
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,126,128,29,30⟩ State.av212 141225848 := PieceCheck.cutX 2 (by decide) 438 n0463 n0468
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,126,128,29,30⟩ State.av206 138216666 := PieceCheck.fee F212.valid n0462
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,126,128,14,15⟩ State.av206 138216666 := PieceCheck.cutT 2 (by decide) 29 n0449 n0461
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,126,128,14,15⟩ State.av194 134211120 := PieceCheck.fee F206.valid n0448
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨40,16,108,110,63,64,14,15⟩ State.av194 134211120 := PieceCheck.cutX 2 (by decide) 218 n0423 n0447
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨40,16,108,110,63,64,14,15⟩ State.av193 131239050 := PieceCheck.fee F194.valid n0422
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨320,16,864,868,504,508,15,16⟩ State.av219 140680071 := L128.paid State.av219
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,16,868,872,504,508,15,16⟩ State.av220 141431989 := L129.paid State.av220
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,16,868,872,504,508,15,16⟩ State.av219 140680071 := PieceCheck.fee F220.valid n0481
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨160,16,432,436,252,254,15,16⟩ State.av219 140680071 := PieceCheck.cutX 2 (by decide) 868 n0479 n0480
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨160,16,432,436,252,254,15,16⟩ State.av218 140470954 := PieceCheck.fee F219.valid n0478
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,254,256,30,31⟩ State.av222 144392238 := L130.paid State.av222
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,254,256,30,31⟩ State.av221 142833604 := PieceCheck.fee F222.valid n0485
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,254,256,31,32⟩ State.av223 144392238 := L131.paid State.av223
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨160,32,432,436,254,256,31,32⟩ State.av221 142833604 := PieceCheck.fee F223.valid n0487
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨160,16,432,436,254,256,15,16⟩ State.av221 142833604 := PieceCheck.cutT 2 (by decide) 31 n0484 n0486
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨160,16,432,436,254,256,15,16⟩ State.av218 140470954 := PieceCheck.fee F221.valid n0483
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,126,128,15,16⟩ State.av218 140470954 := PieceCheck.cutY 2 (by decide) 254 n0477 n0482
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨80,16,216,218,126,128,15,16⟩ State.av217 134246003 := PieceCheck.fee F218.valid n0476
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,504,508,30,31⟩ State.av227 143244428 := L132.paid State.av227
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,504,508,30,31⟩ State.av226 141450671 := PieceCheck.fee F227.valid n0495
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,504,508,30,31⟩ State.av228 144449469 := L133.paid State.av228
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,504,508,30,31⟩ State.av226 141450671 := PieceCheck.fee F228.valid n0497
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,252,254,30,31⟩ State.av226 141450671 := PieceCheck.cutX 2 (by decide) 876 n0494 n0496
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,252,254,30,31⟩ State.av225 140809841 := PieceCheck.fee F226.valid n0493
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,508,512,30,31⟩ State.av230 146531443 := L134.paid State.av230
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,508,512,30,31⟩ State.av229 144346226 := PieceCheck.fee F230.valid n0501
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,508,512,30,31⟩ State.av231 146747513 := L135.paid State.av231
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,508,512,30,31⟩ State.av229 144346226 := PieceCheck.fee F231.valid n0503
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,254,256,30,31⟩ State.av229 144346226 := PieceCheck.cutX 2 (by decide) 876 n0500 n0502
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,254,256,30,31⟩ State.av225 140809841 := PieceCheck.fee F229.valid n0499
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,126,128,30,31⟩ State.av225 140809841 := PieceCheck.cutY 2 (by decide) 254 n0492 n0498
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,126,128,30,31⟩ State.av224 137701024 := PieceCheck.fee F225.valid n0491
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,504,508,31,32⟩ State.av234 144063652 := L136.paid State.av234
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,504,508,31,32⟩ State.av233 142269895 := PieceCheck.fee F234.valid n0509
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,504,508,31,32⟩ State.av235 144235172 := L137.paid State.av235
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,504,508,31,32⟩ State.av233 142269895 := PieceCheck.fee F235.valid n0511
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,252,254,31,32⟩ State.av233 142269895 := PieceCheck.cutX 2 (by decide) 876 n0508 n0510
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,252,254,31,32⟩ State.av232 141011633 := PieceCheck.fee F233.valid n0507
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,508,512,31,32⟩ State.av237 145969849 := L138.paid State.av237
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨320,32,872,876,508,512,31,32⟩ State.av236 143230725 := PieceCheck.fee F237.valid n0515
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,508,512,31,32⟩ State.av238 146808579 := L139.paid State.av238
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨320,32,876,880,508,512,31,32⟩ State.av236 143230725 := PieceCheck.fee F238.valid n0517
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,254,256,31,32⟩ State.av236 143230725 := PieceCheck.cutX 2 (by decide) 876 n0514 n0516
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨160,32,436,440,254,256,31,32⟩ State.av232 141011633 := PieceCheck.fee F236.valid n0513
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,126,128,31,32⟩ State.av232 141011633 := PieceCheck.cutY 2 (by decide) 254 n0506 n0512
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨80,32,218,220,126,128,31,32⟩ State.av224 137701024 := PieceCheck.fee F232.valid n0505
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,126,128,15,16⟩ State.av224 137701024 := PieceCheck.cutT 2 (by decide) 31 n0490 n0504
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨80,16,218,220,126,128,15,16⟩ State.av217 134246003 := PieceCheck.fee F224.valid n0489
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨40,16,108,110,63,64,15,16⟩ State.av217 134246003 := PieceCheck.cutX 2 (by decide) 218 n0475 n0488
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨40,16,108,110,63,64,15,16⟩ State.av193 131239050 := PieceCheck.fee F217.valid n0474
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨40,8,108,110,63,64,7,8⟩ State.av193 131239050 := PieceCheck.cutT 2 (by decide) 15 n0421 n0473
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨40,8,108,110,63,64,7,8⟩ State.av156 127399700 := PieceCheck.fee F193.valid n0420
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨20,8,54,55,31,32,7,8⟩ State.av156 127399700 := PieceCheck.cutY 2 (by decide) 63 n0340 n0419
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨20,8,54,55,31,32,7,8⟩ State.av064 119147151 := PieceCheck.fee F156.valid n0339
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨20,4,54,55,31,32,3,4⟩ State.av064 119147151 := PieceCheck.cutT 2 (by decide) 7 n0140 n0338
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨20,4,54,55,31,32,3,4⟩ State.av000 102286489 := PieceCheck.fee F064.valid n0139
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,54,55,31,32,1,2⟩ State.av000 102286489 := PieceCheck.cutT 2 (by decide) 3 n0002 n0138
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,54,55,31,32,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨54,31,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_54_31_5
