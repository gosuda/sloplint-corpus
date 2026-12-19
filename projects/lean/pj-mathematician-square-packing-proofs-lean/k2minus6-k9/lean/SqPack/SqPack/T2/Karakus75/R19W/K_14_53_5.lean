import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_14_53_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [222,5,21,7,4,11,0,47,14,1,2,2,10,0,28,0,5,6,2,4,0,4,0,1,0,3,3,0,4,2,3,2,0,3,2,1,0,0,3,47,31,13,19,16,12,1,2,2,12,10,9,1,4,17,1,4,2,25,3723,46,19,0,5,0,2,1,0,1,0,6,2,4,3,1,1,2,1,0,0,4,1,3,2,4,1,0,2,3,0,1,4,0,3,2,0,0,0,1,0,1,3,0,0,1,2,1,3,4,1,0,3,0,3,1,0,2,0,3,2,2,7,0,1,4,1,5,4,7,0,4,0,0,0,3,6,2,3,2,0,0,6,0,0,2,0,6,6,5,0,0,1,4,10,3,1,1,1,0,27,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,8,2,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,2,3,3,1,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,2,1,0,0,1,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,1,0,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,74,47,0,2,7,2,1,0,0,3,0,3,1,4,2,0,2,1,0,3,3,0,2,1,2,0,1,1,1,0,0,2,1,3,6,0,1,0,1,2,0,0,2,0,0,9,6,4,19,0,0,3,0,7,15,6,6,8,5,3,0,7,1,6,9,0,2,5,13,0,13,25,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,9,3,0,0,0,0,1,4,0,2,1,0,0,0,0,2,0,0,0,0,108,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,2,0,1,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [24,1,0,1,0,18,17,14,4,1,1,3,0,1,0,7,0,0,0,0,2,1,1,2,0,4,0,1,31]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,2,12,5,1,1,4,6,14,1,2,13,15,5,0,3,1,0,1,1,3,3,1,1,0,2,0,0,0,2,0,1,0,1,0,1,0,1,0,0,1,3,1,1,2,0,0,1,1,2,1,0,0,2,1,0,1,2,0,7,2,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,4,8,34,1,12,2,11,4,6,6,5,0,0,1,2,3,0,3,0,0,6,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,3,4,0,0,3,2,3,13,9,1,9,1,0,1,0,11,4,1,3,0,9,1,1,0,1,2,0,2,4,0,0,6,0,7,4,0,1]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [1,4,71,3,2,1,0,6,8,3,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,4,12,14,6,16,2,11,1,0,0,13,12,2,1,0,2,3,3,0,2,1,0,0,1,0,1,2,0,1,0,1,0,2,5,1,2,0,2,1,2,1,4,1,2,2,8,2]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [164]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [5,7,5,2,2,1,15,10,11,0,0,0,0,3,13,0,0,2,1,0,7,3,2,3,3,0,3,0,4,0,0,3,3,2,6,1,1,3,0,5]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [124,1,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [23,13,1,0,0,2,2,2,2,0,0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [7,0,0,0,1,0,32,1,18,4,1,2,8,0,0,0,0,1,2,0,5,0,10,6,1,1]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [1,4,61,8,0,6,2,5,3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [5,0,2,1,5,26,0,0,20,0,2,0,1,2,5,1,0,1,5,3]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [1,0,1,58,0,4,1,6]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [7,5,9,22,1,3,0,0,12,9,8,1,0,2,2,6,0,17,1]
noncomputable def av015 := keep p015 av008
def p016 : List ℕ := [19,2,2,17,10,5,0,0,3,0,0,0,0,3,14,5,12,6,9,5,0,3,6,8,1,3,0,3,1]
noncomputable def av016 := keep p016 av007
def p017 : List ℕ := [21,2,0,0,10,2,1,0,0,1,0,0,1,2,0,0,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [24,2,49,7,15,8]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [31,76,1]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [5,2,4,1,35,12,2,6,0,0,1,1,0,6,2,0,1,0,5,0,0,2,4,0,0,4,6,1,2,1,0,1,1,0,0]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [20,17,4,0,1,1,0,0,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [35,2,30,1,3,16]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [21,13,2,29,0,1,22]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [7,0,0,1,33,24,6,0,1,2,5,13]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [5,0,0,1,6,1,22,10,0,6,1,1,0,2,0,1,2,0,3,1,4,1,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1,0,54,1,1,2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,0,0,0,23,7,15,4,1,0,3,0,0]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [5,0,2,1,4,14,2,5,0,1,0,0,0,0,4,0,6,1,2,2,0,1,2,4,1,1,4,1]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [1,0,2,7,18,12,4,0,0,1,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [45,1,3,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [5,22,3,11,0,0,2,2,1,0,4]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [0,0,0,0,0,1,34,1,0,0,5]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [41]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [19,21]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [46,54]
noncomputable def av035 := keep p035 av020
def p036 : List ℕ := [5,48,11,2,0,22,17,7,0,0,3,5,0,3,3,2,6,3,3,0]
noncomputable def av036 := keep p036 av006
def p037 : List ℕ := [24,1,0,67,0,1,0,0,6,0,0,0,0,2,0,0,1,2,0,4,0,1]
noncomputable def av037 := keep p037 av000
def p038 : List ℕ := [4,4,12,2,0,0,18,17,0,2,8,0,0,0,0,0,0,0,0,0,0,0,0,26,2,2,7,0,2,1,0,0,1,1,1,3,1,0,1,0,2,5,1,3,2,1,2,6,4,2,8,0,15,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [167]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [22,1,8,10,2,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [19,2,14,0,2,27,0,2,11,1,3,12,6,0,0,3,0,6,5,2,6]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [26,6,45,36]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [26,6,82,3]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [19,2,8,3,1,0,2,27,0,2,11,1,3,12,6,0,4,0,6,5,2,12]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [26,88,3,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [26,64,5,17,3,0]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [19,20,49,0,2,5,5,1,3,2,9,6,0,4,0,6,5,2,12]
noncomputable def av047 := keep p047 av039
def p048 : List ℕ := [5,7,9,8,9,10,0,2,0,0,0,0,0,0,0,9,6,0,0,0,1,1,7,2,0,1,6,0,0,2,0,5,6,7,2,0,2,0,2,1,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [7,0,1,1,0,8,17,4,0,0,0,18,1,6,0,2,2,5,0,0,14,0,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [35]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [7,35,0,7,1,0,1,2,0,1,3,4,2,1,4,1]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [31,1,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [56]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [5,0,2,1,37,0,2,0,4,0,0]
noncomputable def av054 := keep p054 av051
def p055 : List ℕ := [0,0,0,2,1,21,12,4,0,0,7]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [22,1,22]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [22,1,22]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [0,1,2,1,19,1,0,11,4,0,0,7]
noncomputable def av058 := keep p058 av054
def p059 : List ℕ := [0,37]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [0,37]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [31,2]
noncomputable def av061 := keep p061 av051
def p062 : List ℕ := [7,2,1,0,8,17,0,0,0,1,0,0,0,18,1,6,0,2,2,5,0,0,10,3,0,0]
noncomputable def av062 := keep p062 av048
def p063 : List ℕ := [7,0,32,5,3,0,0,1,2,0,0,0,3,2,0,0,2,1,5]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [31]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [6,2,29,6,0,7,6]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [0,1,2,0,1,2,17,1,0,12,0,1,5]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [0]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [0,1,2,0,1,1,0,17,1,12,3,5]
noncomputable def av069 := keep p069 av065
def p070 : List ℕ := [5,7,18,8,0,2,2,1,0,1,0,2,0,0,0,0,0,0,0,6,9,0,0,0,11,2,0,1,6,1,2,0,5,2,3,6,0,2,0,2,0,2,2]
noncomputable def av070 := keep p070 av047
def p071 : List ℕ := [7,4,0,5,1,1,14,1,0,0,0,0,9,7,1,0,1,6,0,5,0,5,0,0,12,0,0,1]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [7,0,0,16,11,4,3,0,0,1,3,0,0,1,2,2,0,2,1,4,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [6,5,18,2,3,1,0,2,5]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [0,1,2,0,2,18,7,3]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [0,4,0,2,14,3,7,3]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [7,5,5,1,14,1,1,0,0,0,0,9,1,3,1,0,0,0,1,0,5,0,5,0,5,0,13,0,0,1]
noncomputable def av076 := keep p076 av070
def p077 : List ℕ := [7,0,0,1,4,18,0,2,4,2,4,0,0,1,2,2,0,0,2,1,4,0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [6,10,14,5,1,0,5]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [0,4,0,21,5]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [0,27,1,1]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [33,6,3,2,4,0,1,0,2,0,1,0,0,0,24,0,14,1,3,8,3,6,0,0,3,0,6,5,2,6]
noncomputable def av081 := keep p081 av038
def p082 : List ℕ := [125,2]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [42,2,46,12,19,2,3]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [4,4,12,2,0,0,30,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,23,2,2,2,7,0,2,1,0,0,1,1,1,3,1,0,1,0,2,7,6,1,2,6,4,6,5,15,0]
noncomputable def av084 := keep p084 av037
def p085 : List ℕ := [156,0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [22,16,0,1,0,1,0,0,0,0,0,0]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [19,2,1,0,3,1,0,0,0,2,0,27,2,5,7,3,2,5,4,0,6,0,4,0,3,7,1,2,11]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [25,63,22]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [105]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [105]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [112]
noncomputable def av091 := keep p091 av087
def p092 : List ℕ := [29,3,3,45,3,22,4,0,3]
noncomputable def av092 := keep p092 av086
def p093 : List ℕ := [19,41,12,3,2,5,5,1,3,2,5,0,3,0,6,0,3,0,0,3,7,4,11]
noncomputable def av093 := keep p093 av085
def p094 : List ℕ := [13,7,10,2,3,0,2,0,0,1,0,0,0,4,8,0,3,0,0,11,2,2,6,3,0,5,12,0,3,0,2,0,2]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [5,2,5,4,1,13,2,0,8,3,1,0,0,0,1,0,5,0,0,5,0,5,5,6,3,0,0,1]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [7,1,1,0,8,11,0,1,1,0,0,2,4,0,2,2,2,0,0,0,2,1,4,0,1]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [6,0,26,0,0,5]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [0,5,0,4,21,1,5]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [5,2,5,4,1,12,0,3,1,5,0,3,1,0,0,0,1,0,5,1,5,0,5,5,6,0,2,1]
noncomputable def av099 := keep p099 av094
def p100 : List ℕ := [22,5]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [7,3,19,1,1,1,0,2,2,1,0,0,2,2,2,0,0,0,2,6,1,0,0]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [6,19,10]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [26,5,4]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [13,6,0,17,0,0,0,1,0,0,0,0,0,0,4,0,3,0,1,0,0,2,0,0,0,2,3,4,2,9,4,5,12,0,3,3,0,2]
noncomputable def av104 := keep p104 av093
def p105 : List ℕ := [5,2,5,4,0,8,3,0,0,4,1,1,3,0,0,1,5,1,0,5,0,1,2,0,6,6,0,1,3]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [7,3,16,0,1,1,1,2,1,0,0,2,2,2,0,3,6,1,0,0,0]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [22]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [0,21]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [5,8,4,9,0,0,2,0,4,0,0,1,0,2,0,2,5,1,0,5,0,1,2,0,6,6,0,1,3]
noncomputable def av109 := keep p109 av104
def p110 : List ℕ := [23,5,0,4,2,3,5,2,11,1,0]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [23,6,32,2]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [19,2,17,0,0,0,1,0,1,0,0,27,2,13,3,2,5,4,0,6,0,4,0,3,7,4]
noncomputable def av112 := keep p112 av084
def p113 : List ℕ := [28,3,3,59,24,3,0]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [121,4]
noncomputable def av114 := keep p114 av112
end State
namespace L000
def region : Geom := ⟨20,16,14,15,53,54,8,9⟩
noncomputable def hor := Physical.table [(40,33),(3,3),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,255)]
noncomputable def ver := Physical.table [(10,32),(0,64),(2,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,252),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109173513 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,28,30,106,107,9,10⟩
noncomputable def hor := Physical.table [(40,507),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(11,64),(2,1792),(0,65408),(0,536862720),(0,17179803648),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114131975 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,28,30,107,108,9,10⟩
noncomputable def hor := Physical.table [(40,339),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(11,64),(2,1792),(0,65408),(0,536862720),(0,17179803648),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117788426 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,112,114,424,428,10,11⟩
noncomputable def hor := Physical.table [(40,1019),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,15),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(12,256),(1,1792),(0,524160),(0,2147475456),(0,8589869056),(0,562949886312448),(0,1125899369971712),(0,36893450764027953163),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114055821 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,112,114,428,432,20,21⟩
noncomputable def hor := Physical.table [(40,97),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(11,64),(2,1792),(0,524160),(0,536862720),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120976051 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,224,228,856,860,21,22⟩
noncomputable def hor := Physical.table [(40,507),(3,1),(0,15),(0,31),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121673315 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,224,228,860,864,21,22⟩
noncomputable def hor := Physical.table [(40,355),(3,1),(0,15),(0,31),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124052223 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,57,58,212,216,10,11⟩
noncomputable def hor := Physical.table [(40,331),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,15),(0,15),(0,63),(0,8)]
noncomputable def ver := Physical.table [(12,256),(1,1792),(0,65408),(0,536862720),(0,8589869056),(0,562949886312448),(0,1125895075004416),(0,36893450764027953163),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115755178 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,56,58,212,214,22,23⟩
noncomputable def hor := Physical.table [(40,2043),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,15),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(12,256),(1,1792),(0,524160),(0,2147475456),(0,8589869056),(0,562949886312448),(0,1125899369971712),(0,36893450764027953163),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113662680 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,56,58,212,214,23,24⟩
noncomputable def hor := Physical.table [(40,2043),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,15),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(12,256),(1,1792),(0,524160),(0,2147475456),(0,8589869056),(0,562949886312448),(0,1125899369971712),(0,36893450764027953163),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112906407 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,224,228,856,860,22,23⟩
noncomputable def hor := Physical.table [(40,1019),(3,1),(0,15),(0,31),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,15),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(12,256),(1,1792),(0,524160),(0,2147475456),(0,8589869056),(0,562949886312448),(0,1125895075004416),(0,36893450764027953163),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121662954 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,224,228,856,860,23,24⟩
noncomputable def hor := Physical.table [(40,2043),(3,1),(0,15),(0,31),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,15),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(12,256),(1,1792),(0,524160),(0,2147475456),(0,8589869056),(0,562949886312448),(0,1125895075004416),(0,36893450764027953163),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121607325 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,224,228,860,864,44,45⟩
noncomputable def hor := Physical.table [(40,8),(3,1),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125654779 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,224,228,860,864,45,46⟩
noncomputable def hor := Physical.table [(40,96),(3,1),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,15),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,3377694888689664),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126831381 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,64,896,904,3440,3448,46,47⟩
noncomputable def hor := Physical.table [(40,1019),(3,1),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,15),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(12,256),(1,1792),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,1125895075004416),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126382985 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,896,904,3448,3456,46,47⟩
noncomputable def hor := Physical.table [(40,8),(3,1),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127896314 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,64,896,904,3440,3448,47,48⟩
noncomputable def hor := Physical.table [(40,2043),(3,1),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,15),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(12,256),(1,1792),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,1125895075004416),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125355333 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,896,904,3448,3456,94,95⟩
noncomputable def hor := Physical.table [(40,8),(3,1),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128406020 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,896,904,3448,3456,95,96⟩
noncomputable def hor := Physical.table [(40,8),(3,1),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,15),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,1125895075004416),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128952798 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,32,452,456,1720,1728,23,24⟩
noncomputable def hor := Physical.table [(40,8),(3,1),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,255),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,3377694888689664),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,32),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123669242 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,114,116,428,432,11,12⟩
noncomputable def hor := Physical.table [(40,1024),(3,1),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,255),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,32),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118216811 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,8,29,30,106,108,5,6⟩
noncomputable def hor := Physical.table [(40,1875),(3,1),(0,15),(0,31),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,255),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,252),(0,29),(3,32),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108153878 := PieceCheck.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,32,56,58,212,214,24,25⟩
noncomputable def hor := Physical.table [(40,2043),(3,7),(0,15),(0,31),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,15),(0,7),(0,63),(0,63)]
noncomputable def ver := Physical.table [(12,256),(1,1792),(0,524160),(0,2147475456),(0,8589869056),(0,35184304979968),(0,1125899369971712),(0,36893450764027953163),(0,6),(0,252),(0,29),(3,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112240312 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L022
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,32,56,58,212,214,25,26⟩ ⟨655360,32,459954,475136,1736704,1753088,25,26⟩ 9 (459954/655360) = true := by decide +kernel
end C000
namespace L023
def region : Geom := ⟨655360,32,459954,475136,1736704,1753088,25,26⟩
noncomputable def hor := Physical.table [(40,2043),(3,7),(0,15),(0,31),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,255),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,15),(0,7),(0,63),(0,7)]
noncomputable def ver := Physical.table [(13,64),(0,1792),(0,4194176),(0,536862720),(0,8589869056),(0,35184304979968),(0,1125899369971712),(0,36893450764027953163),(0,6),(0,252),(0,29),(3,32),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112124222 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L023
namespace C001
theorem ok : FittedWindow.clipOK ⟨80,16,56,58,212,214,13,14⟩ ⟨655360,16,460949,475136,1736704,1753088,13,14⟩ 9 (460949/655360) = true := by decide +kernel
end C001
namespace L024
def region : Geom := ⟨655360,32,460949,475136,1736704,1753088,26,27⟩
noncomputable def hor := Physical.table [(40,2043),(3,7),(0,15),(0,31),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,15),(0,7),(0,63),(0,7)]
noncomputable def ver := Physical.table [(13,64),(0,1792),(0,4194176),(0,536862720),(0,8589869056),(0,35184304979968),(0,1125899369971712),(0,18446706690318401547),(0,6),(0,252),(0,29),(3,32),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112317286 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L024
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,32,460949,475136,1736704,1753088,27,28⟩ ⟨655360,32,461754,475136,1736704,1753088,27,28⟩ 9 (461754/655360) = true := by decide +kernel
end C002
namespace L025
def region : Geom := ⟨655360,32,461754,475136,1736704,1753088,27,28⟩
noncomputable def hor := Physical.table [(40,2043),(3,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,15),(0,7),(0,63),(0,7)]
noncomputable def ver := Physical.table [(13,64),(0,1792),(0,4194176),(0,536862720),(0,8589869056),(0,35184304979968),(0,1125899369971712),(0,18446706690318401547),(0,6),(0,252),(0,25),(3,32),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113005932 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,112,116,428,430,24,25⟩
noncomputable def hor := Physical.table [(40,2043),(3,1),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,15),(0,7),(0,63),(0,63)]
noncomputable def ver := Physical.table [(12,256),(1,1792),(0,524160),(0,2147475456),(0,8589869056),(0,281474909601792),(0,1125895075004416),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120895629 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,64,896,904,3440,3448,48,49⟩
noncomputable def hor := Physical.table [(40,2043),(3,1),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,15),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,1125895075004416),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,32),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125169703 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L027
namespace C003
theorem ok : FittedWindow.clipOK ⟨1280,64,896,904,3440,3448,49,50⟩ ⟨655360,64,459379,462848,1761280,1765376,49,50⟩ 9 (459379/655360) = true := by decide +kernel
end C003
namespace L028
def region : Geom := ⟨655360,64,459379,462848,1761280,1765376,49,50⟩
noncomputable def hor := Physical.table [(40,2043),(3,1),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,15),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,1125895075004416),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,32),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124689393 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,896,904,3448,3456,96,97⟩
noncomputable def hor := Physical.table [(40,2043),(3,1),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,15),(0,15),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,1125895075004416),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,32),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129285161 := PieceCheck.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L029
namespace C004
theorem ok : FittedWindow.clipOK ⟨1280,128,896,904,3448,3456,97,98⟩ ⟨655360,128,459072,462848,1765376,1769472,97,98⟩ 9 (459072/655360) = true := by decide +kernel
end C004
namespace L030
def region : Geom := ⟨655360,128,459072,462848,1765376,1769472,97,98⟩
noncomputable def hor := Physical.table [(40,2043),(3,1),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,15),(0,15),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,1125895075004416),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,32),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129285161 := PieceCheck.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L030
namespace C005
theorem ok : FittedWindow.clipOK ⟨1280,64,896,904,3448,3456,49,50⟩ ⟨655360,64,459379,462848,1765376,1769472,49,50⟩ 9 (459379/655360) = true := by decide +kernel
end C005
namespace L031
def region : Geom := ⟨655360,128,459379,462848,1765376,1769472,98,99⟩
noncomputable def hor := Physical.table [(40,2043),(3,1),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,15),(0,15),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,1125895075004416),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,32),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129016387 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L031
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,128,459379,462848,1765376,1769472,99,100⟩ ⟨655360,128,459673,462848,1765376,1769472,99,100⟩ 9 (459673/655360) = true := by decide +kernel
end C006
namespace L032
def region : Geom := ⟨655360,128,459673,462848,1765376,1769472,99,100⟩
noncomputable def hor := Physical.table [(40,2043),(3,1),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,15),(0,15),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,1125895075004416),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,32),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129016387 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,32,452,464,1720,1728,24,25⟩
noncomputable def hor := Physical.table [(40,2043),(3,1),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,32),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124582605 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L033
namespace C007
theorem ok : FittedWindow.clipOK ⟨80,32,56,58,214,216,25,26⟩ ⟨655360,32,459954,475136,1753088,1769472,25,26⟩ 9 (459954/655360) = true := by decide +kernel
end C007
namespace L034
def region : Geom := ⟨1310720,32,919908,950272,3506176,3522560,25,26⟩
noncomputable def hor := Physical.table [(40,2043),(3,1),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,15),(0,7),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,8589869056),(0,35184304979968),(0,1125899369971712),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,32),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121233724 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2621440,32,1839816,1900544,7045120,7061504,25,26⟩
noncomputable def hor := Physical.table [(40,2043),(3,1),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,15),(0,7),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,8589869056),(0,35184304979968),(0,1125895075004416),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,32),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125491312 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2621440,128,1839816,1900544,7061504,7077888,100,101⟩
noncomputable def hor := Physical.table [(40,2043),(3,1),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,15),(0,15),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,1125895075004416),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,32),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128838578 := PieceCheck.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L036
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,128,1839816,1900544,7061504,7077888,101,102⟩ ⟨2621440,128,1840884,1900544,7061504,7077888,101,102⟩ 9 (460221/655360) = true := by decide +kernel
end C008
namespace L037
def region : Geom := ⟨2621440,128,1840884,1900544,7061504,7077888,101,102⟩
noncomputable def hor := Physical.table [(40,2043),(3,1),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,15),(0,15),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,1125895075004416),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,32),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128838578 := PieceCheck.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L037
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,64,1839816,1900544,7061504,7077888,51,52⟩ ⟨2621440,64,1841904,1900544,7061504,7077888,51,52⟩ 9 (460476/655360) = true := by decide +kernel
end C009
namespace L038
def region : Geom := ⟨2621440,128,1841904,1900544,7061504,7077888,102,103⟩
noncomputable def hor := Physical.table [(40,2043),(3,1),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,15),(0,15),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,1125895075004416),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,32),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128682188 := PieceCheck.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L038
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,128,1841904,1900544,7061504,7077888,103,104⟩ ⟨2621440,128,1842876,1900544,7061504,7077888,103,104⟩ 9 (460719/655360) = true := by decide +kernel
end C010
namespace L039
def region : Geom := ⟨2621440,128,1842876,1900544,7061504,7077888,103,104⟩
noncomputable def hor := Physical.table [(40,2043),(3,1),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,15),(0,15),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,1125895075004416),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,32),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128682188 := PieceCheck.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L039
namespace C011
theorem ok : FittedWindow.clipOK ⟨80,16,56,58,214,216,13,14⟩ ⟨655360,16,460949,475136,1753088,1769472,13,14⟩ 9 (460949/655360) = true := by decide +kernel
end C011
namespace L040
def region : Geom := ⟨1310720,32,921898,950272,3506176,3522560,26,27⟩
noncomputable def hor := Physical.table [(40,2043),(3,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,15),(0,7),(0,63),(0,7)]
noncomputable def ver := Physical.table [(13,64),(0,1792),(0,4194176),(0,536862720),(0,8589869056),(0,35184304979968),(0,1125899369971712),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,32),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121839564 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2621440,32,1843796,1900544,7045120,7061504,26,27⟩
noncomputable def hor := Physical.table [(40,2043),(3,1),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,15),(0,7),(0,63),(0,63)]
noncomputable def ver := Physical.table [(13,64),(0,1792),(0,4194176),(0,2147475456),(0,8589869056),(0,35184304979968),(0,1125899369971712),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,96),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125828747 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2621440,64,1843796,1900544,7061504,7077888,52,53⟩
noncomputable def hor := Physical.table [(40,2043),(3,1),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,15),(0,7),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,8589869056),(0,35184304979968),(0,1125895075004416),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,96),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128769551 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L042
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,64,1843796,1900544,7061504,7077888,53,54⟩ ⟨2621440,64,1845496,1900544,7061504,7077888,53,54⟩ 9 (461374/655360) = true := by decide +kernel
end C012
namespace L043
def region : Geom := ⟨2621440,64,1845496,1900544,7061504,7077888,53,54⟩
noncomputable def hor := Physical.table [(40,2043),(3,1),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,15),(0,7),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,8589869056),(0,35184304979968),(0,1125895075004416),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,96),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128567242 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L043
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,32,460949,475136,1753088,1769472,27,28⟩ ⟨655360,32,461754,475136,1753088,1769472,27,28⟩ 9 (461754/655360) = true := by decide +kernel
end C013
namespace L044
def region : Geom := ⟨1310720,32,923508,950272,3506176,3522560,27,28⟩
noncomputable def hor := Physical.table [(40,2043),(3,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,15),(0,7),(0,63),(0,7)]
noncomputable def ver := Physical.table [(13,64),(0,1792),(0,4194176),(0,536862720),(0,8589869056),(0,35184304979968),(0,1125899369971712),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,96),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122469821 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2621440,32,1847016,1900544,7045120,7061504,27,28⟩
noncomputable def hor := Physical.table [(40,2043),(3,1),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,15),(0,7),(0,63),(0,7)]
noncomputable def ver := Physical.table [(13,64),(0,3840),(0,4194176),(0,536862720),(0,8589869056),(0,35184304979968),(0,1125899369971712),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,96),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126248620 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2621440,64,1847016,1900544,7061504,7077888,54,55⟩
noncomputable def hor := Physical.table [(40,2043),(3,1),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,15),(0,7),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(13,64),(0,3840),(0,4194176),(0,2147475456),(0,8589869056),(0,35184304979968),(0,1125895075004416),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,96),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128480284 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L046
namespace C014
theorem ok : FittedWindow.clipOK ⟨2621440,64,1847016,1900544,7061504,7077888,55,56⟩ ⟨2621440,64,1848356,1900544,7061504,7077888,55,56⟩ 9 (462089/655360) = true := by decide +kernel
end C014
namespace L047
def region : Geom := ⟨2621440,64,1848356,1900544,7061504,7077888,55,56⟩
noncomputable def hor := Physical.table [(40,1531),(3,1),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,15),(0,7),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,8589869056),(0,35184304979968),(0,1125899369971712),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,96),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128570139 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨40,16,29,30,106,108,12,13⟩
noncomputable def hor := Physical.table [(40,2043),(3,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,147573915206285262859),(0,6),(0,252),(0,25),(3,96),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108783716 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨40,16,29,30,106,108,13,14⟩
noncomputable def hor := Physical.table [(40,1531),(3,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,96),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111877198 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L049
namespace C015
theorem ok : FittedWindow.clipOK ⟨20,8,14,15,53,54,7,8⟩ ⟨655360,8,462383,491520,1736704,1769472,7,8⟩ 9 (462383/655360) = true := by decide +kernel
end C015
namespace L050
def region : Geom := ⟨2621440,64,1849532,1907806,6946816,7012352,56,57⟩
noncomputable def hor := Physical.table [(40,2043),(3,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,15),(0,7),(0,63),(0,7)]
noncomputable def ver := Physical.table [(13,64),(0,1792),(0,4194176),(0,536862720),(0,8589869056),(0,35184304979968),(0,1125899369971712),(0,18446706690318401547),(0,6),(0,252),(0,25),(3,96),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112853210 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L050
namespace C016
theorem ok : FittedWindow.clipOK ⟨2621440,64,1849532,1907806,6946816,7012352,57,58⟩ ⟨2621440,64,1850540,1907806,6946816,7012352,57,58⟩ 9 (462635/655360) = true := by decide +kernel
end C016
namespace L051
def region : Geom := ⟨2621440,64,1850540,1907806,6946816,7012352,57,58⟩
noncomputable def hor := Physical.table [(40,4091),(3,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,15),(0,7),(0,63),(0,7)]
noncomputable def ver := Physical.table [(13,64),(0,1792),(0,4194176),(0,536862720),(0,8589869056),(0,35184304979968),(0,1125899369971712),(0,18446706690318401547),(0,6),(0,252),(0,25),(3,96),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112853210 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L051
namespace C017
theorem ok : FittedWindow.clipOK ⟨2621440,32,1849532,1907806,6946816,7012352,29,30⟩ ⟨2621440,32,1851400,1907806,6946816,7012352,29,30⟩ 9 (462850/655360) = true := by decide +kernel
end C017
namespace L052
def region : Geom := ⟨2621440,32,1851400,1907806,6946816,7012352,29,30⟩
noncomputable def hor := Physical.table [(40,4091),(3,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,15),(0,7),(0,63),(0,7)]
noncomputable def ver := Physical.table [(13,64),(0,1920),(0,4194176),(0,536862720),(0,8589869056),(0,35184304979968),(0,1125899369971712),(0,18446706690318401547),(0,6),(0,252),(0,25),(3,96),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111420624 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L052
namespace C018
theorem ok : FittedWindow.clipOK ⟨2621440,16,1849532,1907806,6946816,7012352,15,16⟩ ⟨2621440,16,1852672,1907806,6946816,7012352,15,16⟩ 9 (463168/655360) = true := by decide +kernel
end C018
namespace L053
def region : Geom := ⟨2621440,16,1852672,1907806,6946816,7012352,15,16⟩
noncomputable def hor := Physical.table [(40,3579),(3,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,7),(0,7),(0,7),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,3968),(0,4194176),(0,536862720),(0,8589869056),(0,8796025913344),(0,140736951484416),(0,18446706690318401547),(0,6),(0,252),(0,25),(3,96),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107452101 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5242880,32,3699064,3815612,14024704,14090240,28,29⟩
noncomputable def hor := Physical.table [(40,1531),(3,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,15),(0,7),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589869056),(0,35184304979968),(0,1125899369971712),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,96),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122023011 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5242880,128,3699064,3815612,14090240,14155776,112,113⟩
noncomputable def hor := Physical.table [(40,1531),(3,1),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,15),(0,7),(0,63),(0,7),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589869056),(0,35184304979968),(0,1125899369971712),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,96),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128262380 := PieceCheck.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L055
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,128,3699064,3815612,14090240,14155776,113,114⟩ ⟨5242880,128,3700112,3815612,14090240,14155776,113,114⟩ 9 (462514/655360) = true := by decide +kernel
end C019
namespace L056
def region : Geom := ⟨5242880,128,3700112,3815612,14090240,14155776,113,114⟩
noncomputable def hor := Physical.table [(40,1531),(3,1),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,15),(0,7),(0,63),(0,7),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589869056),(0,35184304979968),(0,1125899369971712),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,96),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128262380 := PieceCheck.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L056
namespace C020
theorem ok : FittedWindow.clipOK ⟨5242880,64,3699064,3815612,14090240,14155776,57,58⟩ ⟨5242880,64,3701080,3815612,14090240,14155776,57,58⟩ 9 (462635/655360) = true := by decide +kernel
end C020
namespace L057
def region : Geom := ⟨5242880,64,3701080,3815612,14090240,14155776,57,58⟩
noncomputable def hor := Physical.table [(40,1531),(3,1),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,15),(0,7),(0,63),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589869056),(0,35184304979968),(0,1125899369971712),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,96),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128464004 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L057
namespace C021
theorem ok : FittedWindow.clipOK ⟨2621440,32,1849532,1907806,7012352,7077888,29,30⟩ ⟨2621440,32,1851400,1907806,7012352,7077888,29,30⟩ 9 (462850/655360) = true := by decide +kernel
end C021
namespace L058
def region : Geom := ⟨5242880,32,3702800,3815612,14024704,14090240,29,30⟩
noncomputable def hor := Physical.table [(40,1531),(3,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,15),(0,7),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,3968),(0,4194176),(0,536862720),(0,8589869056),(0,35184304979968),(0,1125899369971712),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,96),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122081899 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5242880,64,3702800,3815612,14090240,14155776,58,59⟩
noncomputable def hor := Physical.table [(40,1531),(3,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,15),(0,7),(0,63),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589869056),(0,35184304979968),(0,1125899369971712),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,96),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128572171 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L059
namespace C022
theorem ok : FittedWindow.clipOK ⟨5242880,64,3702800,3815612,14090240,14155776,59,60⟩ ⟨5242880,64,3704216,3815612,14090240,14155776,59,60⟩ 9 (463027/655360) = true := by decide +kernel
end C022
namespace L060
def region : Geom := ⟨5242880,64,3704216,3815612,14090240,14155776,59,60⟩
noncomputable def hor := Physical.table [(40,1531),(3,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,15),(0,7),(0,63),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589869056),(0,35184304979968),(0,1125899369971712),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,96),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128487761 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L060
namespace C023
theorem ok : FittedWindow.clipOK ⟨2621440,16,1849532,1907806,7012352,7077888,15,16⟩ ⟨2621440,16,1852672,1907806,7012352,7077888,15,16⟩ 9 (463168/655360) = true := by decide +kernel
end C023
namespace L061
def region : Geom := ⟨5242880,32,3705344,3815612,14024704,14090240,30,31⟩
noncomputable def hor := Physical.table [(40,3579),(3,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,15),(0,7),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,3968),(0,4194176),(0,536862720),(0,8589869056),(0,35184304979968),(0,1125899369971712),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,96),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122095056 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5242880,64,3705344,3815612,14090240,14155776,60,61⟩
noncomputable def hor := Physical.table [(40,1531),(3,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,15),(0,7),(0,63),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589869056),(0,35184304979968),(0,1125899369971712),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,96),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128596228 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L062
namespace C024
theorem ok : FittedWindow.clipOK ⟨5242880,64,3705344,3815612,14090240,14155776,61,62⟩ ⟨5242880,64,3706208,3815612,14090240,14155776,61,62⟩ 9 (463276/655360) = true := by decide +kernel
end C024
namespace L063
def region : Geom := ⟨5242880,64,3706208,3815612,14090240,14155776,61,62⟩
noncomputable def hor := Physical.table [(40,1531),(3,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,127),(0,7),(0,31),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,15),(0,7),(0,63),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,3968),(0,4194176),(0,536862720),(0,8589869056),(0,35184304979968),(0,1125899369971712),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128852514 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L063
namespace C025
theorem ok : FittedWindow.clipOK ⟨2621440,32,1852672,1907806,7012352,7077888,31,32⟩ ⟨2621440,32,1853404,1907806,7012352,7077888,31,32⟩ 9 (463351/655360) = true := by decide +kernel
end C025
namespace L064
def region : Geom := ⟨2621440,64,1853404,1907806,7012352,7077888,62,63⟩
noncomputable def hor := Physical.table [(40,3579),(3,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,127),(0,7),(0,31),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,15),(0,7),(0,63),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,3968),(0,4194176),(0,536862720),(0,8589869056),(0,35184304979968),(0,1125899369971712),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127520113 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L064
namespace C026
theorem ok : FittedWindow.clipOK ⟨2621440,64,1853404,1907806,7012352,7077888,63,64⟩ ⟨2621440,64,1853580,1907806,7012352,7077888,63,64⟩ 9 (463395/655360) = true := by decide +kernel
end C026
namespace L065
def region : Geom := ⟨2621440,64,1853580,1907806,7012352,7077888,63,64⟩
noncomputable def hor := Physical.table [(40,3579),(3,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,127),(0,7),(0,31),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,15),(0,7),(0,63),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,3968),(0,4194176),(0,536862720),(0,8589869056),(0,35184304979968),(0,1125899369971712),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125752887 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1310720,16,953903,983040,3473408,3538944,14,15⟩
noncomputable def hor := Physical.table [(40,1531),(3,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,127),(0,7),(0,31),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,15),(0,7),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,3968),(0,4194176),(0,2147475456),(0,8589869056),(0,35184304979968),(0,1125899369971712),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112119398 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1310720,16,953903,983040,3473408,3538944,15,16⟩
noncomputable def hor := Physical.table [(40,3579),(3,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,127),(0,7),(0,31),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,15),(0,7),(0,63),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589869056),(0,35184304979968),(0,1125899369971712),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109154081 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L067
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,14,15,53,54,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 73684168 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,14,15,53,54,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 73684168 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,14,15,53,54,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 73684168 87278469 = true) ∧ (PieceCheck.feeOK ⟨20,8,14,15,53,54,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 87278469 102726201 = true) ∧ (PieceCheck.feeOK ⟨20,16,14,15,53,54,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 102726201 109173513 = true) ∧ (PieceCheck.feeOK ⟨20,16,14,15,53,54,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p004 State.av002 102726201 114131975 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,14,15,53,54,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 73684168 87278469 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,14,15,53,54,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 87278469 102726201 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,14,15,53,54,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 102726201 109173513 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,16,14,15,53,54,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p004 State.av002 102726201 114131975 = true := And.right (And.right (And.right (G001.all)))
end F004
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,28,30,107,108,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av004 114131975 117788426 = true) ∧ (PieceCheck.feeOK ⟨20,8,14,15,53,54,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av001 87278469 98075810 = true) ∧ (PieceCheck.feeOK ⟨40,8,28,29,106,108,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 98075810 98105925 = true) ∧ (PieceCheck.feeOK ⟨40,16,28,29,106,108,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 98105925 110214986 = true) ∧ (PieceCheck.feeOK ⟨80,16,56,57,212,216,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 110214986 110755896 = true) ∧ (PieceCheck.feeOK ⟨160,16,112,114,424,428,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 110755896 114055821 = true) := by decide +kernel
end G002
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,16,28,30,107,108,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av004 114131975 117788426 = true := And.left (G002.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨20,8,14,15,53,54,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av001 87278469 98075810 = true := And.left (And.right (G002.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,8,28,29,106,108,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 98075810 98105925 = true := And.left (And.right (And.right (G002.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,16,28,29,106,108,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 98105925 110214986 = true := And.left (And.right (And.right (And.right (G002.all))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,16,56,57,212,216,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 110214986 110755896 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,16,112,114,424,428,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 110755896 114055821 = true := And.right (And.right (And.right (And.right (And.right (G002.all)))))
end F010
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,112,114,428,432,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p011 State.av009 110755896 118066161 = true) ∧ (PieceCheck.feeOK ⟨160,32,112,114,428,432,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 118066161 120976051 = true) ∧ (PieceCheck.feeOK ⟨160,32,112,114,428,432,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p013 State.av011 118066161 121673315 = true) ∧ (PieceCheck.feeOK ⟨320,32,224,228,860,864,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p014 State.av013 121673315 124052223 = true) ∧ (PieceCheck.feeOK ⟨80,16,57,58,212,216,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p015 State.av008 110214986 115755178 = true) ∧ (PieceCheck.feeOK ⟨40,16,28,29,106,108,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av007 98105925 106207454 = true) ∧ (PieceCheck.feeOK ⟨80,16,56,58,212,214,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p017 State.av016 106207454 109851966 = true) := by decide +kernel
end G003
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,16,112,114,428,432,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p011 State.av009 110755896 118066161 = true := And.left (G003.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,32,112,114,428,432,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 118066161 120976051 = true := And.left (And.right (G003.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,32,112,114,428,432,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p013 State.av011 118066161 121673315 = true := And.left (And.right (And.right (G003.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,32,224,228,860,864,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p014 State.av013 121673315 124052223 = true := And.left (And.right (And.right (And.right (G003.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,16,57,58,212,216,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p015 State.av008 110214986 115755178 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨40,16,28,29,106,108,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av007 98105925 106207454 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨80,16,56,58,212,214,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p017 State.av016 106207454 109851966 = true := And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F017
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,56,58,212,214,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p018 State.av017 109851966 113662680 = true) ∧ (PieceCheck.feeOK ⟨80,32,56,58,212,214,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p019 State.av017 109851966 112906407 = true) ∧ (PieceCheck.feeOK ⟨80,16,56,58,214,216,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p020 State.av016 106207454 117312436 = true) ∧ (PieceCheck.feeOK ⟨320,16,224,228,856,860,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p021 State.av020 117312436 118772992 = true) ∧ (PieceCheck.feeOK ⟨320,32,224,228,856,860,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p022 State.av021 118772992 121662954 = true) ∧ (PieceCheck.feeOK ⟨320,32,224,228,856,860,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p023 State.av021 118772992 121607325 = true) ∧ (PieceCheck.feeOK ⟨320,16,224,228,860,864,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p024 State.av020 117312436 119255992 = true) ∧ (PieceCheck.feeOK ⟨320,32,224,228,860,864,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p025 State.av024 119255992 123540506 = true) ∧ (PieceCheck.feeOK ⟨320,64,224,228,860,864,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p026 State.av025 123540506 125654779 = true) := by decide +kernel
end G004
namespace F018
theorem valid : PieceCheck.feeOK ⟨80,32,56,58,212,214,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p018 State.av017 109851966 113662680 = true := And.left (G004.all)
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,32,56,58,212,214,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p019 State.av017 109851966 112906407 = true := And.left (And.right (G004.all))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,16,56,58,214,216,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p020 State.av016 106207454 117312436 = true := And.left (And.right (And.right (G004.all)))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,16,224,228,856,860,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p021 State.av020 117312436 118772992 = true := And.left (And.right (And.right (And.right (G004.all))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,32,224,228,856,860,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p022 State.av021 118772992 121662954 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,32,224,228,856,860,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p023 State.av021 118772992 121607325 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,16,224,228,860,864,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p024 State.av020 117312436 119255992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,32,224,228,860,864,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p025 State.av024 119255992 123540506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,64,224,228,860,864,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p026 State.av025 123540506 125654779 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F026
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,224,228,860,864,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p027 State.av025 123540506 126831381 = true) ∧ (PieceCheck.feeOK ⟨320,32,224,228,860,864,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p028 State.av024 119255992 123669242 = true) ∧ (PieceCheck.feeOK ⟨640,64,448,452,1720,1728,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p029 State.av028 123669242 126382985 = true) ∧ (PieceCheck.feeOK ⟨1280,64,896,904,3448,3456,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p030 State.av029 126382985 127896314 = true) ∧ (PieceCheck.feeOK ⟨640,64,448,452,1720,1728,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p031 State.av028 123669242 125355333 = true) ∧ (PieceCheck.feeOK ⟨1280,64,896,904,3448,3456,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p032 State.av031 125355333 127855554 = true) ∧ (PieceCheck.feeOK ⟨1280,128,896,904,3448,3456,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p033 State.av032 127855554 128406020 = true) ∧ (PieceCheck.feeOK ⟨1280,128,896,904,3448,3456,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p034 State.av032 127855554 128952798 = true) ∧ (PieceCheck.feeOK ⟨160,16,114,116,428,432,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p035 State.av020 117312436 118216811 = true) ∧ (PieceCheck.feeOK ⟨40,8,29,30,106,108,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p036 State.av006 98075810 108153878 = true) := by decide +kernel
end G005
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,64,224,228,860,864,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p027 State.av025 123540506 126831381 = true := And.left (G005.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,32,224,228,860,864,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p028 State.av024 119255992 123669242 = true := And.left (And.right (G005.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,64,448,452,1720,1728,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p029 State.av028 123669242 126382985 = true := And.left (And.right (And.right (G005.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1280,64,896,904,3448,3456,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p030 State.av029 126382985 127896314 = true := And.left (And.right (And.right (And.right (G005.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,64,448,452,1720,1728,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p031 State.av028 123669242 125355333 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1280,64,896,904,3448,3456,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p032 State.av031 125355333 127855554 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1280,128,896,904,3448,3456,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p033 State.av032 127855554 128406020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1280,128,896,904,3448,3456,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p034 State.av032 127855554 128952798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,16,114,116,428,432,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p035 State.av020 117312436 118216811 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨40,8,29,30,106,108,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p036 State.av006 98075810 108153878 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F036
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,14,15,53,54,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p037 State.av000 73684168 85139172 = true) ∧ (PieceCheck.feeOK ⟨20,8,14,15,53,54,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p038 State.av037 85139172 98526400 = true) ∧ (PieceCheck.feeOK ⟨40,8,28,29,106,108,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p039 State.av038 98526400 98553221 = true) ∧ (PieceCheck.feeOK ⟨80,8,56,58,212,214,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p040 State.av039 98553221 102099057 = true) ∧ (PieceCheck.feeOK ⟨80,16,56,58,212,214,12,13⟩ (388057/500000) (4/5) (4/5) State.p041 State.av040 102099057 108978396 = true) ∧ (PieceCheck.feeOK ⟨80,32,56,58,212,214,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p042 State.av041 108978396 112240312 = true) ∧ (PieceCheck.feeOK ⟨655360,32,459954,475136,1736704,1753088,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p043 State.av041 108978396 112124222 = true) := by decide +kernel
end G006
namespace F037
theorem valid : PieceCheck.feeOK ⟨20,4,14,15,53,54,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p037 State.av000 73684168 85139172 = true := And.left (G006.all)
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨20,8,14,15,53,54,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p038 State.av037 85139172 98526400 = true := And.left (And.right (G006.all))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨40,8,28,29,106,108,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p039 State.av038 98526400 98553221 = true := And.left (And.right (And.right (G006.all)))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨80,8,56,58,212,214,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p040 State.av039 98553221 102099057 = true := And.left (And.right (And.right (And.right (G006.all))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨80,16,56,58,212,214,12,13⟩ (388057/500000) (4/5) (4/5) State.p041 State.av040 102099057 108978396 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨80,32,56,58,212,214,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p042 State.av041 108978396 112240312 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,32,459954,475136,1736704,1753088,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p043 State.av041 108978396 112124222 = true := And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F043
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,460949,475136,1736704,1753088,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p044 State.av040 102099057 108542593 = true) ∧ (PieceCheck.feeOK ⟨655360,32,460949,475136,1736704,1753088,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p045 State.av044 108542593 112317286 = true) ∧ (PieceCheck.feeOK ⟨655360,32,461754,475136,1736704,1753088,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p046 State.av044 108542593 113005932 = true) ∧ (PieceCheck.feeOK ⟨80,8,56,58,214,216,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p047 State.av039 98553221 102953232 = true) ∧ (PieceCheck.feeOK ⟨80,16,56,58,214,216,12,13⟩ (388057/500000) (4/5) (4/5) State.p048 State.av047 102953232 114300364 = true) ∧ (PieceCheck.feeOK ⟨80,32,56,58,214,216,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p049 State.av048 114300364 120037290 = true) ∧ (PieceCheck.feeOK ⟨160,32,112,116,428,430,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p050 State.av049 120037290 120895629 = true) := by decide +kernel
end G007
namespace F044
theorem valid : PieceCheck.feeOK ⟨655360,16,460949,475136,1736704,1753088,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p044 State.av040 102099057 108542593 = true := And.left (G007.all)
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨655360,32,460949,475136,1736704,1753088,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p045 State.av044 108542593 112317286 = true := And.left (And.right (G007.all))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨655360,32,461754,475136,1736704,1753088,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p046 State.av044 108542593 113005932 = true := And.left (And.right (And.right (G007.all)))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨80,8,56,58,214,216,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p047 State.av039 98553221 102953232 = true := And.left (And.right (And.right (And.right (G007.all))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨80,16,56,58,214,216,12,13⟩ (388057/500000) (4/5) (4/5) State.p048 State.av047 102953232 114300364 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨80,32,56,58,214,216,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p049 State.av048 114300364 120037290 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨160,32,112,116,428,430,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p050 State.av049 120037290 120895629 = true := And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F050
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,112,116,430,432,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p051 State.av049 120037290 123177488 = true) ∧ (PieceCheck.feeOK ⟨1280,32,896,904,3440,3448,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p052 State.av051 123177488 124689393 = true) ∧ (PieceCheck.feeOK ⟨1280,64,896,904,3440,3448,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p053 State.av052 124689393 125169703 = true) ∧ (PieceCheck.feeOK ⟨1280,32,896,904,3448,3456,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p054 State.av051 123177488 124748823 = true) ∧ (PieceCheck.feeOK ⟨1280,64,896,904,3448,3456,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p055 State.av054 124748823 127329578 = true) ∧ (PieceCheck.feeOK ⟨1280,128,896,904,3448,3456,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p056 State.av055 127329578 129285161 = true) ∧ (PieceCheck.feeOK ⟨655360,128,459072,462848,1765376,1769472,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p057 State.av055 127329578 129285161 = true) ∧ (PieceCheck.feeOK ⟨655360,64,459379,462848,1765376,1769472,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p058 State.av054 124748823 128371065 = true) ∧ (PieceCheck.feeOK ⟨655360,128,459379,462848,1765376,1769472,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p059 State.av058 128371065 129016387 = true) ∧ (PieceCheck.feeOK ⟨655360,128,459673,462848,1765376,1769472,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p060 State.av058 128371065 129016387 = true) ∧ (PieceCheck.feeOK ⟨640,32,452,464,1720,1728,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p061 State.av051 123177488 124582605 = true) ∧ (PieceCheck.feeOK ⟨655360,32,459954,475136,1753088,1769472,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p062 State.av048 114300364 121233724 = true) := by decide +kernel
end G008
namespace F051
theorem valid : PieceCheck.feeOK ⟨160,32,112,116,430,432,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p051 State.av049 120037290 123177488 = true := And.left (G008.all)
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1280,32,896,904,3440,3448,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p052 State.av051 123177488 124689393 = true := And.left (And.right (G008.all))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1280,64,896,904,3440,3448,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p053 State.av052 124689393 125169703 = true := And.left (And.right (And.right (G008.all)))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1280,32,896,904,3448,3456,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p054 State.av051 123177488 124748823 = true := And.left (And.right (And.right (And.right (G008.all))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,64,896,904,3448,3456,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p055 State.av054 124748823 127329578 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1280,128,896,904,3448,3456,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p056 State.av055 127329578 129285161 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨655360,128,459072,462848,1765376,1769472,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p057 State.av055 127329578 129285161 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨655360,64,459379,462848,1765376,1769472,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p058 State.av054 124748823 128371065 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨655360,128,459379,462848,1765376,1769472,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p059 State.av058 128371065 129016387 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨655360,128,459673,462848,1765376,1769472,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p060 State.av058 128371065 129016387 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,32,452,464,1720,1728,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p061 State.av051 123177488 124582605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨655360,32,459954,475136,1753088,1769472,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p062 State.av048 114300364 121233724 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F062
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,919908,950272,3522560,3538944,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p063 State.av062 121233724 124944534 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1839816,1900544,7045120,7061504,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p064 State.av063 124944534 125491312 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1839816,1900544,7061504,7077888,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p065 State.av063 124944534 126050731 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1839816,1900544,7061504,7077888,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p066 State.av065 126050731 128474948 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1839816,1900544,7061504,7077888,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p067 State.av066 128474948 128838578 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1840884,1900544,7061504,7077888,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p068 State.av066 128474948 128838578 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1841904,1900544,7061504,7077888,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p069 State.av065 126050731 128682188 = true) ∧ (PieceCheck.feeOK ⟨655360,16,460949,475136,1753088,1769472,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p070 State.av047 102953232 113657084 = true) ∧ (PieceCheck.feeOK ⟨655360,32,460949,475136,1753088,1769472,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p071 State.av070 113657084 121839564 = true) := by decide +kernel
end G009
namespace F063
theorem valid : PieceCheck.feeOK ⟨1310720,32,919908,950272,3522560,3538944,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p063 State.av062 121233724 124944534 = true := And.left (G009.all)
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2621440,32,1839816,1900544,7045120,7061504,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p064 State.av063 124944534 125491312 = true := And.left (And.right (G009.all))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2621440,32,1839816,1900544,7061504,7077888,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p065 State.av063 124944534 126050731 = true := And.left (And.right (And.right (G009.all)))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2621440,64,1839816,1900544,7061504,7077888,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p066 State.av065 126050731 128474948 = true := And.left (And.right (And.right (And.right (G009.all))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨2621440,128,1839816,1900544,7061504,7077888,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p067 State.av066 128474948 128838578 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2621440,128,1840884,1900544,7061504,7077888,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p068 State.av066 128474948 128838578 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2621440,64,1841904,1900544,7061504,7077888,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p069 State.av065 126050731 128682188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨655360,16,460949,475136,1753088,1769472,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p070 State.av047 102953232 113657084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨655360,32,460949,475136,1753088,1769472,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p071 State.av070 113657084 121839564 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F071
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,921898,950272,3522560,3538944,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p072 State.av071 121839564 125828747 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1843796,1900544,7061504,7077888,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p073 State.av072 125828747 127043773 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1843796,1900544,7061504,7077888,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p074 State.av073 127043773 128769551 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1845496,1900544,7061504,7077888,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p075 State.av073 127043773 128567242 = true) ∧ (PieceCheck.feeOK ⟨655360,32,461754,475136,1753088,1769472,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p076 State.av070 113657084 122469821 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,923508,950272,3522560,3538944,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p077 State.av076 122469821 126248620 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1847016,1900544,7061504,7077888,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p078 State.av077 126248620 127383732 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1847016,1900544,7061504,7077888,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p079 State.av078 127383732 128480284 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1848356,1900544,7061504,7077888,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p080 State.av078 127383732 128570139 = true) := by decide +kernel
end G010
namespace F072
theorem valid : PieceCheck.feeOK ⟨1310720,32,921898,950272,3522560,3538944,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p072 State.av071 121839564 125828747 = true := And.left (G010.all)
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2621440,32,1843796,1900544,7061504,7077888,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p073 State.av072 125828747 127043773 = true := And.left (And.right (G010.all))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2621440,64,1843796,1900544,7061504,7077888,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p074 State.av073 127043773 128769551 = true := And.left (And.right (And.right (G010.all)))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2621440,64,1845496,1900544,7061504,7077888,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p075 State.av073 127043773 128567242 = true := And.left (And.right (And.right (And.right (G010.all))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨655360,32,461754,475136,1753088,1769472,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p076 State.av070 113657084 122469821 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1310720,32,923508,950272,3522560,3538944,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p077 State.av076 122469821 126248620 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨2621440,32,1847016,1900544,7061504,7077888,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p078 State.av077 126248620 127383732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨2621440,64,1847016,1900544,7061504,7077888,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p079 State.av078 127383732 128480284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨2621440,64,1848356,1900544,7061504,7077888,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p080 State.av078 127383732 128570139 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F080
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,29,30,106,108,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p081 State.av038 98526400 106873259 = true) ∧ (PieceCheck.feeOK ⟨40,16,29,30,106,108,12,13⟩ (388057/500000) (4/5) (4/5) State.p082 State.av081 106873259 108783716 = true) ∧ (PieceCheck.feeOK ⟨40,16,29,30,106,108,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p083 State.av081 106873259 111877198 = true) ∧ (PieceCheck.feeOK ⟨655360,8,462383,491520,1736704,1769472,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p084 State.av037 85139172 99972406 = true) ∧ (PieceCheck.feeOK ⟨1310720,8,924766,953903,3473408,3538944,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p085 State.av084 99972406 99999724 = true) ∧ (PieceCheck.feeOK ⟨2621440,8,1849532,1907806,6946816,7012352,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p086 State.av085 99999724 102290054 = true) := by decide +kernel
end G011
namespace F081
theorem valid : PieceCheck.feeOK ⟨40,8,29,30,106,108,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p081 State.av038 98526400 106873259 = true := And.left (G011.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨40,16,29,30,106,108,12,13⟩ (388057/500000) (4/5) (4/5) State.p082 State.av081 106873259 108783716 = true := And.left (And.right (G011.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨40,16,29,30,106,108,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p083 State.av081 106873259 111877198 = true := And.left (And.right (And.right (G011.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨655360,8,462383,491520,1736704,1769472,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p084 State.av037 85139172 99972406 = true := And.left (And.right (And.right (And.right (G011.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1310720,8,924766,953903,3473408,3538944,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p085 State.av084 99972406 99999724 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2621440,8,1849532,1907806,6946816,7012352,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p086 State.av085 99999724 102290054 = true := And.right (And.right (And.right (And.right (And.right (G011.all)))))
end F086
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,16,1849532,1907806,6946816,7012352,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p087 State.av086 102290054 109943216 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1849532,1907806,6946816,7012352,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p088 State.av087 109943216 111931584 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1849532,1907806,6946816,7012352,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p089 State.av088 111931584 112853210 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1850540,1907806,6946816,7012352,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p090 State.av088 111931584 112853210 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1851400,1907806,6946816,7012352,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p091 State.av087 109943216 111420624 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,1852672,1907806,6946816,7012352,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p092 State.av086 102290054 107452101 = true) ∧ (PieceCheck.feeOK ⟨2621440,8,1849532,1907806,7012352,7077888,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p093 State.av085 99999724 104970747 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,1849532,1907806,7012352,7077888,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p094 State.av093 104970747 113993431 = true) := by decide +kernel
end G012
namespace F087
theorem valid : PieceCheck.feeOK ⟨2621440,16,1849532,1907806,6946816,7012352,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p087 State.av086 102290054 109943216 = true := And.left (G012.all)
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2621440,32,1849532,1907806,6946816,7012352,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p088 State.av087 109943216 111931584 = true := And.left (And.right (G012.all))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2621440,64,1849532,1907806,6946816,7012352,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p089 State.av088 111931584 112853210 = true := And.left (And.right (And.right (G012.all)))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2621440,64,1850540,1907806,6946816,7012352,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p090 State.av088 111931584 112853210 = true := And.left (And.right (And.right (And.right (G012.all))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨2621440,32,1851400,1907806,6946816,7012352,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p091 State.av087 109943216 111420624 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2621440,16,1852672,1907806,6946816,7012352,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p092 State.av086 102290054 107452101 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2621440,8,1849532,1907806,7012352,7077888,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p093 State.av085 99999724 104970747 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨2621440,16,1849532,1907806,7012352,7077888,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p094 State.av093 104970747 113993431 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F094
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,32,1849532,1907806,7012352,7077888,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p095 State.av094 113993431 122023011 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3699064,3815612,14090240,14155776,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p096 State.av095 122023011 126791581 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3699064,3815612,14090240,14155776,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p097 State.av096 126791581 128262380 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3701080,3815612,14090240,14155776,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p098 State.av096 126791581 128464004 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1851400,1907806,7012352,7077888,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p099 State.av094 113993431 120458501 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3702800,3815612,14024704,14090240,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p100 State.av099 120458501 122081899 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3702800,3815612,14090240,14155776,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p101 State.av099 120458501 127001100 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3702800,3815612,14090240,14155776,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p102 State.av101 127001100 128572171 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3704216,3815612,14090240,14155776,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p103 State.av101 127001100 128487761 = true) := by decide +kernel
end G013
namespace F095
theorem valid : PieceCheck.feeOK ⟨2621440,32,1849532,1907806,7012352,7077888,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p095 State.av094 113993431 122023011 = true := And.left (G013.all)
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨5242880,32,3699064,3815612,14090240,14155776,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p096 State.av095 122023011 126791581 = true := And.left (And.right (G013.all))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨5242880,64,3699064,3815612,14090240,14155776,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p097 State.av096 126791581 128262380 = true := And.left (And.right (And.right (G013.all)))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨5242880,64,3701080,3815612,14090240,14155776,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p098 State.av096 126791581 128464004 = true := And.left (And.right (And.right (And.right (G013.all))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2621440,32,1851400,1907806,7012352,7077888,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p099 State.av094 113993431 120458501 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨5242880,32,3702800,3815612,14024704,14090240,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p100 State.av099 120458501 122081899 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨5242880,32,3702800,3815612,14090240,14155776,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p101 State.av099 120458501 127001100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨5242880,64,3702800,3815612,14090240,14155776,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p102 State.av101 127001100 128572171 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨5242880,64,3704216,3815612,14090240,14155776,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p103 State.av101 127001100 128487761 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F103
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,16,1852672,1907806,7012352,7077888,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p104 State.av093 104970747 114129655 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1852672,1907806,7012352,7077888,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p105 State.av104 114129655 122095056 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3705344,3815612,14090240,14155776,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p106 State.av105 122095056 128225782 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3705344,3815612,14090240,14155776,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p107 State.av106 128225782 128596228 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3706208,3815612,14090240,14155776,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p108 State.av106 128225782 128852514 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1853404,1907806,7012352,7077888,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p109 State.av104 114129655 122557790 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1853404,1907806,7012352,7077888,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p110 State.av109 122557790 127520113 = true) := by decide +kernel
end G014
namespace F104
theorem valid : PieceCheck.feeOK ⟨2621440,16,1852672,1907806,7012352,7077888,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p104 State.av093 104970747 114129655 = true := And.left (G014.all)
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨2621440,32,1852672,1907806,7012352,7077888,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p105 State.av104 114129655 122095056 = true := And.left (And.right (G014.all))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨5242880,32,3705344,3815612,14090240,14155776,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p106 State.av105 122095056 128225782 = true := And.left (And.right (And.right (G014.all)))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨5242880,64,3705344,3815612,14090240,14155776,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p107 State.av106 128225782 128596228 = true := And.left (And.right (And.right (And.right (G014.all))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨5242880,64,3706208,3815612,14090240,14155776,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p108 State.av106 128225782 128852514 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨2621440,32,1853404,1907806,7012352,7077888,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p109 State.av104 114129655 122557790 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2621440,64,1853404,1907806,7012352,7077888,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p110 State.av109 122557790 127520113 = true := And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F110
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,1853580,1907806,7012352,7077888,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p111 State.av109 122557790 125752887 = true) ∧ (PieceCheck.feeOK ⟨1310720,8,953903,983040,3473408,3538944,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p112 State.av084 99972406 106755047 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,953903,983040,3473408,3538944,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p113 State.av112 106755047 112119398 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,953903,983040,3473408,3538944,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p114 State.av112 106755047 109154081 = true) := by decide +kernel
end G015
namespace F111
theorem valid : PieceCheck.feeOK ⟨2621440,64,1853580,1907806,7012352,7077888,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p111 State.av109 122557790 125752887 = true := And.left (G015.all)
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨1310720,8,953903,983040,3473408,3538944,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p112 State.av084 99972406 106755047 = true := And.left (And.right (G015.all))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1310720,16,953903,983040,3473408,3538944,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p113 State.av112 106755047 112119398 = true := And.left (And.right (And.right (G015.all)))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1310720,16,953903,983040,3473408,3538944,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p114 State.av112 106755047 109154081 = true := And.right (And.right (And.right (G015.all)))
end F114
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,16,14,15,53,54,8,9⟩ State.av003 109173513 := FitPiece.plain (L000.paid State.av003)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,16,14,15,53,54,8,9⟩ State.av002 102726201 := FitPiece.fee F003.valid n0007
theorem n0010 : FitPiece.Good Runs9.All.table ⟨40,16,28,30,106,107,9,10⟩ State.av004 114131975 := FitPiece.plain (L001.paid State.av004)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨40,16,28,30,107,108,9,10⟩ State.av005 117788426 := FitPiece.plain (L002.paid State.av005)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨40,16,28,30,107,108,9,10⟩ State.av004 114131975 := FitPiece.fee F005.valid n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨20,16,14,15,53,54,9,10⟩ State.av004 114131975 := FitPiece.cutY 2 (by decide) 107 n0010 n0011
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,16,14,15,53,54,9,10⟩ State.av002 102726201 := FitPiece.fee F004.valid n0009
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,53,54,4,5⟩ State.av002 102726201 := FitPiece.cutT 2 (by decide) 9 n0006 n0008
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,53,54,4,5⟩ State.av001 87278469 := FitPiece.fee F002.valid n0005
theorem n0022 : FitPiece.Good Runs9.All.table ⟨160,16,112,114,424,428,10,11⟩ State.av010 114055821 := FitPiece.plain (L003.paid State.av010)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨160,16,112,114,424,428,10,11⟩ State.av009 110755896 := FitPiece.fee F010.valid n0022
theorem n0026 : FitPiece.Good Runs9.All.table ⟨160,32,112,114,428,432,20,21⟩ State.av012 120976051 := FitPiece.plain (L004.paid State.av012)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨160,32,112,114,428,432,20,21⟩ State.av011 118066161 := FitPiece.fee F012.valid n0026
theorem n0029 : FitPiece.Good Runs9.All.table ⟨320,32,224,228,856,860,21,22⟩ State.av013 121673315 := FitPiece.plain (L005.paid State.av013)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨320,32,224,228,860,864,21,22⟩ State.av014 124052223 := FitPiece.plain (L006.paid State.av014)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨320,32,224,228,860,864,21,22⟩ State.av013 121673315 := FitPiece.fee F014.valid n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨160,32,112,114,428,432,21,22⟩ State.av013 121673315 := FitPiece.cutY 2 (by decide) 860 n0029 n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨160,32,112,114,428,432,21,22⟩ State.av011 118066161 := FitPiece.fee F013.valid n0028
theorem n0024 : FitPiece.Good Runs9.All.table ⟨160,16,112,114,428,432,10,11⟩ State.av011 118066161 := FitPiece.cutT 2 (by decide) 21 n0025 n0027
theorem n0023 : FitPiece.Good Runs9.All.table ⟨160,16,112,114,428,432,10,11⟩ State.av009 110755896 := FitPiece.fee F011.valid n0024
theorem n0020 : FitPiece.Good Runs9.All.table ⟨80,16,56,57,212,216,10,11⟩ State.av009 110755896 := FitPiece.cutY 2 (by decide) 428 n0021 n0023
theorem n0019 : FitPiece.Good Runs9.All.table ⟨80,16,56,57,212,216,10,11⟩ State.av008 110214986 := FitPiece.fee F009.valid n0020
theorem n0033 : FitPiece.Good Runs9.All.table ⟨80,16,57,58,212,216,10,11⟩ State.av015 115755178 := FitPiece.plain (L007.paid State.av015)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨80,16,57,58,212,216,10,11⟩ State.av008 110214986 := FitPiece.fee F015.valid n0033
theorem n0018 : FitPiece.Good Runs9.All.table ⟨40,16,28,29,106,108,10,11⟩ State.av008 110214986 := FitPiece.cutX 2 (by decide) 57 n0019 n0032
theorem n0017 : FitPiece.Good Runs9.All.table ⟨40,16,28,29,106,108,10,11⟩ State.av007 98105925 := FitPiece.fee F008.valid n0018
theorem n0039 : FitPiece.Good Runs9.All.table ⟨80,32,56,58,212,214,22,23⟩ State.av018 113662680 := FitPiece.plain (L008.paid State.av018)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨80,32,56,58,212,214,22,23⟩ State.av017 109851966 := FitPiece.fee F018.valid n0039
theorem n0041 : FitPiece.Good Runs9.All.table ⟨80,32,56,58,212,214,23,24⟩ State.av019 112906407 := FitPiece.plain (L009.paid State.av019)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨80,32,56,58,212,214,23,24⟩ State.av017 109851966 := FitPiece.fee F019.valid n0041
theorem n0037 : FitPiece.Good Runs9.All.table ⟨80,16,56,58,212,214,11,12⟩ State.av017 109851966 := FitPiece.cutT 2 (by decide) 23 n0038 n0040
theorem n0036 : FitPiece.Good Runs9.All.table ⟨80,16,56,58,212,214,11,12⟩ State.av016 106207454 := FitPiece.fee F017.valid n0037
theorem n0048 : FitPiece.Good Runs9.All.table ⟨320,32,224,228,856,860,22,23⟩ State.av022 121662954 := FitPiece.plain (L010.paid State.av022)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨320,32,224,228,856,860,22,23⟩ State.av021 118772992 := FitPiece.fee F022.valid n0048
theorem n0050 : FitPiece.Good Runs9.All.table ⟨320,32,224,228,856,860,23,24⟩ State.av023 121607325 := FitPiece.plain (L011.paid State.av023)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨320,32,224,228,856,860,23,24⟩ State.av021 118772992 := FitPiece.fee F023.valid n0050
theorem n0046 : FitPiece.Good Runs9.All.table ⟨320,16,224,228,856,860,11,12⟩ State.av021 118772992 := FitPiece.cutT 2 (by decide) 23 n0047 n0049
theorem n0045 : FitPiece.Good Runs9.All.table ⟨320,16,224,228,856,860,11,12⟩ State.av020 117312436 := FitPiece.fee F021.valid n0046
theorem n0056 : FitPiece.Good Runs9.All.table ⟨320,64,224,228,860,864,44,45⟩ State.av026 125654779 := FitPiece.plain (L012.paid State.av026)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨320,64,224,228,860,864,44,45⟩ State.av025 123540506 := FitPiece.fee F026.valid n0056
theorem n0058 : FitPiece.Good Runs9.All.table ⟨320,64,224,228,860,864,45,46⟩ State.av027 126831381 := FitPiece.plain (L013.paid State.av027)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨320,64,224,228,860,864,45,46⟩ State.av025 123540506 := FitPiece.fee F027.valid n0058
theorem n0054 : FitPiece.Good Runs9.All.table ⟨320,32,224,228,860,864,22,23⟩ State.av025 123540506 := FitPiece.cutT 2 (by decide) 45 n0055 n0057
theorem n0053 : FitPiece.Good Runs9.All.table ⟨320,32,224,228,860,864,22,23⟩ State.av024 119255992 := FitPiece.fee F025.valid n0054
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1280,64,896,904,3440,3448,46,47⟩ State.av029 126382985 := FitPiece.plain (L014.paid State.av029)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1280,64,896,904,3448,3456,46,47⟩ State.av030 127896314 := FitPiece.plain (L015.paid State.av030)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1280,64,896,904,3448,3456,46,47⟩ State.av029 126382985 := FitPiece.fee F030.valid n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨640,64,448,452,1720,1728,46,47⟩ State.av029 126382985 := FitPiece.cutY 2 (by decide) 3448 n0064 n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨640,64,448,452,1720,1728,46,47⟩ State.av028 123669242 := FitPiece.fee F029.valid n0063
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1280,64,896,904,3440,3448,47,48⟩ State.av031 125355333 := FitPiece.plain (L016.paid State.av031)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1280,128,896,904,3448,3456,94,95⟩ State.av033 128406020 := FitPiece.plain (L017.paid State.av033)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1280,128,896,904,3448,3456,94,95⟩ State.av032 127855554 := FitPiece.fee F033.valid n0073
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1280,128,896,904,3448,3456,95,96⟩ State.av034 128952798 := FitPiece.plain (L018.paid State.av034)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1280,128,896,904,3448,3456,95,96⟩ State.av032 127855554 := FitPiece.fee F034.valid n0075
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1280,64,896,904,3448,3456,47,48⟩ State.av032 127855554 := FitPiece.cutT 2 (by decide) 95 n0072 n0074
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1280,64,896,904,3448,3456,47,48⟩ State.av031 125355333 := FitPiece.fee F032.valid n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨640,64,448,452,1720,1728,47,48⟩ State.av031 125355333 := FitPiece.cutY 2 (by decide) 3448 n0069 n0070
theorem n0067 : FitPiece.Good Runs9.All.table ⟨640,64,448,452,1720,1728,47,48⟩ State.av028 123669242 := FitPiece.fee F031.valid n0068
theorem n0061 : FitPiece.Good Runs9.All.table ⟨640,32,448,452,1720,1728,23,24⟩ State.av028 123669242 := FitPiece.cutT 2 (by decide) 47 n0062 n0067
theorem n0076 : FitPiece.Good Runs9.All.table ⟨640,32,452,456,1720,1728,23,24⟩ State.av028 123669242 := FitPiece.plain (L019.paid State.av028)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨320,32,224,228,860,864,23,24⟩ State.av028 123669242 := FitPiece.cutX 2 (by decide) 452 n0061 n0076
theorem n0059 : FitPiece.Good Runs9.All.table ⟨320,32,224,228,860,864,23,24⟩ State.av024 119255992 := FitPiece.fee F028.valid n0060
theorem n0052 : FitPiece.Good Runs9.All.table ⟨320,16,224,228,860,864,11,12⟩ State.av024 119255992 := FitPiece.cutT 2 (by decide) 23 n0053 n0059
theorem n0051 : FitPiece.Good Runs9.All.table ⟨320,16,224,228,860,864,11,12⟩ State.av020 117312436 := FitPiece.fee F024.valid n0052
theorem n0044 : FitPiece.Good Runs9.All.table ⟨160,16,112,114,428,432,11,12⟩ State.av020 117312436 := FitPiece.cutY 2 (by decide) 860 n0045 n0051
theorem n0078 : FitPiece.Good Runs9.All.table ⟨160,16,114,116,428,432,11,12⟩ State.av035 118216811 := FitPiece.plain (L020.paid State.av035)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨160,16,114,116,428,432,11,12⟩ State.av020 117312436 := FitPiece.fee F035.valid n0078
theorem n0043 : FitPiece.Good Runs9.All.table ⟨80,16,56,58,214,216,11,12⟩ State.av020 117312436 := FitPiece.cutX 2 (by decide) 114 n0044 n0077
theorem n0042 : FitPiece.Good Runs9.All.table ⟨80,16,56,58,214,216,11,12⟩ State.av016 106207454 := FitPiece.fee F020.valid n0043
theorem n0035 : FitPiece.Good Runs9.All.table ⟨40,16,28,29,106,108,11,12⟩ State.av016 106207454 := FitPiece.cutY 2 (by decide) 214 n0036 n0042
theorem n0034 : FitPiece.Good Runs9.All.table ⟨40,16,28,29,106,108,11,12⟩ State.av007 98105925 := FitPiece.fee F016.valid n0035
theorem n0016 : FitPiece.Good Runs9.All.table ⟨40,8,28,29,106,108,5,6⟩ State.av007 98105925 := FitPiece.cutT 2 (by decide) 11 n0017 n0034
theorem n0015 : FitPiece.Good Runs9.All.table ⟨40,8,28,29,106,108,5,6⟩ State.av006 98075810 := FitPiece.fee F007.valid n0016
theorem n0080 : FitPiece.Good Runs9.All.table ⟨40,8,29,30,106,108,5,6⟩ State.av036 108153878 := FitPiece.plain (L021.paid State.av036)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨40,8,29,30,106,108,5,6⟩ State.av006 98075810 := FitPiece.fee F036.valid n0080
theorem n0014 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,53,54,5,6⟩ State.av006 98075810 := FitPiece.cutX 2 (by decide) 29 n0015 n0079
theorem n0013 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,53,54,5,6⟩ State.av001 87278469 := FitPiece.fee F006.valid n0014
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,53,54,2,3⟩ State.av001 87278469 := FitPiece.cutT 2 (by decide) 5 n0004 n0013
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,53,54,2,3⟩ State.av000 73684168 := FitPiece.fee F001.valid n0003
theorem n0092 : FitPiece.Good Runs9.All.table ⟨80,32,56,58,212,214,24,25⟩ State.av042 112240312 := FitPiece.plain (L022.paid State.av042)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨80,32,56,58,212,214,24,25⟩ State.av041 108978396 := FitPiece.fee F042.valid n0092
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,32,459954,475136,1736704,1753088,25,26⟩ State.av043 112124222 := FitPiece.plain (L023.paid State.av043)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,32,459954,475136,1736704,1753088,25,26⟩ State.av041 108978396 := FitPiece.fee F043.valid n0095
theorem n0093 : FitPiece.Good Runs9.All.table ⟨80,32,56,58,212,214,25,26⟩ State.av041 108978396 := FitPiece.clip (459954/655360) ⟨655360,32,459954,475136,1736704,1753088,25,26⟩ C000.ok n0094
theorem n0090 : FitPiece.Good Runs9.All.table ⟨80,16,56,58,212,214,12,13⟩ State.av041 108978396 := FitPiece.cutT 2 (by decide) 25 n0091 n0093
theorem n0089 : FitPiece.Good Runs9.All.table ⟨80,16,56,58,212,214,12,13⟩ State.av040 102099057 := FitPiece.fee F041.valid n0090
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,32,460949,475136,1736704,1753088,26,27⟩ State.av045 112317286 := FitPiece.plain (L024.paid State.av045)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,32,460949,475136,1736704,1753088,26,27⟩ State.av044 108542593 := FitPiece.fee F045.valid n0100
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,32,461754,475136,1736704,1753088,27,28⟩ State.av046 113005932 := FitPiece.plain (L025.paid State.av046)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,32,461754,475136,1736704,1753088,27,28⟩ State.av044 108542593 := FitPiece.fee F046.valid n0103
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,32,460949,475136,1736704,1753088,27,28⟩ State.av044 108542593 := FitPiece.clip (461754/655360) ⟨655360,32,461754,475136,1736704,1753088,27,28⟩ C002.ok n0102
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,16,460949,475136,1736704,1753088,13,14⟩ State.av044 108542593 := FitPiece.cutT 2 (by decide) 27 n0099 n0101
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,16,460949,475136,1736704,1753088,13,14⟩ State.av040 102099057 := FitPiece.fee F044.valid n0098
theorem n0096 : FitPiece.Good Runs9.All.table ⟨80,16,56,58,212,214,13,14⟩ State.av040 102099057 := FitPiece.clip (460949/655360) ⟨655360,16,460949,475136,1736704,1753088,13,14⟩ C001.ok n0097
theorem n0088 : FitPiece.Good Runs9.All.table ⟨80,8,56,58,212,214,6,7⟩ State.av040 102099057 := FitPiece.cutT 2 (by decide) 13 n0089 n0096
theorem n0087 : FitPiece.Good Runs9.All.table ⟨80,8,56,58,212,214,6,7⟩ State.av039 98553221 := FitPiece.fee F040.valid n0088
theorem n0111 : FitPiece.Good Runs9.All.table ⟨160,32,112,116,428,430,24,25⟩ State.av050 120895629 := FitPiece.plain (L026.paid State.av050)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨160,32,112,116,428,430,24,25⟩ State.av049 120037290 := FitPiece.fee F050.valid n0111
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1280,64,896,904,3440,3448,48,49⟩ State.av053 125169703 := FitPiece.plain (L027.paid State.av053)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1280,64,896,904,3440,3448,48,49⟩ State.av052 124689393 := FitPiece.fee F053.valid n0118
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,64,459379,462848,1761280,1765376,49,50⟩ State.av052 124689393 := FitPiece.plain (L028.paid State.av052)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1280,64,896,904,3440,3448,49,50⟩ State.av052 124689393 := FitPiece.clip (459379/655360) ⟨655360,64,459379,462848,1761280,1765376,49,50⟩ C003.ok n0120
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1280,32,896,904,3440,3448,24,25⟩ State.av052 124689393 := FitPiece.cutT 2 (by decide) 49 n0117 n0119
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1280,32,896,904,3440,3448,24,25⟩ State.av051 123177488 := FitPiece.fee F052.valid n0116
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1280,128,896,904,3448,3456,96,97⟩ State.av056 129285161 := FitPiece.plain (L029.paid State.av056)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1280,128,896,904,3448,3456,96,97⟩ State.av055 127329578 := FitPiece.fee F056.valid n0126
theorem n0129 : FitPiece.Good Runs9.All.table ⟨655360,128,459072,462848,1765376,1769472,97,98⟩ State.av057 129285161 := FitPiece.plain (L030.paid State.av057)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨655360,128,459072,462848,1765376,1769472,97,98⟩ State.av055 127329578 := FitPiece.fee F057.valid n0129
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1280,128,896,904,3448,3456,97,98⟩ State.av055 127329578 := FitPiece.clip (459072/655360) ⟨655360,128,459072,462848,1765376,1769472,97,98⟩ C004.ok n0128
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1280,64,896,904,3448,3456,48,49⟩ State.av055 127329578 := FitPiece.cutT 2 (by decide) 97 n0125 n0127
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1280,64,896,904,3448,3456,48,49⟩ State.av054 124748823 := FitPiece.fee F055.valid n0124
theorem n0134 : FitPiece.Good Runs9.All.table ⟨655360,128,459379,462848,1765376,1769472,98,99⟩ State.av059 129016387 := FitPiece.plain (L031.paid State.av059)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨655360,128,459379,462848,1765376,1769472,98,99⟩ State.av058 128371065 := FitPiece.fee F059.valid n0134
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,128,459673,462848,1765376,1769472,99,100⟩ State.av060 129016387 := FitPiece.plain (L032.paid State.av060)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,128,459673,462848,1765376,1769472,99,100⟩ State.av058 128371065 := FitPiece.fee F060.valid n0137
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,128,459379,462848,1765376,1769472,99,100⟩ State.av058 128371065 := FitPiece.clip (459673/655360) ⟨655360,128,459673,462848,1765376,1769472,99,100⟩ C006.ok n0136
theorem n0132 : FitPiece.Good Runs9.All.table ⟨655360,64,459379,462848,1765376,1769472,49,50⟩ State.av058 128371065 := FitPiece.cutT 2 (by decide) 99 n0133 n0135
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,64,459379,462848,1765376,1769472,49,50⟩ State.av054 124748823 := FitPiece.fee F058.valid n0132
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1280,64,896,904,3448,3456,49,50⟩ State.av054 124748823 := FitPiece.clip (459379/655360) ⟨655360,64,459379,462848,1765376,1769472,49,50⟩ C005.ok n0131
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1280,32,896,904,3448,3456,24,25⟩ State.av054 124748823 := FitPiece.cutT 2 (by decide) 49 n0123 n0130
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1280,32,896,904,3448,3456,24,25⟩ State.av051 123177488 := FitPiece.fee F054.valid n0122
theorem n0114 : FitPiece.Good Runs9.All.table ⟨640,32,448,452,1720,1728,24,25⟩ State.av051 123177488 := FitPiece.cutY 2 (by decide) 3448 n0115 n0121
theorem n0139 : FitPiece.Good Runs9.All.table ⟨640,32,452,464,1720,1728,24,25⟩ State.av061 124582605 := FitPiece.plain (L033.paid State.av061)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨640,32,452,464,1720,1728,24,25⟩ State.av051 123177488 := FitPiece.fee F061.valid n0139
theorem n0113 : FitPiece.Good Runs9.All.table ⟨160,32,112,116,430,432,24,25⟩ State.av051 123177488 := FitPiece.cutX 4 (by decide) 452 n0114 n0138
theorem n0112 : FitPiece.Good Runs9.All.table ⟨160,32,112,116,430,432,24,25⟩ State.av049 120037290 := FitPiece.fee F051.valid n0113
theorem n0109 : FitPiece.Good Runs9.All.table ⟨80,32,56,58,214,216,24,25⟩ State.av049 120037290 := FitPiece.cutY 2 (by decide) 430 n0110 n0112
theorem n0108 : FitPiece.Good Runs9.All.table ⟨80,32,56,58,214,216,24,25⟩ State.av048 114300364 := FitPiece.fee F049.valid n0109
theorem n0143 : FitPiece.Good Runs9.All.table ⟨1310720,32,919908,950272,3506176,3522560,25,26⟩ State.av062 121233724 := FitPiece.plain (L034.paid State.av062)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨2621440,32,1839816,1900544,7045120,7061504,25,26⟩ State.av064 125491312 := FitPiece.plain (L035.paid State.av064)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨2621440,32,1839816,1900544,7045120,7061504,25,26⟩ State.av063 124944534 := FitPiece.fee F064.valid n0147
theorem n0153 : FitPiece.Good Runs9.All.table ⟨2621440,128,1839816,1900544,7061504,7077888,100,101⟩ State.av067 128838578 := FitPiece.plain (L036.paid State.av067)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨2621440,128,1839816,1900544,7061504,7077888,100,101⟩ State.av066 128474948 := FitPiece.fee F067.valid n0153
theorem n0156 : FitPiece.Good Runs9.All.table ⟨2621440,128,1840884,1900544,7061504,7077888,101,102⟩ State.av068 128838578 := FitPiece.plain (L037.paid State.av068)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨2621440,128,1840884,1900544,7061504,7077888,101,102⟩ State.av066 128474948 := FitPiece.fee F068.valid n0156
theorem n0154 : FitPiece.Good Runs9.All.table ⟨2621440,128,1839816,1900544,7061504,7077888,101,102⟩ State.av066 128474948 := FitPiece.clip (460221/655360) ⟨2621440,128,1840884,1900544,7061504,7077888,101,102⟩ C008.ok n0155
theorem n0151 : FitPiece.Good Runs9.All.table ⟨2621440,64,1839816,1900544,7061504,7077888,50,51⟩ State.av066 128474948 := FitPiece.cutT 2 (by decide) 101 n0152 n0154
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,64,1839816,1900544,7061504,7077888,50,51⟩ State.av065 126050731 := FitPiece.fee F066.valid n0151
theorem n0160 : FitPiece.Good Runs9.All.table ⟨2621440,128,1841904,1900544,7061504,7077888,102,103⟩ State.av069 128682188 := FitPiece.plain (L038.paid State.av069)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨2621440,128,1842876,1900544,7061504,7077888,103,104⟩ State.av069 128682188 := FitPiece.plain (L039.paid State.av069)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨2621440,128,1841904,1900544,7061504,7077888,103,104⟩ State.av069 128682188 := FitPiece.clip (460719/655360) ⟨2621440,128,1842876,1900544,7061504,7077888,103,104⟩ C010.ok n0162
theorem n0159 : FitPiece.Good Runs9.All.table ⟨2621440,64,1841904,1900544,7061504,7077888,51,52⟩ State.av069 128682188 := FitPiece.cutT 2 (by decide) 103 n0160 n0161
theorem n0158 : FitPiece.Good Runs9.All.table ⟨2621440,64,1841904,1900544,7061504,7077888,51,52⟩ State.av065 126050731 := FitPiece.fee F069.valid n0159
theorem n0157 : FitPiece.Good Runs9.All.table ⟨2621440,64,1839816,1900544,7061504,7077888,51,52⟩ State.av065 126050731 := FitPiece.clip (460476/655360) ⟨2621440,64,1841904,1900544,7061504,7077888,51,52⟩ C009.ok n0158
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,32,1839816,1900544,7061504,7077888,25,26⟩ State.av065 126050731 := FitPiece.cutT 2 (by decide) 51 n0150 n0157
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2621440,32,1839816,1900544,7061504,7077888,25,26⟩ State.av063 124944534 := FitPiece.fee F065.valid n0149
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,32,919908,950272,3522560,3538944,25,26⟩ State.av063 124944534 := FitPiece.cutY 2 (by decide) 7061504 n0146 n0148
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,32,919908,950272,3522560,3538944,25,26⟩ State.av062 121233724 := FitPiece.fee F063.valid n0145
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,32,459954,475136,1753088,1769472,25,26⟩ State.av062 121233724 := FitPiece.cutY 2 (by decide) 3522560 n0143 n0144
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,32,459954,475136,1753088,1769472,25,26⟩ State.av048 114300364 := FitPiece.fee F062.valid n0142
theorem n0140 : FitPiece.Good Runs9.All.table ⟨80,32,56,58,214,216,25,26⟩ State.av048 114300364 := FitPiece.clip (459954/655360) ⟨655360,32,459954,475136,1753088,1769472,25,26⟩ C007.ok n0141
theorem n0107 : FitPiece.Good Runs9.All.table ⟨80,16,56,58,214,216,12,13⟩ State.av048 114300364 := FitPiece.cutT 2 (by decide) 25 n0108 n0140
theorem n0106 : FitPiece.Good Runs9.All.table ⟨80,16,56,58,214,216,12,13⟩ State.av047 102953232 := FitPiece.fee F048.valid n0107
theorem n0168 : FitPiece.Good Runs9.All.table ⟨1310720,32,921898,950272,3506176,3522560,26,27⟩ State.av071 121839564 := FitPiece.plain (L040.paid State.av071)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨2621440,32,1843796,1900544,7045120,7061504,26,27⟩ State.av072 125828747 := FitPiece.plain (L041.paid State.av072)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨2621440,64,1843796,1900544,7061504,7077888,52,53⟩ State.av074 128769551 := FitPiece.plain (L042.paid State.av074)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨2621440,64,1843796,1900544,7061504,7077888,52,53⟩ State.av073 127043773 := FitPiece.fee F074.valid n0175
theorem n0178 : FitPiece.Good Runs9.All.table ⟨2621440,64,1845496,1900544,7061504,7077888,53,54⟩ State.av075 128567242 := FitPiece.plain (L043.paid State.av075)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨2621440,64,1845496,1900544,7061504,7077888,53,54⟩ State.av073 127043773 := FitPiece.fee F075.valid n0178
theorem n0176 : FitPiece.Good Runs9.All.table ⟨2621440,64,1843796,1900544,7061504,7077888,53,54⟩ State.av073 127043773 := FitPiece.clip (461374/655360) ⟨2621440,64,1845496,1900544,7061504,7077888,53,54⟩ C012.ok n0177
theorem n0173 : FitPiece.Good Runs9.All.table ⟨2621440,32,1843796,1900544,7061504,7077888,26,27⟩ State.av073 127043773 := FitPiece.cutT 2 (by decide) 53 n0174 n0176
theorem n0172 : FitPiece.Good Runs9.All.table ⟨2621440,32,1843796,1900544,7061504,7077888,26,27⟩ State.av072 125828747 := FitPiece.fee F073.valid n0173
theorem n0170 : FitPiece.Good Runs9.All.table ⟨1310720,32,921898,950272,3522560,3538944,26,27⟩ State.av072 125828747 := FitPiece.cutY 2 (by decide) 7061504 n0171 n0172
theorem n0169 : FitPiece.Good Runs9.All.table ⟨1310720,32,921898,950272,3522560,3538944,26,27⟩ State.av071 121839564 := FitPiece.fee F072.valid n0170
theorem n0167 : FitPiece.Good Runs9.All.table ⟨655360,32,460949,475136,1753088,1769472,26,27⟩ State.av071 121839564 := FitPiece.cutY 2 (by decide) 3522560 n0168 n0169
theorem n0166 : FitPiece.Good Runs9.All.table ⟨655360,32,460949,475136,1753088,1769472,26,27⟩ State.av070 113657084 := FitPiece.fee F071.valid n0167
theorem n0182 : FitPiece.Good Runs9.All.table ⟨1310720,32,923508,950272,3506176,3522560,27,28⟩ State.av076 122469821 := FitPiece.plain (L044.paid State.av076)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨2621440,32,1847016,1900544,7045120,7061504,27,28⟩ State.av077 126248620 := FitPiece.plain (L045.paid State.av077)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨2621440,64,1847016,1900544,7061504,7077888,54,55⟩ State.av079 128480284 := FitPiece.plain (L046.paid State.av079)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨2621440,64,1847016,1900544,7061504,7077888,54,55⟩ State.av078 127383732 := FitPiece.fee F079.valid n0189
theorem n0192 : FitPiece.Good Runs9.All.table ⟨2621440,64,1848356,1900544,7061504,7077888,55,56⟩ State.av080 128570139 := FitPiece.plain (L047.paid State.av080)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨2621440,64,1848356,1900544,7061504,7077888,55,56⟩ State.av078 127383732 := FitPiece.fee F080.valid n0192
theorem n0190 : FitPiece.Good Runs9.All.table ⟨2621440,64,1847016,1900544,7061504,7077888,55,56⟩ State.av078 127383732 := FitPiece.clip (462089/655360) ⟨2621440,64,1848356,1900544,7061504,7077888,55,56⟩ C014.ok n0191
theorem n0187 : FitPiece.Good Runs9.All.table ⟨2621440,32,1847016,1900544,7061504,7077888,27,28⟩ State.av078 127383732 := FitPiece.cutT 2 (by decide) 55 n0188 n0190
theorem n0186 : FitPiece.Good Runs9.All.table ⟨2621440,32,1847016,1900544,7061504,7077888,27,28⟩ State.av077 126248620 := FitPiece.fee F078.valid n0187
theorem n0184 : FitPiece.Good Runs9.All.table ⟨1310720,32,923508,950272,3522560,3538944,27,28⟩ State.av077 126248620 := FitPiece.cutY 2 (by decide) 7061504 n0185 n0186
theorem n0183 : FitPiece.Good Runs9.All.table ⟨1310720,32,923508,950272,3522560,3538944,27,28⟩ State.av076 122469821 := FitPiece.fee F077.valid n0184
theorem n0181 : FitPiece.Good Runs9.All.table ⟨655360,32,461754,475136,1753088,1769472,27,28⟩ State.av076 122469821 := FitPiece.cutY 2 (by decide) 3522560 n0182 n0183
theorem n0180 : FitPiece.Good Runs9.All.table ⟨655360,32,461754,475136,1753088,1769472,27,28⟩ State.av070 113657084 := FitPiece.fee F076.valid n0181
theorem n0179 : FitPiece.Good Runs9.All.table ⟨655360,32,460949,475136,1753088,1769472,27,28⟩ State.av070 113657084 := FitPiece.clip (461754/655360) ⟨655360,32,461754,475136,1753088,1769472,27,28⟩ C013.ok n0180
theorem n0165 : FitPiece.Good Runs9.All.table ⟨655360,16,460949,475136,1753088,1769472,13,14⟩ State.av070 113657084 := FitPiece.cutT 2 (by decide) 27 n0166 n0179
theorem n0164 : FitPiece.Good Runs9.All.table ⟨655360,16,460949,475136,1753088,1769472,13,14⟩ State.av047 102953232 := FitPiece.fee F070.valid n0165
theorem n0163 : FitPiece.Good Runs9.All.table ⟨80,16,56,58,214,216,13,14⟩ State.av047 102953232 := FitPiece.clip (460949/655360) ⟨655360,16,460949,475136,1753088,1769472,13,14⟩ C011.ok n0164
theorem n0105 : FitPiece.Good Runs9.All.table ⟨80,8,56,58,214,216,6,7⟩ State.av047 102953232 := FitPiece.cutT 2 (by decide) 13 n0106 n0163
theorem n0104 : FitPiece.Good Runs9.All.table ⟨80,8,56,58,214,216,6,7⟩ State.av039 98553221 := FitPiece.fee F047.valid n0105
theorem n0086 : FitPiece.Good Runs9.All.table ⟨40,8,28,29,106,108,6,7⟩ State.av039 98553221 := FitPiece.cutY 2 (by decide) 214 n0087 n0104
theorem n0085 : FitPiece.Good Runs9.All.table ⟨40,8,28,29,106,108,6,7⟩ State.av038 98526400 := FitPiece.fee F039.valid n0086
theorem n0196 : FitPiece.Good Runs9.All.table ⟨40,16,29,30,106,108,12,13⟩ State.av082 108783716 := FitPiece.plain (L048.paid State.av082)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨40,16,29,30,106,108,12,13⟩ State.av081 106873259 := FitPiece.fee F082.valid n0196
theorem n0198 : FitPiece.Good Runs9.All.table ⟨40,16,29,30,106,108,13,14⟩ State.av083 111877198 := FitPiece.plain (L049.paid State.av083)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨40,16,29,30,106,108,13,14⟩ State.av081 106873259 := FitPiece.fee F083.valid n0198
theorem n0194 : FitPiece.Good Runs9.All.table ⟨40,8,29,30,106,108,6,7⟩ State.av081 106873259 := FitPiece.cutT 2 (by decide) 13 n0195 n0197
theorem n0193 : FitPiece.Good Runs9.All.table ⟨40,8,29,30,106,108,6,7⟩ State.av038 98526400 := FitPiece.fee F081.valid n0194
theorem n0084 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,53,54,6,7⟩ State.av038 98526400 := FitPiece.cutX 2 (by decide) 29 n0085 n0193
theorem n0083 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,53,54,6,7⟩ State.av037 85139172 := FitPiece.fee F038.valid n0084
theorem n0211 : FitPiece.Good Runs9.All.table ⟨2621440,64,1849532,1907806,6946816,7012352,56,57⟩ State.av089 112853210 := FitPiece.plain (L050.paid State.av089)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨2621440,64,1849532,1907806,6946816,7012352,56,57⟩ State.av088 111931584 := FitPiece.fee F089.valid n0211
theorem n0214 : FitPiece.Good Runs9.All.table ⟨2621440,64,1850540,1907806,6946816,7012352,57,58⟩ State.av090 112853210 := FitPiece.plain (L051.paid State.av090)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨2621440,64,1850540,1907806,6946816,7012352,57,58⟩ State.av088 111931584 := FitPiece.fee F090.valid n0214
theorem n0212 : FitPiece.Good Runs9.All.table ⟨2621440,64,1849532,1907806,6946816,7012352,57,58⟩ State.av088 111931584 := FitPiece.clip (462635/655360) ⟨2621440,64,1850540,1907806,6946816,7012352,57,58⟩ C016.ok n0213
theorem n0209 : FitPiece.Good Runs9.All.table ⟨2621440,32,1849532,1907806,6946816,7012352,28,29⟩ State.av088 111931584 := FitPiece.cutT 2 (by decide) 57 n0210 n0212
theorem n0208 : FitPiece.Good Runs9.All.table ⟨2621440,32,1849532,1907806,6946816,7012352,28,29⟩ State.av087 109943216 := FitPiece.fee F088.valid n0209
theorem n0217 : FitPiece.Good Runs9.All.table ⟨2621440,32,1851400,1907806,6946816,7012352,29,30⟩ State.av091 111420624 := FitPiece.plain (L052.paid State.av091)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨2621440,32,1851400,1907806,6946816,7012352,29,30⟩ State.av087 109943216 := FitPiece.fee F091.valid n0217
theorem n0215 : FitPiece.Good Runs9.All.table ⟨2621440,32,1849532,1907806,6946816,7012352,29,30⟩ State.av087 109943216 := FitPiece.clip (462850/655360) ⟨2621440,32,1851400,1907806,6946816,7012352,29,30⟩ C017.ok n0216
theorem n0207 : FitPiece.Good Runs9.All.table ⟨2621440,16,1849532,1907806,6946816,7012352,14,15⟩ State.av087 109943216 := FitPiece.cutT 2 (by decide) 29 n0208 n0215
theorem n0206 : FitPiece.Good Runs9.All.table ⟨2621440,16,1849532,1907806,6946816,7012352,14,15⟩ State.av086 102290054 := FitPiece.fee F087.valid n0207
theorem n0220 : FitPiece.Good Runs9.All.table ⟨2621440,16,1852672,1907806,6946816,7012352,15,16⟩ State.av092 107452101 := FitPiece.plain (L053.paid State.av092)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨2621440,16,1852672,1907806,6946816,7012352,15,16⟩ State.av086 102290054 := FitPiece.fee F092.valid n0220
theorem n0218 : FitPiece.Good Runs9.All.table ⟨2621440,16,1849532,1907806,6946816,7012352,15,16⟩ State.av086 102290054 := FitPiece.clip (463168/655360) ⟨2621440,16,1852672,1907806,6946816,7012352,15,16⟩ C018.ok n0219
theorem n0205 : FitPiece.Good Runs9.All.table ⟨2621440,8,1849532,1907806,6946816,7012352,7,8⟩ State.av086 102290054 := FitPiece.cutT 2 (by decide) 15 n0206 n0218
theorem n0204 : FitPiece.Good Runs9.All.table ⟨2621440,8,1849532,1907806,6946816,7012352,7,8⟩ State.av085 99999724 := FitPiece.fee F086.valid n0205
theorem n0227 : FitPiece.Good Runs9.All.table ⟨5242880,32,3699064,3815612,14024704,14090240,28,29⟩ State.av095 122023011 := FitPiece.plain (L054.paid State.av095)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨5242880,128,3699064,3815612,14090240,14155776,112,113⟩ State.av097 128262380 := FitPiece.plain (L055.paid State.av097)
theorem n0234 : FitPiece.Good Runs9.All.table ⟨5242880,128,3700112,3815612,14090240,14155776,113,114⟩ State.av097 128262380 := FitPiece.plain (L056.paid State.av097)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨5242880,128,3699064,3815612,14090240,14155776,113,114⟩ State.av097 128262380 := FitPiece.clip (462514/655360) ⟨5242880,128,3700112,3815612,14090240,14155776,113,114⟩ C019.ok n0234
theorem n0231 : FitPiece.Good Runs9.All.table ⟨5242880,64,3699064,3815612,14090240,14155776,56,57⟩ State.av097 128262380 := FitPiece.cutT 2 (by decide) 113 n0232 n0233
theorem n0230 : FitPiece.Good Runs9.All.table ⟨5242880,64,3699064,3815612,14090240,14155776,56,57⟩ State.av096 126791581 := FitPiece.fee F097.valid n0231
theorem n0237 : FitPiece.Good Runs9.All.table ⟨5242880,64,3701080,3815612,14090240,14155776,57,58⟩ State.av098 128464004 := FitPiece.plain (L057.paid State.av098)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨5242880,64,3701080,3815612,14090240,14155776,57,58⟩ State.av096 126791581 := FitPiece.fee F098.valid n0237
theorem n0235 : FitPiece.Good Runs9.All.table ⟨5242880,64,3699064,3815612,14090240,14155776,57,58⟩ State.av096 126791581 := FitPiece.clip (462635/655360) ⟨5242880,64,3701080,3815612,14090240,14155776,57,58⟩ C020.ok n0236
theorem n0229 : FitPiece.Good Runs9.All.table ⟨5242880,32,3699064,3815612,14090240,14155776,28,29⟩ State.av096 126791581 := FitPiece.cutT 2 (by decide) 57 n0230 n0235
theorem n0228 : FitPiece.Good Runs9.All.table ⟨5242880,32,3699064,3815612,14090240,14155776,28,29⟩ State.av095 122023011 := FitPiece.fee F096.valid n0229
theorem n0226 : FitPiece.Good Runs9.All.table ⟨2621440,32,1849532,1907806,7012352,7077888,28,29⟩ State.av095 122023011 := FitPiece.cutY 2 (by decide) 14090240 n0227 n0228
theorem n0225 : FitPiece.Good Runs9.All.table ⟨2621440,32,1849532,1907806,7012352,7077888,28,29⟩ State.av094 113993431 := FitPiece.fee F095.valid n0226
theorem n0242 : FitPiece.Good Runs9.All.table ⟨5242880,32,3702800,3815612,14024704,14090240,29,30⟩ State.av100 122081899 := FitPiece.plain (L058.paid State.av100)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨5242880,32,3702800,3815612,14024704,14090240,29,30⟩ State.av099 120458501 := FitPiece.fee F100.valid n0242
theorem n0246 : FitPiece.Good Runs9.All.table ⟨5242880,64,3702800,3815612,14090240,14155776,58,59⟩ State.av102 128572171 := FitPiece.plain (L059.paid State.av102)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨5242880,64,3702800,3815612,14090240,14155776,58,59⟩ State.av101 127001100 := FitPiece.fee F102.valid n0246
theorem n0249 : FitPiece.Good Runs9.All.table ⟨5242880,64,3704216,3815612,14090240,14155776,59,60⟩ State.av103 128487761 := FitPiece.plain (L060.paid State.av103)
theorem n0248 : FitPiece.Good Runs9.All.table ⟨5242880,64,3704216,3815612,14090240,14155776,59,60⟩ State.av101 127001100 := FitPiece.fee F103.valid n0249
theorem n0247 : FitPiece.Good Runs9.All.table ⟨5242880,64,3702800,3815612,14090240,14155776,59,60⟩ State.av101 127001100 := FitPiece.clip (463027/655360) ⟨5242880,64,3704216,3815612,14090240,14155776,59,60⟩ C022.ok n0248
theorem n0244 : FitPiece.Good Runs9.All.table ⟨5242880,32,3702800,3815612,14090240,14155776,29,30⟩ State.av101 127001100 := FitPiece.cutT 2 (by decide) 59 n0245 n0247
theorem n0243 : FitPiece.Good Runs9.All.table ⟨5242880,32,3702800,3815612,14090240,14155776,29,30⟩ State.av099 120458501 := FitPiece.fee F101.valid n0244
theorem n0240 : FitPiece.Good Runs9.All.table ⟨2621440,32,1851400,1907806,7012352,7077888,29,30⟩ State.av099 120458501 := FitPiece.cutY 2 (by decide) 14090240 n0241 n0243
theorem n0239 : FitPiece.Good Runs9.All.table ⟨2621440,32,1851400,1907806,7012352,7077888,29,30⟩ State.av094 113993431 := FitPiece.fee F099.valid n0240
theorem n0238 : FitPiece.Good Runs9.All.table ⟨2621440,32,1849532,1907806,7012352,7077888,29,30⟩ State.av094 113993431 := FitPiece.clip (462850/655360) ⟨2621440,32,1851400,1907806,7012352,7077888,29,30⟩ C021.ok n0239
theorem n0224 : FitPiece.Good Runs9.All.table ⟨2621440,16,1849532,1907806,7012352,7077888,14,15⟩ State.av094 113993431 := FitPiece.cutT 2 (by decide) 29 n0225 n0238
theorem n0223 : FitPiece.Good Runs9.All.table ⟨2621440,16,1849532,1907806,7012352,7077888,14,15⟩ State.av093 104970747 := FitPiece.fee F094.valid n0224
theorem n0255 : FitPiece.Good Runs9.All.table ⟨5242880,32,3705344,3815612,14024704,14090240,30,31⟩ State.av105 122095056 := FitPiece.plain (L061.paid State.av105)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨5242880,64,3705344,3815612,14090240,14155776,60,61⟩ State.av107 128596228 := FitPiece.plain (L062.paid State.av107)
theorem n0258 : FitPiece.Good Runs9.All.table ⟨5242880,64,3705344,3815612,14090240,14155776,60,61⟩ State.av106 128225782 := FitPiece.fee F107.valid n0259
theorem n0262 : FitPiece.Good Runs9.All.table ⟨5242880,64,3706208,3815612,14090240,14155776,61,62⟩ State.av108 128852514 := FitPiece.plain (L063.paid State.av108)
theorem n0261 : FitPiece.Good Runs9.All.table ⟨5242880,64,3706208,3815612,14090240,14155776,61,62⟩ State.av106 128225782 := FitPiece.fee F108.valid n0262
theorem n0260 : FitPiece.Good Runs9.All.table ⟨5242880,64,3705344,3815612,14090240,14155776,61,62⟩ State.av106 128225782 := FitPiece.clip (463276/655360) ⟨5242880,64,3706208,3815612,14090240,14155776,61,62⟩ C024.ok n0261
theorem n0257 : FitPiece.Good Runs9.All.table ⟨5242880,32,3705344,3815612,14090240,14155776,30,31⟩ State.av106 128225782 := FitPiece.cutT 2 (by decide) 61 n0258 n0260
theorem n0256 : FitPiece.Good Runs9.All.table ⟨5242880,32,3705344,3815612,14090240,14155776,30,31⟩ State.av105 122095056 := FitPiece.fee F106.valid n0257
theorem n0254 : FitPiece.Good Runs9.All.table ⟨2621440,32,1852672,1907806,7012352,7077888,30,31⟩ State.av105 122095056 := FitPiece.cutY 2 (by decide) 14090240 n0255 n0256
theorem n0253 : FitPiece.Good Runs9.All.table ⟨2621440,32,1852672,1907806,7012352,7077888,30,31⟩ State.av104 114129655 := FitPiece.fee F105.valid n0254
theorem n0267 : FitPiece.Good Runs9.All.table ⟨2621440,64,1853404,1907806,7012352,7077888,62,63⟩ State.av110 127520113 := FitPiece.plain (L064.paid State.av110)
theorem n0266 : FitPiece.Good Runs9.All.table ⟨2621440,64,1853404,1907806,7012352,7077888,62,63⟩ State.av109 122557790 := FitPiece.fee F110.valid n0267
theorem n0270 : FitPiece.Good Runs9.All.table ⟨2621440,64,1853580,1907806,7012352,7077888,63,64⟩ State.av111 125752887 := FitPiece.plain (L065.paid State.av111)
theorem n0269 : FitPiece.Good Runs9.All.table ⟨2621440,64,1853580,1907806,7012352,7077888,63,64⟩ State.av109 122557790 := FitPiece.fee F111.valid n0270
theorem n0268 : FitPiece.Good Runs9.All.table ⟨2621440,64,1853404,1907806,7012352,7077888,63,64⟩ State.av109 122557790 := FitPiece.clip (463395/655360) ⟨2621440,64,1853580,1907806,7012352,7077888,63,64⟩ C026.ok n0269
theorem n0265 : FitPiece.Good Runs9.All.table ⟨2621440,32,1853404,1907806,7012352,7077888,31,32⟩ State.av109 122557790 := FitPiece.cutT 2 (by decide) 63 n0266 n0268
theorem n0264 : FitPiece.Good Runs9.All.table ⟨2621440,32,1853404,1907806,7012352,7077888,31,32⟩ State.av104 114129655 := FitPiece.fee F109.valid n0265
theorem n0263 : FitPiece.Good Runs9.All.table ⟨2621440,32,1852672,1907806,7012352,7077888,31,32⟩ State.av104 114129655 := FitPiece.clip (463351/655360) ⟨2621440,32,1853404,1907806,7012352,7077888,31,32⟩ C025.ok n0264
theorem n0252 : FitPiece.Good Runs9.All.table ⟨2621440,16,1852672,1907806,7012352,7077888,15,16⟩ State.av104 114129655 := FitPiece.cutT 2 (by decide) 31 n0253 n0263
theorem n0251 : FitPiece.Good Runs9.All.table ⟨2621440,16,1852672,1907806,7012352,7077888,15,16⟩ State.av093 104970747 := FitPiece.fee F104.valid n0252
theorem n0250 : FitPiece.Good Runs9.All.table ⟨2621440,16,1849532,1907806,7012352,7077888,15,16⟩ State.av093 104970747 := FitPiece.clip (463168/655360) ⟨2621440,16,1852672,1907806,7012352,7077888,15,16⟩ C023.ok n0251
theorem n0222 : FitPiece.Good Runs9.All.table ⟨2621440,8,1849532,1907806,7012352,7077888,7,8⟩ State.av093 104970747 := FitPiece.cutT 2 (by decide) 15 n0223 n0250
theorem n0221 : FitPiece.Good Runs9.All.table ⟨2621440,8,1849532,1907806,7012352,7077888,7,8⟩ State.av085 99999724 := FitPiece.fee F093.valid n0222
theorem n0203 : FitPiece.Good Runs9.All.table ⟨1310720,8,924766,953903,3473408,3538944,7,8⟩ State.av085 99999724 := FitPiece.cutY 2 (by decide) 7012352 n0204 n0221
theorem n0202 : FitPiece.Good Runs9.All.table ⟨1310720,8,924766,953903,3473408,3538944,7,8⟩ State.av084 99972406 := FitPiece.fee F085.valid n0203
theorem n0274 : FitPiece.Good Runs9.All.table ⟨1310720,16,953903,983040,3473408,3538944,14,15⟩ State.av113 112119398 := FitPiece.plain (L066.paid State.av113)
theorem n0273 : FitPiece.Good Runs9.All.table ⟨1310720,16,953903,983040,3473408,3538944,14,15⟩ State.av112 106755047 := FitPiece.fee F113.valid n0274
theorem n0276 : FitPiece.Good Runs9.All.table ⟨1310720,16,953903,983040,3473408,3538944,15,16⟩ State.av114 109154081 := FitPiece.plain (L067.paid State.av114)
theorem n0275 : FitPiece.Good Runs9.All.table ⟨1310720,16,953903,983040,3473408,3538944,15,16⟩ State.av112 106755047 := FitPiece.fee F114.valid n0276
theorem n0272 : FitPiece.Good Runs9.All.table ⟨1310720,8,953903,983040,3473408,3538944,7,8⟩ State.av112 106755047 := FitPiece.cutT 2 (by decide) 15 n0273 n0275
theorem n0271 : FitPiece.Good Runs9.All.table ⟨1310720,8,953903,983040,3473408,3538944,7,8⟩ State.av084 99972406 := FitPiece.fee F112.valid n0272
theorem n0201 : FitPiece.Good Runs9.All.table ⟨655360,8,462383,491520,1736704,1769472,7,8⟩ State.av084 99972406 := FitPiece.cutX 2 (by decide) 953903 n0202 n0271
theorem n0200 : FitPiece.Good Runs9.All.table ⟨655360,8,462383,491520,1736704,1769472,7,8⟩ State.av037 85139172 := FitPiece.fee F084.valid n0201
theorem n0199 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,53,54,7,8⟩ State.av037 85139172 := FitPiece.clip (462383/655360) ⟨655360,8,462383,491520,1736704,1769472,7,8⟩ C015.ok n0200
theorem n0082 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,53,54,3,4⟩ State.av037 85139172 := FitPiece.cutT 2 (by decide) 7 n0083 n0199
theorem n0081 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,53,54,3,4⟩ State.av000 73684168 := FitPiece.fee F037.valid n0082
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,53,54,1,2⟩ State.av000 73684168 := FitPiece.cutT 2 (by decide) 3 n0002 n0081
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,53,54,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨14,53,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_14_53_5
