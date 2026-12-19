import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_57_30_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [335,52,0,5,9,2,2,4,0,0,0,0,2,0,0,1,0,2,0,1,2,3,2,0,3,2,1,0,0,3,2,33,10,6,11,4,1,1,6,16,18,16,1,1,0,2,4,0,0,7,2,4,3,0,0,3,0,0,17,5,25,0,7,1,8,0,6,4,9,3,2,8,9,16,20,5,16,7,10,4,1,3,1,0,1,41,23,13,69,3,1,19,79,47,18,4,12,10,0,23,85,0,6,44,1521,34,16,27,61,20,21,25,32,31,4,4,0,8,7,39,22,4,30,6,25,19,7,6,28,9,51,15,1,0,1,4,5,0,10,12,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,24,41,7,7,5,2,0,1,2,8,7,3,2,8,6,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,2,4,1,0,0,2,2,0,4,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,26,18,4,0,8,3,0,2,3,0,4,11,2,3,0,1,2,4,1,2,0,10,0,0,15,2,4,4,3,0,11,2,0,1,7,0,1,3,0,0,1,3,1,3,3,1,0,8,0,0,0,5,0,8,1,5,8,1,1,1,2,0,0,2,0,0,3,0,8,1,0,2,1,0,1,0,0,0,3,0,0,0,0,0,0,0,0,6,0,4,0,3,0,4,0,1,4,1,3,0,0,0,0,3,0,1,2,4,2,1,4,0,2,2,5,0,6,7,1,1,1,0,0,1,0,6,1,0,3,4,6,7,5,1,1,12,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,6,2,1,5,0,4,0,4,0,1,3,0,0,4,3,2,3,0,5,3,5,0,1,2,1,4,0,8,2,1,4,3,6,5,2,16,3,9,12,5,1,1,0,8,0,8,0,0,6,1,2,2,7,4,4,25,1,4,1,2,0,1,3,2,0,0,1,2,0,6,3,12,10,7,0,7,3,2,1,3,0,5,8,7,2,0,0,6,7,4,0,4,2,4,2,0,2,0,2,8,8,5,16,12,0,5,0,1,20,0,7,5,2,2,7,11,3,3,0,5,0,0,2,2,5,0,2,0,1,2,4,4,2,1,0,0,3,0,0,0,0,5,1,0,1,1,0,0,0,0,7,3,1,2,2,0,3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,2,0,0,3,2,0,1,0,0,0,0,1,1,0,0,2,0,1,9,0,3,5,0,2,1,2,2,0,0,1,0,12,6,2,1,4,3,0,1,4,1,5,11,1,4,0,8,1,10,1,3,1,4,2,2,1,0,2,0,3,2,3,12,17]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [31,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,33,34,1,0,1,1,0,0,4,2,1,3,0,0,1,0,1,2,0,0,0,1,0,0,2,0,0,0,0,2,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,3,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [43,0,14,1,0,3,0,0,0,2,0,0,1,5,1,4,9,42,85]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,2,36,93,12,1,9,14,1,5,3,14,15]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,1,1,4,11,10,17,3,0,1,1,0,1,1,0,0,0,0,1,0,1,0,2,0,0,0,2,2,3,0,2,2,25,1,0,2,34,13,0,3,1,25]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [16,0,3,0,1,12,61,2,4,4,0,1,2,0,9,13,8,26]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,4,6,2,30,1,1,1,0,1,4,1,0,1,0,1,24,0,0,11,19,4,4,8,9,10]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [24,5,5,1,4,3,1,2,3,5,21,3,6,6,8,12,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,63,1,15,7,4,15,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [32,12,1,0,2]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [39,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [39,2]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [3,9,7,54,0,1,18,4,1,1,0,4,9,7,3,14]
noncomputable def av011 := keep p011 av005
def p012 : List ℕ := [21,11,6,5,2,28,3,12,16]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [14,26,54]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [41,54]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [14,49,5,3,5,2,20,2]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [1,4,6,2,2,8,11,5,0,1,1,4,2,3,0,0,0,0,0,3,3,17,32,5,4,7,10,10,7]
noncomputable def av016 := keep p016 av004
def p017 : List ℕ := [28,3,2,3,2,0,1,2,1,1,0,3,15,0,6,3,0,13,8,12,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [3,5,3,6,0,49,0,3,3,3,16,1,1,0,4,2,2,3,5,1,3,4,0]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [43,23,6]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [34,12,0,11,8,4,43]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [33,6,3,1,5,0,0,0,0,0,1,0,1,0,1,1,1,0,0,0,0,0,0,1,0,0,0,1]
noncomputable def av021 := keep p021 av003
def p022 : List ℕ := [36,4,2,3,0,0,0,4,18,9,5,1,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [16,7,6,44,0,10,18,3,7,4,0,12]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [20,0,38,2,0,7,2,20]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [76]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [35]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [40]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [16,9,30,31]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [16,39,16,6,13]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [33,39]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [1,23,4,25,23,8,4,15,10]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [34,7,1,14]
noncomputable def av032 := keep p032 av023
def p033 : List ℕ := [36,23]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [29,6,22,0,7]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [16,4,2,7,10,22,10,2,30]
noncomputable def av035 := keep p035 av022
def p036 : List ℕ := [30,7,5,25,28,16]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [58]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [58]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [27,29,3,18,48]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [13,2,3,35,1,7,0,16,5,4,0,4,18]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [15,66]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [39]
noncomputable def av042 := keep p042 av039
def p043 : List ℕ := [66,16,27]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [16,10,32,28]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [19,10,2,4,14,26,26]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [47]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [33]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [16,4,2,5,0,23,14,3,12,2,10,22,7,18]
noncomputable def av048 := keep p048 av021
def p049 : List ℕ := [13,6,1,2,18,19,11,0,3,22]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [27,11,0,0,19,0,11,0,23]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [1,13,0,0,38,30,3,4,9,7,10,7]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [59]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [107]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [31,2]
noncomputable def av054 := keep p054 av050
def p055 : List ℕ := [6,8,69]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [1,24,2,71]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [1,12,37,33,4,17,10]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [28,7,1]
noncomputable def av058 := keep p058 av054
def p059 : List ℕ := [6,8,34,2,2,38]
noncomputable def av059 := keep p059 av049
def p060 : List ℕ := [1,2,9,0,9,28,0,24,13,1,2,17,2,7]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [50]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [32,1,46]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [30,6,0,0]
noncomputable def av063 := keep p063 av059
def p064 : List ℕ := [1,39,10,12,58]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [13,12,59,1]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [13,10,24,41,17]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [1,12,4,5,25,38,4,17,10]
noncomputable def av067 := keep p067 av063
def p068 : List ℕ := [47]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [16,8,5,14,11,12,4,27]
noncomputable def av069 := keep p069 av048
def p070 : List ℕ := [1,4,9,0,1,0,38,1,8,3,21,5,4,6,0,7,1,2,7,7]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [27,6,0,0,18,11]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [3,5,5,1,32,2,32,5,5,16]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [21,3,7,6,0,0,13]
noncomputable def av073 := keep p073 av069
def p074 : List ℕ := [33,29,3]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [39,14,0,11]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [19,16,1,24]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [30]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [36]
noncomputable def av078 := keep p078 av075
def p079 : List ℕ := [19,2,28,1,38,4,17]
noncomputable def av079 := keep p079 av074
def p080 : List ℕ := [50,0]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [16,65,15]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [1,47,66]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [11,96]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [6,9,2,2,19,5,3,1,40,4,17]
noncomputable def av084 := keep p084 av073
def p085 : List ℕ := [1,13,24,18,22,15,19,7]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [104]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [77]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [1,8,4,1,11,10,40,15,0,7,3,7,7]
noncomputable def av088 := keep p088 av084
def p089 : List ℕ := [7,1,6,4,6,9,4,10,6,0,5,2,0,1,2,0,2,2,0,6,0,3,3,0,2,0,2,0,0,2,15,2,2,1,2,1,10,16,13,0,3,1]
noncomputable def av089 := keep p089 av002
def p090 : List ℕ := [21,2,7,0,14,0,1,0,0,1,0,0,0,1,0,5,0,0,0,0,1,2,2,0,5,14,16]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [9,2,4,0,3,55,1,4,1,1,2,1,6,12,0,5,2,2,7,6,1,1,2,2,3]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [34,1,4,2,5,45,30]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [44]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [41]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [4,36,2,3,61,2,13]
noncomputable def av095 := keep p095 av091
def p096 : List ℕ := [35,3,1,3,0,0,0,0,0,1,0,1,0,0,0,0]
noncomputable def av096 := keep p096 av090
def p097 : List ℕ := [9,27,2,30,61]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [11,4,42,1,7,4,19,0]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [57]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [99]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [39,0]
noncomputable def av101 := keep p101 av097
def p102 : List ℕ := [16,41,0,7,4]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [16,50]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [11,35,8,33,31]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [9,2,4,53,1,2,8,12,9]
noncomputable def av105 := keep p105 av096
def p106 : List ℕ := [61]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [59,31,5,4,7,10,2]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [28,10,0]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [15,6,89,1,9]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [9,2,4,9,76,10,12,9,2,0,5,2,2,4,2,10,2]
noncomputable def av110 := keep p110 av089
def p111 : List ℕ := [1,2,1,0,4,2,0,2,0,76,0,0,2,0,2,0,5,16,2,0,4,2,2,0,1,5,1,5,3,0,1]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [11,0,4,14,3,2,2,0,0,0,2,5,0,2,4,2,28,0,36,5,6]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [23,10,2,2,2,7,24,13,4]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [11,1,55,13,1,17]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [35,5]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [35,5]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [7,0,8,1,0,15,1,0,2,0,0,0,2,6,2,4,2,28,5,1,11,0,4,17]
noncomputable def av117 := keep p117 av111
def p118 : List ℕ := [9,0,21,2,5,0,0,1,2,1,27,31]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [5,5,1,54,5,16,7,3,2,7,2,12]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [5,0,0,69,0,9,12,7,1,14]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [3,62,2,16,10,11]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [0,3,2,26,22,9]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [34,0,53,1]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [28]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [29,5,0]
noncomputable def av125 := keep p125 av120
def p126 : List ℕ := [32,2,2,0,0]
noncomputable def av126 := keep p126 av119
def p127 : List ℕ := [26,1,0,11,3,1,0,0,1,0,0,0,0,0,0,2,2,0,0,0,0,1,2,0,0,0,0,2]
noncomputable def av127 := keep p127 av110
def p128 : List ℕ := [18,5,7,3,5,2,2,1,11,5,0,64]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [1,2,10,0,1,40,7,6,31,2,5,1,3,4,0,1,7]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [32,5,0,1]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [20,14,1,1,2,26]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [20,26,12]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [15,4]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [1,13,5,30,17,40,1,8,2]
noncomputable def av134 := keep p134 av130
def p135 : List ℕ := [3]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [12,2,4,11,9,2,1,0,1,18,8,6,40,1,5,3,0]
noncomputable def av136 := keep p136 av127
def p137 : List ℕ := [1,2,9,2,42,0,32,4,2,2,2,15]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [19,12,5,0,13]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [97]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [40,0,7,5,4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,15]
noncomputable def av140 := keep p140 av001
def p141 : List ℕ := [49,0,6,0,0,18]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [10,34,27,18,1,9,26]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [38,3,6,3,1,38]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [8,29,2,0,0,1,20,16,20,10,7,4,27]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [7,1,1,54,15,29,2]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [36,0,35]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [36,0,55,36]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [57,13,4]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [39]
noncomputable def av149 := keep p149 av144
def p150 : List ℕ := [7,30,3,0,1,2,1,1,13,6,9,6,13,10,12]
noncomputable def av150 := keep p150 av143
def p151 : List ℕ := [7,1,1,4,11,33,16,14,1,10,0,3,21,6]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [34]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [66]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [30,0,23,1]
noncomputable def av154 := keep p154 av151
def p155 : List ℕ := [16,7,7,31,48]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [63]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [16,4,2,7,31,2]
noncomputable def av157 := keep p157 av154
def p158 : List ℕ := [41]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [39,0,0]
noncomputable def av159 := keep p159 av150
def p160 : List ℕ := [7,83]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [7,0,25,1,0,33,38,10,12,27]
noncomputable def av161 := keep p161 av142
def p162 : List ℕ := [8,1,4,11,1,9,8,1,69,3]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [28,3,1,1,27,9,5,1]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [16,7,9,21,1,9,1,11,7,1,10,4,19,8]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [20,24]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [16,29,2,2,0,1,20,13,7,37]
noncomputable def av166 := keep p166 av162
def p167 : List ℕ := [20,0,1,28,1,1,0,33,5,4,32]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [32,33]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [22,5,3,32]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [28,3,2]
noncomputable def av170 := keep p170 av166
def p171 : List ℕ := [8,1,4,11,1,3,3,22,2,6,35,1,10,0,3,21]
noncomputable def av171 := keep p171 av161
def p172 : List ℕ := [16,4,2,34,1,12,2,10,22,8]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [34,3,1,26,3]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [32,21]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [29,2,91]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [16,6]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [23,20,2,2,10,32,34]
noncomputable def av177 := keep p177 av172
def p178 : List ℕ := [20,16,1,10]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [30,31]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [16,26]
noncomputable def av180 := keep p180 av178
def p181 : List ℕ := [16,29,41,4,18]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [29]
noncomputable def av182 := keep p182 av180
def p183 : List ℕ := [16,16,3,23]
noncomputable def av183 := keep p183 av177
def p184 : List ℕ := [19,27,1,40,4,18]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [59]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [16,27,36]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [30]
noncomputable def av187 := keep p187 av183
def p188 : List ℕ := [44]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [32,2,5,1]
noncomputable def av189 := keep p189 av171
def p190 : List ℕ := [28,2]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [53,18]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [16,4,2,1,16,2,2,5,1,12]
noncomputable def av192 := keep p192 av189
def p193 : List ℕ := [39,0,5,0,1,5,1]
noncomputable def av193 := keep p193 av141
def p194 : List ℕ := [42,0,0]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [32,2,1,0,85]
noncomputable def av195 := keep p195 av193
def p196 : List ℕ := [10,27,1,0,21,41,10,12]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [7,2,26,0,0,6,9,5,30]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [31,15,4,2,51]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [7,31,3,1,4,2,3,0,2]
noncomputable def av199 := keep p199 av140
def p200 : List ℕ := [45,3,1,0,0]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [47,17,18,11,14,1,9]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [9,39,38,24,33]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [37,3,0,1,17,16,21,20]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [7,1,1,48,1,0,0,14,28,0,3]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [36,37]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [30,17,2]
noncomputable def av206 := keep p206 av204
def p207 : List ℕ := [39,0,0]
noncomputable def av207 := keep p207 av203
def p208 : List ℕ := [61]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [30,20]
noncomputable def av209 := keep p209 av207
def p210 : List ℕ := [37,3,0,1,22,47,6]
noncomputable def av210 := keep p210 av202
def p211 : List ℕ := [39,24,9,7]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [57,21]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [7,8,18,15,5,0,2,1,16,15,13]
noncomputable def av213 := keep p213 av210
def p214 : List ℕ := [66]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [8,14,2,4,71]
noncomputable def av215 := keep p215 av213
def p216 : List ℕ := [9,39,19,0,16,25,5,27]
noncomputable def av216 := keep p216 av201
def p217 : List ℕ := [37,0,38,5]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [42]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [7,8,8,36,2,5,27,13,5]
noncomputable def av219 := keep p219 av216
def p220 : List ℕ := [8,1,2,4,0,5,0,47,25,8]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [45,23]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [27,26,15]
noncomputable def av222 := keep p222 av220
def p223 : List ℕ := [32,1,17,5]
noncomputable def av223 := keep p223 av219
def p224 : List ℕ := [36,0,1,65]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [36,68]
noncomputable def av225 := keep p225 av223
def p226 : List ℕ := [38,3]
noncomputable def av226 := keep p226 av200
def p227 : List ℕ := [40,1,0,0]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [40,2,1]
noncomputable def av228 := keep p228 av226
def p229 : List ℕ := [41,11]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [118]
noncomputable def av230 := keep p230 av228
def p231 : List ℕ := [36,26,5,31,26]
noncomputable def av231 := keep p231 av199
def p232 : List ℕ := [7,1,7,15,34,2,1,0,11,5,16,2,1,5,6,5,20]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [8,17,1,1,9,5,13,2,48,3]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [9,12,5,12,92]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [16,0,5,35,8,12,13,8,27]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [35]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [30,34]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [27,2]
noncomputable def av238 := keep p238 av236
def p239 : List ℕ := [39,5,5,36,5,4,19]
noncomputable def av239 := keep p239 av235
def p240 : List ℕ := [11,4,2,44,46]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [41]
noncomputable def av241 := keep p241 av239
def p242 : List ℕ := [30,2]
noncomputable def av242 := keep p242 av234
def p243 : List ℕ := [25,17,0]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [9,31]
noncomputable def av244 := keep p244 av233
def p245 : List ℕ := [21,2,15,1]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [11,4,0,48,12,12,0,34]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [33]
noncomputable def av247 := keep p247 av245
def p248 : List ℕ := [16,0,7,0,17,1,1,0,2,17]
noncomputable def av248 := keep p248 av244
def p249 : List ℕ := [19]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [40,0]
noncomputable def av250 := keep p250 av248
def p251 : List ℕ := [8,1,8,6,1,17,0,64,3,1]
noncomputable def av251 := keep p251 av232
def p252 : List ℕ := [35,2,2,14]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [11,4,38,13,3,8,12,0,33]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [23]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [15]
noncomputable def av255 := keep p255 av253
def p256 : List ℕ := [25,2,21]
noncomputable def av256 := keep p256 av252
def p257 : List ℕ := [11,4,8,0,26,0,18,3,21,0]
noncomputable def av257 := keep p257 av251
def p258 : List ℕ := [42,5]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [42,5,52]
noncomputable def av259 := keep p259 av257
def p260 : List ℕ := [31,12,5,0,0,11]
noncomputable def av260 := keep p260 av231
def p261 : List ℕ := [9,23,1,0,3,0,1,17]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [31,27,38,1,5,5,6,20]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [7,26,18]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [34,21,19]
noncomputable def av264 := keep p264 av262
def p265 : List ℕ := [9,22,0,2,30,38,1,39]
noncomputable def av265 := keep p265 av260
def p266 : List ℕ := [36,20,55]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [38]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [30,0,16,5,0,5,1,17,25,12]
noncomputable def av268 := keep p268 av265
def p269 : List ℕ := [39,0,6,18,6,38,0,0,2,0,0,1,0,0,0,0,0,1,0,0,0,0,1,24,12,1,9,43]
noncomputable def av269 := keep p269 av000
def p270 : List ℕ := [7,0,1,2,2,1,3,0,0,4,0,30,69,2,0,0,4,7,2,1,8,5,2,1,5,3,3,3,1,0]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [8,21,0,3,9,1,3,0,0,2,2,5,1,1,2,3,2,0,1,1,2,0,4,34,26,0,17,10]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [27,1,11,0,4,1,0,2,0,0,0,1,0,0,0,2,2,0,0,0,0,0,1,0,19,39]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [6,8,2,52,0,3,0,2,3,17,3,0,3,1,2,1,2,2,0,5,1,1,2,0,1,3,0]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [43,2,29]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [4,36,1,2,1,31,0,1,19]
noncomputable def av275 := keep p275 av273
def p276 : List ℕ := [40,1,0,0,0,0,0,0,0,1,0]
noncomputable def av276 := keep p276 av272
def p277 : List ℕ := [17,1,17,3,7,8,41,4,21]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [15,1,2,91,1,1,4]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [61,3,0,33,4,14,3]
noncomputable def av279 := keep p279 av276
def p280 : List ℕ := [70,31]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [6,5,2,2,3,61,8,2,0,3,0,2,26,4,4,1,2,2,0,5,1,1,2,2,3]
noncomputable def av281 := keep p281 av271
def p282 : List ℕ := [1,2,3,1,0,81,3,4,0,0,0,0,6,1,3,0,0,3,3,0,0,3,2,8,1,0]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [17,13,0,4,1,0,3,1,1,0,1,5,0,46]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [34,2,0,1,2,2,0,1,2,52,11]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [6,0,0,2,62,2,13,17,2,12]
noncomputable def av285 := keep p285 av283
def p286 : List ℕ := [93,5,1,4,8]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [34,7,0]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [35]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [35]
noncomputable def av289 := keep p289 av287
def p290 : List ℕ := [34,7,0,1,48]
noncomputable def av290 := keep p290 av286
def p291 : List ℕ := [35]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [35]
noncomputable def av292 := keep p292 av290
def p293 : List ℕ := [33,0,1,2,2,0,1]
noncomputable def av293 := keep p293 av285
def p294 : List ℕ := [6,0,0,8,1,11,5,8,1,0,1,5,0,0,0,1,2,21,2,13,18,2,12]
noncomputable def av294 := keep p294 av282
def p295 : List ℕ := [3,83,6,5,1,4,16]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [25,6,3,0,1,2,2]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [7,81,3,0,15]
noncomputable def av297 := keep p297 av295
def p298 : List ℕ := [24,5,0,3,0]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [33]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [33]
noncomputable def av300 := keep p300 av298
def p301 : List ℕ := [24,5,0,3,8,34]
noncomputable def av301 := keep p301 av297
def p302 : List ℕ := [34,2]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [32,1,2]
noncomputable def av303 := keep p303 av301
def p304 : List ℕ := [8,17,5,0,2,0,0,1,2,2]
noncomputable def av304 := keep p304 av294
def p305 : List ℕ := [35]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [32,2,1]
noncomputable def av306 := keep p306 av304
def p307 : List ℕ := [22,13,0,4,1,0,2,0,0,0,1,0,0,0,2,2,0,0,0,0,0,2]
noncomputable def av307 := keep p307 av281
def p308 : List ℕ := [16,19,2,0,1,2,79]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [41]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [4,48,15,5,1]
noncomputable def av310 := keep p310 av308
def p311 : List ℕ := [4,11,22,0,1,2,1,23,3,5,1,9,3,0,4,3,19]
noncomputable def av311 := keep p311 av307
def p312 : List ℕ := [12,25,32]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [8,4,2,2,8,3,2,15,1,18,3,2,0,1,1,2,0,0,0,0,1,0,0,1,0,0,19,0,3,0,1,1,3,5,1,0,2,5,4,6,4,5,2,6,7]
noncomputable def av313 := keep p313 av270
def p314 : List ℕ := [25,18,0,10,0,0,0,1,1,0,0,0,2,0,1,0,23,19,23,3]
noncomputable def av314 := keep p314 av313
def p315 : List ℕ := [25,11,0,0,4,0,2,0,2,1,46,2,6,2,2,6,5]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [1,2,5,2,0,55,7,6,3,0,0,3,3,5,2,8,0]
noncomputable def av316 := keep p316 av315
def p317 : List ℕ := [45]
noncomputable def av317 := keep p317 av315
def p318 : List ℕ := [6,4,0,1,10,0,17,0,2,0,2,1,0,0,23,2,4,0,5,4,0,0,4,3,2,2,6,5]
noncomputable def av318 := keep p318 av314
def p319 : List ℕ := [1,2,3,0,0,69,7,5,2,8,0,1,0]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [76,10]
noncomputable def av320 := keep p320 av319
def p321 : List ℕ := [4,1,2,1,0,0,0,2,78,3,5,5,3,2,0,0,3,3,0,0,0,0,1,2,4,6,3,2]
noncomputable def av321 := keep p321 av313
def p322 : List ℕ := [1,5,87,8,0,2,6,11,2,1]
noncomputable def av322 := keep p322 av321
def p323 : List ℕ := [3,5,5,18,5,5,1,4,0,1,5,23,23,0,1,9,11]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [13,19,0,6,0,1,1,2,2,52]
noncomputable def av324 := keep p324 av323
def p325 : List ℕ := [27,6,4,2,8,8]
noncomputable def av325 := keep p325 av324
def p326 : List ℕ := [34,2,1,2,42,3,0,8]
noncomputable def av326 := keep p326 av324
def p327 : List ℕ := [60,8,24,3,0,2,1,4,16]
noncomputable def av327 := keep p327 av323
def p328 : List ℕ := [1,0,1,75,2,5,4,0,1,2,0,8,3]
noncomputable def av328 := keep p328 av327
def p329 : List ℕ := [10,19,0,6,2,47,7]
noncomputable def av329 := keep p329 av328
def p330 : List ℕ := [35,2,2]
noncomputable def av330 := keep p330 av329
def p331 : List ℕ := [35,2,2,2]
noncomputable def av331 := keep p331 av329
def p332 : List ℕ := [10,19,0,6,2,1,2,2,41,1,0,0,1,7]
noncomputable def av332 := keep p332 av328
def p333 : List ℕ := [35]
noncomputable def av333 := keep p333 av332
def p334 : List ℕ := [86,0]
noncomputable def av334 := keep p334 av332
def p335 : List ℕ := [13,13,5,0,1,4,0,1,1,2,2]
noncomputable def av335 := keep p335 av327
def p336 : List ℕ := [40]
noncomputable def av336 := keep p336 av335
def p337 : List ℕ := [32,7]
noncomputable def av337 := keep p337 av335
def p338 : List ℕ := [3,1,3,5,30,1,4,0,1,5,0,30,1,0,8,3,1,1,2,1,3,1,9]
noncomputable def av338 := keep p338 av322
def p339 : List ℕ := [30,0,4,5,0,1,1,2,0,23,19,0]
noncomputable def av339 := keep p339 av338
def p340 : List ℕ := [12,13,4,0,1,0,2,1]
noncomputable def av340 := keep p340 av339
def p341 : List ℕ := [12,0,17,6,1,38,4,23]
noncomputable def av341 := keep p341 av339
def p342 : List ℕ := [31,0]
noncomputable def av342 := keep p342 av341
def p343 : List ℕ := [29,1,0,4]
noncomputable def av343 := keep p343 av341
def p344 : List ℕ := [2,86,4,2,1,2,9,7]
noncomputable def av344 := keep p344 av338
def p345 : List ℕ := [29,5,8,1,2,9,8,23,0]
noncomputable def av345 := keep p345 av344
def p346 : List ℕ := [1,65,20,0,1,0,0,1,0,7]
noncomputable def av346 := keep p346 av345
def p347 : List ℕ := [88,0]
noncomputable def av347 := keep p347 av346
def p348 : List ℕ := [30,60]
noncomputable def av348 := keep p348 av347
def p349 : List ℕ := [30,60]
noncomputable def av349 := keep p349 av347
def p350 : List ℕ := [30,7,0,4]
noncomputable def av350 := keep p350 av346
def p351 : List ℕ := [31,3,2,0,0,1,2]
noncomputable def av351 := keep p351 av345
def p352 : List ℕ := [1,27,14,1,2,47,0]
noncomputable def av352 := keep p352 av344
def p353 : List ℕ := [69,17,0,2,1,0,0,0,0,0,0,0,5]
noncomputable def av353 := keep p353 av352
def p354 : List ℕ := [40,4]
noncomputable def av354 := keep p354 av353
def p355 : List ℕ := [90]
noncomputable def av355 := keep p355 av354
def p356 : List ℕ := [30]
noncomputable def av356 := keep p356 av354
def p357 : List ℕ := [54,8,25,1,0,0]
noncomputable def av357 := keep p357 av353
def p358 : List ℕ := [45]
noncomputable def av358 := keep p358 av357
def p359 : List ℕ := [10,19,7,0,0,1,2,8,8]
noncomputable def av359 := keep p359 av352
def p360 : List ℕ := [33]
noncomputable def av360 := keep p360 av359
def p361 : List ℕ := [11,5,18,5,5,0,0,0,1,1,0,0,0,2,0,1,0]
noncomputable def av361 := keep p361 av321
def p362 : List ℕ := [1,14,11,0,0,0,4,0,1,0,2,1,10,8,12,8,0,11]
noncomputable def av362 := keep p362 av361
def p363 : List ℕ := [34]
noncomputable def av363 := keep p363 av362
def p364 : List ℕ := [30,0,2]
noncomputable def av364 := keep p364 av362
def p365 : List ℕ := [1,5,8,19,0,1,0,2,1,0,0,40,24]
noncomputable def av365 := keep p365 av361
def p366 : List ℕ := [27,6,32,8]
noncomputable def av366 := keep p366 av365
def p367 : List ℕ := [45,8,24,6,11,3]
noncomputable def av367 := keep p367 av365
def p368 : List ℕ := [74,5,5,1,10]
noncomputable def av368 := keep p368 av367
def p369 : List ℕ := [34]
noncomputable def av369 := keep p369 av367
def p370 : List ℕ := [39,1,4,16,0,0,5,5,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av370 := keep p370 av269
def p371 : List ℕ := [7,32,12,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,8]
noncomputable def av371 := keep p371 av370
def p372 : List ℕ := [38,15]
noncomputable def av372 := keep p372 av371
def p373 : List ℕ := [9,19,8,32,2,1,15,16,2,1,5,3,9,20]
noncomputable def av373 := keep p373 av372
def p374 : List ℕ := [39,5,3,65]
noncomputable def av374 := keep p374 av373
def p375 : List ℕ := [25,16,19]
noncomputable def av375 := keep p375 av374
def p376 : List ℕ := [25,41,48]
noncomputable def av376 := keep p376 av374
def p377 : List ℕ := [7,8,3,0,9,33,17,32,3]
noncomputable def av377 := keep p377 av373
def p378 : List ℕ := [8,1,23,3,1,67]
noncomputable def av378 := keep p378 av377
def p379 : List ℕ := [23,73]
noncomputable def av379 := keep p379 av378
def p380 : List ℕ := [10,7,45,8,28]
noncomputable def av380 := keep p380 av377
def p381 : List ℕ := [46]
noncomputable def av381 := keep p381 av372
def p382 : List ℕ := [33,33,23]
noncomputable def av382 := keep p382 av381
def p383 : List ℕ := [9,21,1,36,2,2,1,15,16,2,1,5,3]
noncomputable def av383 := keep p383 av371
def p384 : List ℕ := [7,1,1,2,1,3,0,6,42,4,7,3,8,12,0,5,3,1,0,19]
noncomputable def av384 := keep p384 av383
def p385 : List ℕ := [43]
noncomputable def av385 := keep p385 av384
def p386 : List ℕ := [25,6,3,1,61]
noncomputable def av386 := keep p386 av385
def p387 : List ℕ := [15,86,15]
noncomputable def av387 := keep p387 av386
def p388 : List ℕ := [15,0,2,7,0,32,7,32,4,8]
noncomputable def av388 := keep p388 av385
def p389 : List ℕ := [113]
noncomputable def av389 := keep p389 av388
def p390 : List ℕ := [60,52]
noncomputable def av390 := keep p390 av388
def p391 : List ℕ := [15,4,4,33,1,41,4,8,13]
noncomputable def av391 := keep p391 av384
def p392 : List ℕ := [21,0,6,5,4,9,14,50,3]
noncomputable def av392 := keep p392 av391
def p393 : List ℕ := [47,0]
noncomputable def av393 := keep p393 av392
def p394 : List ℕ := [15,2,29,2,7,50,5,3]
noncomputable def av394 := keep p394 av392
def p395 : List ℕ := [15,24,16,3,0,7,35,3,5,1,6]
noncomputable def av395 := keep p395 av391
def p396 : List ℕ := [97]
noncomputable def av396 := keep p396 av395
def p397 : List ℕ := [35,10,4]
noncomputable def av397 := keep p397 av383
def p398 : List ℕ := [39,3,14,5,55,20]
noncomputable def av398 := keep p398 av397
def p399 : List ℕ := [41,2]
noncomputable def av399 := keep p399 av398
def p400 : List ℕ := [7,23,0,25,0,0,53]
noncomputable def av400 := keep p400 av398
def p401 : List ℕ := [48]
noncomputable def av401 := keep p401 av400
def p402 : List ℕ := [48,5]
noncomputable def av402 := keep p402 av400
def p403 : List ℕ := [16,3,0,6,10,24,3,12,32,5,20]
noncomputable def av403 := keep p403 av397
def p404 : List ℕ := [38]
noncomputable def av404 := keep p404 av403
def p405 : List ℕ := [108]
noncomputable def av405 := keep p405 av404
def p406 : List ℕ := [7,100]
noncomputable def av406 := keep p406 av404
def p407 : List ℕ := [7,1,1,2,12,0,0,23,23,8,22]
noncomputable def av407 := keep p407 av403
def p408 : List ℕ := [31,16,0]
noncomputable def av408 := keep p408 av407
def p409 : List ℕ := [15,0,36,36]
noncomputable def av409 := keep p409 av407
def p410 : List ℕ := [23,6,9,12,1,6,0,1,0,0,0,0,0,0,0,0,19,2,0,0,4,10,21,9]
noncomputable def av410 := keep p410 av370
def p411 : List ℕ := [7,29,0,11,0,3,0,0,54]
noncomputable def av411 := keep p411 av410
def p412 : List ℕ := [7,1,5,1,3,0,0,2,0,41,0,11,3,8,5,7,0,6,3,1,20]
noncomputable def av412 := keep p412 av411
def p413 : List ℕ := [8,1,9,42,0,3,25,6,5]
noncomputable def av413 := keep p413 av412
def p414 : List ℕ := [66]
noncomputable def av414 := keep p414 av413
def p415 : List ℕ := [49]
noncomputable def av415 := keep p415 av411
def p416 : List ℕ := [45,63]
noncomputable def av416 := keep p416 av415
def p417 : List ℕ := [29]
noncomputable def av417 := keep p417 av415
def p418 : List ℕ := [8,1,5,1,3,0,3,0,1,1,44,0,11,3,8,5,9,6,3,1,0]
noncomputable def av418 := keep p418 av410
def p419 : List ℕ := [7,1,1,3,2,9,41,0,1,1,20,13,4,8,6,7]
noncomputable def av419 := keep p419 av418
def p420 : List ℕ := [35,2,2,7,8,10,37,9,1]
noncomputable def av420 := keep p420 av419
def p421 : List ℕ := [14,56,26]
noncomputable def av421 := keep p421 av420
def p422 : List ℕ := [6,4,0,1,7,11,0,5,7,14,3,6,0,0,9,6,0,4,3,2,3,7,6]
noncomputable def av422 := keep p422 av419
def p423 : List ℕ := [49,28,28]
noncomputable def av423 := keep p423 av422
def p424 : List ℕ := [4,73,7,20]
noncomputable def av424 := keep p424 av422
def p425 : List ℕ := [27,12,0,4,0,7]
noncomputable def av425 := keep p425 av418
def p426 : List ℕ := [7]
noncomputable def av426 := keep p426 av425
def p427 : List ℕ := [57]
noncomputable def av427 := keep p427 av426
def p428 : List ℕ := [11,6,39,5,0,3,34,4]
noncomputable def av428 := keep p428 av425
def p429 : List ℕ := [7,76]
noncomputable def av429 := keep p429 av428
def p430 : List ℕ := [20]
noncomputable def av430 := keep p430 av429
def p431 : List ℕ := [20]
noncomputable def av431 := keep p431 av429
def p432 : List ℕ := [39,22,10,1,41]
noncomputable def av432 := keep p432 av428
end State
namespace L000
def region : Geom := ⟨320,32,912,920,480,482,8,9⟩
noncomputable def hor := Physical.table [(18,547407003648),(0,13189307695104),(0,2305524150845833227),(0,14),(0,4068),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,1073725440),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268427264),(0,147539313437916266515),(0,96)]
noncomputable def ver := Physical.table [(46,18176),(0,32512),(0,261120),(0,8128),(0,32751),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,261897),(0,130946),(0,1920),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155571551 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,912,920,482,484,16,17⟩
noncomputable def hor := Physical.table [(18,8858370048),(0,4255775719424),(0,1152602646238986251),(0,6),(0,2020),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,1073725440),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268427264),(0,147539313437916266515),(0,96)]
noncomputable def ver := Physical.table [(46,17920),(0,32512),(0,261120),(0,8064),(0,32715),(0,8191),(0,8191),(0,2035),(0,32761),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,261897),(0,130946),(0,1920),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155884696 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,912,920,482,484,17,18⟩
noncomputable def hor := Physical.table [(18,214748364800),(0,4255775719424),(0,1152602646238986251),(0,6),(0,2020),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,1073725440),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268427264),(0,147539313437916266515),(0,32)]
noncomputable def ver := Physical.table [(46,18176),(0,32512),(0,261120),(0,8064),(0,32715),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,261897),(0,130946),(0,1920),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156020625 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,920,924,480,484,16,17⟩
noncomputable def hor := Physical.table [(18,68786585600),(0,4255775719424),(0,2305524150845833227),(0,14),(0,4068),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,67106816),(0,268427264),(0,147539172700427911187),(0,96)]
noncomputable def ver := Physical.table [(46,17920),(0,32512),(0,64512),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,32765),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,261897),(0,130946),(0,3968),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157630286 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,920,924,480,484,17,18⟩
noncomputable def hor := Physical.table [(18,44560285696),(0,4255775719424),(0,2305524150845833227),(0,6),(0,2020),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268427264),(0,147539313437916266515),(0,96)]
noncomputable def ver := Physical.table [(46,17920),(0,32512),(0,261120),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,524041),(0,393090),(0,3968),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156878368 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,924,928,480,484,8,9⟩
noncomputable def hor := Physical.table [(18,146028888064),(0,4255775719424),(0,1152602646238986251),(0,6),(0,2020),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268417024),(0,268427264),(0,147539172700427911187),(0,96)]
noncomputable def ver := Physical.table [(46,17408),(0,32512),(0,261120),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,524041),(0,524162),(0,3968),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158231935 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,456,460,240,242,18,19⟩
noncomputable def hor := Physical.table [(18,547407003648),(0,4255775719424),(0,1152602646238986251),(0,6),(0,2020),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,1073725440),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268427264),(0,147539313437916266515),(0,32)]
noncomputable def ver := Physical.table [(46,18176),(0,32512),(0,64512),(0,8064),(0,32715),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,261897),(0,130946),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154745312 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,456,460,240,242,19,20⟩
noncomputable def hor := Physical.table [(18,547407003648),(0,4255775719424),(0,1152602646238986251),(0,6),(0,484),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268427264),(0,36858848995658956819),(0,32)]
noncomputable def ver := Physical.table [(46,32640),(0,32512),(0,64512),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,65410),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154745312 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,460,464,240,242,18,19⟩
noncomputable def hor := Physical.table [(18,203809619968),(0,4255775719424),(0,2305524150845833227),(0,14),(0,2020),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,234878976),(0,268427264),(0,147539313437916266515),(0,96)]
noncomputable def ver := Physical.table [(46,17920),(0,32512),(0,64512),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,261897),(0,524162),(0,12160),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155932585 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,460,464,240,242,19,20⟩
noncomputable def hor := Physical.table [(18,203809619968),(0,21847961763840),(0,2305524150845833227),(0,14),(0,1984),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33521664),(0,268427264),(0,147538187538009423891),(0,96)]
noncomputable def ver := Physical.table [(46,1792),(0,32512),(0,64512),(0,8064),(0,32704),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,261897),(0,524162),(0,16256),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155196326 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,1824,1832,968,972,16,17⟩
noncomputable def hor := Physical.table [(19,13189307695104),(0,1152602646238986251),(0,6),(0,2020),(0,249),(0,8),(2,992),(0,1048320),(0,1048064),(0,1073725440),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268427264),(0,147539313437916266515),(0,32)]
noncomputable def ver := Physical.table [(46,32640),(0,32512),(0,261120),(0,8128),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,261897),(0,65410),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154963391 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,1824,1832,968,972,17,18⟩
noncomputable def hor := Physical.table [(18,81872814080),(0,13051868741632),(0,1152602646238986251),(0,6),(0,2020),(0,249),(0,8),(2,992),(0,1048320),(0,1048064),(0,1073725440),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(46,32640),(0,32512),(0,261120),(0,8128),(0,32719),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,261897),(0,65410),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154833048 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,32,3664,3680,1936,1940,8,9⟩
noncomputable def hor := Physical.table [(18,240853712896),(0,4255775719424),(0,1152602646238986251),(0,6),(0,2020),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,1073725440),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268427264),(0,147539313437916266515),(0,32)]
noncomputable def ver := Physical.table [(46,18176),(0,32512),(0,195584),(0,8064),(0,32712),(0,8191),(0,8191),(0,2035),(0,32749),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,261897),(0,130946),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156214721 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,64,3664,3680,1940,1944,16,17⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,1152602646238986251),(0,6),(0,2020),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,1073725440),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268427264),(0,147539313437916266515),(0,96)]
noncomputable def ver := Physical.table [(46,18176),(0,32512),(0,261120),(0,8064),(0,32715),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,261897),(0,130946),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155445955 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,64,3664,3680,1940,1944,17,18⟩
noncomputable def hor := Physical.table [(18,206225539072),(0,4255775719424),(0,1152602646238986251),(0,6),(0,484),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,1073725440),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268427264),(0,110645825290497163283),(0,32)]
noncomputable def ver := Physical.table [(46,18176),(0,32512),(0,261120),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32749),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,65410),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156162788 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,912,920,486,488,16,17⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,1152602646238986251),(0,6),(0,484),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,1073725440),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268427264),(0,147551135386938114067),(0,96)]
noncomputable def ver := Physical.table [(46,18176),(0,32512),(0,261120),(0,8064),(0,32715),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,130946),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154431439 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,912,920,486,488,17,18⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,1152602646238986251),(0,6),(0,484),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,1073725440),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,18176),(0,32512),(0,261120),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,130946),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154714872 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,912,916,484,488,18,19⟩
noncomputable def hor := Physical.table [(18,547407003648),(0,4255775719424),(0,1152602646238986251),(0,6),(0,484),(0,249),(0,8),(2,992),(0,1048320),(0,1048064),(0,1073725440),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(46,32640),(0,32512),(0,261120),(0,8128),(0,32715),(0,8191),(0,8191),(0,2035),(0,32749),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,65410),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153790628 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,912,916,484,488,19,20⟩
noncomputable def hor := Physical.table [(18,547407003648),(0,4255775719424),(0,1152602646238986251),(0,6),(0,484),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,1073725440),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,8387584),(0,523776),(0,33552384),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(46,32640),(0,32512),(0,64512),(0,8128),(0,32715),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,65410),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153790628 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,1832,1840,968,972,18,19⟩
noncomputable def hor := Physical.table [(18,12884901888),(0,4255775719424),(0,1152602646238986251),(0,6),(0,484),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,1073725440),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268433920),(0,73752337143078060051),(0,32)]
noncomputable def ver := Physical.table [(46,24448),(0,32512),(0,261120),(0,8064),(0,32707),(0,8191),(0,8191),(0,2035),(0,32749),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,130946),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156100228 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,1832,1840,968,972,19,20⟩
noncomputable def hor := Physical.table [(18,547407003648),(0,4255775719424),(0,1152602646238986251),(0,6),(0,484),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268427264),(0,147548320637171007507),(0,32)]
noncomputable def ver := Physical.table [(46,32640),(0,32512),(0,64512),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,130946),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155192582 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,32,3664,3672,1944,1952,9,10⟩
noncomputable def hor := Physical.table [(18,8858370048),(0,4255775719424),(0,1152602646238986251),(0,6),(0,484),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,1073725440),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,32640),(0,32512),(0,261120),(0,8064),(0,32707),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,130946),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154659531 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,3672,3680,1944,1952,18,19⟩
noncomputable def hor := Physical.table [(18,42949672960),(0,4255775719424),(0,1152602646238986251),(0,6),(0,484),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,3221209088),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,18176),(0,32512),(0,64512),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,130946),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154934403 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,3672,3680,1944,1952,38,39⟩
noncomputable def hor := Physical.table [(18,547407003648),(0,4255775719424),(0,1152602646238986251),(0,6),(0,484),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,32640),(0,32512),(0,64512),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,130946),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154497504 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,128,3672,3680,1944,1952,39,40⟩
noncomputable def hor := Physical.table [(18,547407003648),(0,4255775719424),(0,1152602646238986251),(0,6),(0,484),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,32640),(0,32512),(0,64512),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,130946),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153682843 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,1840,1848,968,972,16,17⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,1152602646238986251),(0,6),(0,2020),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,1073725440),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268427264),(0,147539313437916266515),(0,32)]
noncomputable def ver := Physical.table [(46,18176),(0,32512),(0,261120),(0,8064),(0,32707),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,261897),(0,262018),(0,1920),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157535665 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,1840,1848,968,972,17,18⟩
noncomputable def hor := Physical.table [(18,8858370048),(0,4255775719424),(0,1152602646238986251),(0,6),(0,484),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,1073725440),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268427264),(0,147539313437916266515),(0,96)]
noncomputable def ver := Physical.table [(46,18176),(0,32512),(0,261120),(0,8064),(0,32707),(0,8191),(0,8191),(0,2035),(0,32749),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,262018),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156836097 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,64,3680,3696,1944,1948,16,17⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,1152602646238986251),(0,6),(0,2020),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268427264),(0,147541565237729951763),(0,96)]
noncomputable def ver := Physical.table [(46,17920),(0,32512),(0,261120),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,524041),(0,262018),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155537100 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,64,3680,3696,1944,1948,17,18⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,1152602646238986251),(0,6),(0,484),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268427264),(0,147539313437916266515),(0,96)]
noncomputable def ver := Physical.table [(46,17920),(0,32512),(0,261120),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,262018),(0,3968),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156142205 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,64,3680,3696,1948,1952,16,17⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,1152602646238986251),(0,6),(0,484),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268427264),(0,147551135386938114067),(0,96)]
noncomputable def ver := Physical.table [(46,17920),(0,32512),(0,261120),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,524041),(0,524162),(0,3968),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154694741 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,64,3680,3696,1948,1952,17,18⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,1152602646238986251),(0,6),(0,484),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268427264),(0,147551135386938114067),(0,96)]
noncomputable def ver := Physical.table [(46,17920),(0,32512),(0,261120),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,524041),(0,524162),(0,3968),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154694741 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,1848,1856,968,972,16,17⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,2305524150845833227),(0,14),(0,2020),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268427264),(0,147539313437916266515),(0,96)]
noncomputable def ver := Physical.table [(46,17408),(0,32512),(0,64512),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,1048329),(0,524162),(0,16256),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156626105 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,1848,1856,968,972,17,18⟩
noncomputable def hor := Physical.table [(18,146028888064),(0,4255775719424),(0,1152602646238986251),(0,6),(0,2020),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268427264),(0,147539313437916266515),(0,96)]
noncomputable def ver := Physical.table [(46,17408),(0,32512),(0,261120),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,524041),(0,524162),(0,16256),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156960404 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,1848,1856,972,976,32,33⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,1152602646238986251),(0,6),(0,2020),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,67108352),(0,67107840),(0,523776),(0,268433408),(0,268427264),(0,147539313437916266515),(0,96)]
noncomputable def ver := Physical.table [(46,17920),(0,32512),(0,261120),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,524041),(0,524162),(0,3968),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155238827 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,1848,1856,972,976,33,34⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,1152602646238986251),(0,6),(0,2020),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,67107840),(0,523776),(0,268433408),(0,268427264),(0,147539313437916266515),(0,96)]
noncomputable def ver := Physical.table [(46,17920),(0,32512),(0,261120),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,524041),(0,524162),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155714619 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,1848,1856,972,976,34,35⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,1152602646238986251),(0,6),(0,2020),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268427264),(0,147539313437916266515),(0,96)]
noncomputable def ver := Physical.table [(46,17408),(0,32512),(0,261120),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,524162),(0,16256),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155907125 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,128,1848,1856,972,976,35,36⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,1152602646238986251),(0,6),(0,484),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,67107840),(0,523776),(0,67106816),(0,268427264),(0,147539313437916266515),(0,96)]
noncomputable def ver := Physical.table [(46,17920),(0,32512),(0,261120),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,524041),(0,524162),(0,8064),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156357412 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,1840,1848,968,972,18,19⟩
noncomputable def hor := Physical.table [(18,214748364800),(0,4255775719424),(0,1152602646238986251),(0,6),(0,484),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,2147467264),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268427264),(0,147539313437916266515),(0,32)]
noncomputable def ver := Physical.table [(46,17920),(0,32512),(0,261120),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,262018),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156423343 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,1840,1848,968,972,19,20⟩
noncomputable def hor := Physical.table [(18,547407003648),(0,4255775719424),(0,1152602646238986251),(0,6),(0,484),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268427264),(0,147541565237729951763),(0,96)]
noncomputable def ver := Physical.table [(46,18176),(0,32512),(0,64512),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,524162),(0,3968),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156423343 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,32,1848,1856,968,972,9,10⟩
noncomputable def hor := Physical.table [(18,47244640256),(0,4255775719424),(0,2305524150845833227),(0,6),(0,2020),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268417024),(0,268427264),(0,147539313437916266515),(0,96)]
noncomputable def ver := Physical.table [(46,17920),(0,32512),(0,64512),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,524041),(0,524162),(0,16256),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157466715 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,3680,3688,1944,1952,36,37⟩
noncomputable def hor := Physical.table [(18,42949672960),(0,4255775719424),(0,1152602646238986251),(0,6),(0,484),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268427264),(0,147551135386938114067),(0,96)]
noncomputable def ver := Physical.table [(46,18176),(0,32512),(0,261120),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,130946),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156444505 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,3680,3688,1944,1952,37,38⟩
noncomputable def hor := Physical.table [(18,478687526912),(0,4255775719424),(0,1152602646238986251),(0,6),(0,484),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,18176),(0,32512),(0,261120),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,130946),(0,3968),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155629844 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,64,3680,3688,1944,1952,19,20⟩
noncomputable def hor := Physical.table [(18,547407003648),(0,4255775719424),(0,1152602646238986251),(0,6),(0,484),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,18176),(0,32512),(0,64512),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,130946),(0,3584),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155416681 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,64,3688,3696,1944,1952,18,19⟩
noncomputable def hor := Physical.table [(18,94556389376),(0,4255775719424),(0,1152602646238986251),(0,6),(0,484),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268427264),(0,147539876387869687827),(0,96)]
noncomputable def ver := Physical.table [(46,18176),(0,32512),(0,64512),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,524162),(0,3968),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156290909 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,128,3688,3696,1944,1952,38,39⟩
noncomputable def hor := Physical.table [(18,13488881664),(0,4255775719424),(0,1152602646238986251),(0,6),(0,484),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268427264),(0,147539313437916266515),(0,32)]
noncomputable def ver := Physical.table [(46,18176),(0,32512),(0,64512),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,524162),(0,15872),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156215295 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,3688,3696,1944,1952,39,40⟩
noncomputable def hor := Physical.table [(18,150390964224),(0,4255775719424),(0,1152602646238986251),(0,6),(0,484),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268427264),(0,147542128187683373075),(0,32)]
noncomputable def ver := Physical.table [(46,18176),(0,32512),(0,64512),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,524162),(0,15872),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156055934 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,128,1848,1856,972,976,36,37⟩
noncomputable def hor := Physical.table [(18,25836912640),(0,4255775719424),(0,2305524150845833227),(0,6),(0,1984),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,67108352),(0,67107840),(0,523776),(0,268433408),(0,268427264),(0,147539313437916266515),(0,96)]
noncomputable def ver := Physical.table [(46,17920),(0,32512),(0,64512),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,524041),(0,524162),(0,16256),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156758873 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,128,1848,1856,972,976,37,38⟩
noncomputable def hor := Physical.table [(18,180455735296),(0,4255775719424),(0,1152602646238986251),(0,6),(0,448),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,67108352),(0,67107840),(0,523776),(0,268433408),(0,268427264),(0,147539876387869687827),(0,96)]
noncomputable def ver := Physical.table [(46,17920),(0,32512),(0,64512),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,524041),(0,524162),(0,16256),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156941285 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,64,1848,1856,972,976,19,20⟩
noncomputable def hor := Physical.table [(18,147169738752),(0,3980897812480),(0,1152602646238986251),(0,6),(0,484),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,67107840),(0,523776),(0,67106816),(0,268427264),(0,147539876387869687827),(0,32)]
noncomputable def ver := Physical.table [(46,17920),(0,32512),(0,64512),(0,8064),(0,32704),(0,8143),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,524041),(0,524162),(0,15872),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157009316 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,64,456,460,240,242,20,21⟩
noncomputable def hor := Physical.table [(18,547407003648),(0,4255775719424),(0,2305524150845833227),(0,6),(0,484),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,16106110976),(0,16769024),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33538048),(0,268427264),(0,36859411945612378131),(0,32)]
noncomputable def ver := Physical.table [(46,32640),(0,32512),(0,64512),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,32765),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,65410),(0,3584),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153068377 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,64,456,460,240,242,21,22⟩
noncomputable def hor := Physical.table [(18,203809619968),(0,4255775719424),(0,2305524150845833227),(0,6),(0,484),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33521664),(0,268427264),(0,36858848995658956819),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,32512),(0,64512),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,32765),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,130946),(0,3584),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153013526 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,32,456,460,240,242,11,12⟩
noncomputable def hor := Physical.table [(18,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,484),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,8387584),(0,523264),(0,33521664),(0,268427264),(0,36858848995658956819),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,131008),(0,261897),(0,130946),(0,3584),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154397777 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,64,912,920,484,486,20,21⟩
noncomputable def hor := Physical.table [(18,547407003648),(0,4255775719424),(0,2305524150845833227),(0,6),(0,484),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268427264),(0,36868419144867119123),(0,32)]
noncomputable def ver := Physical.table [(46,32640),(0,32512),(0,64512),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,130946),(0,3584),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153432537 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,912,920,484,486,21,22⟩
noncomputable def hor := Physical.table [(18,203809619968),(0,4255775719424),(0,2305524150845833227),(0,6),(0,228),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268427264),(0,36861663745426063379),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,32512),(0,64512),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,32765),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,130560),(0,3584),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153352626 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,64,912,920,486,488,20,21⟩
noncomputable def hor := Physical.table [(18,547407003648),(0,4255775719424),(0,1152602646238986251),(0,6),(0,484),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(46,32640),(0,32512),(0,64512),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,130946),(0,3584),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153051268 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,64,1824,1832,972,976,21,22⟩
noncomputable def hor := Physical.table [(18,547407003648),(0,4255775719424),(0,1152602646238986251),(0,6),(0,228),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,1073725440),(0,16769024),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,8387584),(0,523776),(0,33552384),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,32640),(0,32512),(0,64512),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,131008),(0,261897),(0,65024),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150759765 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,64,1832,1840,972,976,21,22⟩
noncomputable def hor := Physical.table [(18,203809619968),(0,4255775719424),(0,2305524150845833227),(0,6),(0,228),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,32512),(0,64512),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,32765),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,130560),(0,3584),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152399067 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,32,912,916,484,488,11,12⟩
noncomputable def hor := Physical.table [(18,203809619968),(0,4255775719424),(0,2305524150845833227),(0,6),(0,228),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,8387584),(0,523776),(0,33521664),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,32512),(0,64512),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,32765),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,131008),(0,261897),(0,65024),(0,3584),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152268096 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,32,1832,1836,968,976,11,12⟩
noncomputable def hor := Physical.table [(18,203809619968),(0,4255775719424),(0,2305524150845833227),(0,6),(0,228),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,8387584),(0,523776),(0,33521664),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,32512),(0,64512),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,32765),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,131008),(0,261897),(0,130560),(0,3584),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152742240 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,32,1836,1840,968,976,11,12⟩
noncomputable def hor := Physical.table [(18,203809619968),(0,3980897812480),(0,2305524150845833227),(0,6),(0,228),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36867856194913697811),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8155),(0,8191),(0,2035),(0,32765),(0,2044),(0,32765),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,131008),(0,261897),(0,130560),(0,3584),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154023445 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,32,920,924,480,484,10,11⟩
noncomputable def hor := Physical.table [(18,203809619968),(0,21847961763840),(0,2305524150845833227),(0,14),(0,2020),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36857723095752114195),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,261897),(0,130946),(0,3968),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155052648 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,64,924,928,480,484,20,21⟩
noncomputable def hor := Physical.table [(18,203809619968),(0,3980897812480),(0,2305524150845833227),(0,6),(0,448),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33521664),(0,268427264),(0,147539172700427911187),(0,32)]
noncomputable def ver := Physical.table [(46,1792),(0,32512),(0,64512),(0,8064),(0,32704),(0,8139),(0,8191),(0,2035),(0,32765),(0,2044),(0,32765),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,524162),(0,15872),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155935581 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,64,924,928,480,484,21,22⟩
noncomputable def hor := Physical.table [(18,203809619968),(0,3980897812480),(0,2305524150845833227),(0,14),(0,1984),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,147538046800521068563),(0,32)]
noncomputable def ver := Physical.table [(46,6016),(0,16128),(0,64512),(0,8064),(0,32704),(0,8139),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,261897),(0,524162),(0,16000),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155935581 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,32,920,924,480,484,11,12⟩
noncomputable def hor := Physical.table [(18,203809619968),(0,21573083856896),(0,2305524150845833227),(0,14),(0,448),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36858848995658956819),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8139),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,261897),(0,130946),(0,15872),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156581813 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,64,3696,3712,1920,1924,22,23⟩
noncomputable def hor := Physical.table [(18,203809619968),(0,21573083856896),(0,2305524150845833227),(0,14),(0,1984),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,73751176058799128595),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8139),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,261897),(0,524162),(0,16256),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155992037 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,128,3696,3712,1920,1924,46,47⟩
noncomputable def hor := Physical.table [(18,203809619968),(0,21573083856896),(0,2305524150845833227),(0,14),(0,1984),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36857547173891670035),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,261897),(0,524162),(0,15872),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156722598 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,128,3696,3712,1920,1924,47,48⟩
noncomputable def hor := Physical.table [(18,203809619968),(0,21573083856896),(0,2305524150845833227),(0,14),(0,448),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36857547173891670035),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,261897),(0,524162),(0,15872),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160598116 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,32,3696,3712,1924,1928,11,12⟩
noncomputable def hor := Physical.table [(18,203809619968),(0,21573083856896),(0,2305524150845833227),(0,14),(0,448),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36857687911380025363),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,261897),(0,524162),(0,15872),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159060178 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,32,1848,1856,964,968,11,12⟩
noncomputable def hor := Physical.table [(18,203809619968),(0,21573083856896),(0,2305524150845833227),(0,14),(0,448),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36858848995658956819),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,261897),(0,524162),(0,15872),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157725840 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,64,920,928,484,486,20,21⟩
noncomputable def hor := Physical.table [(18,203809619968),(0,4255775719424),(0,1152602646238986251),(0,6),(0,448),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,234878976),(0,268427264),(0,147539313437916266515),(0,96)]
noncomputable def ver := Physical.table [(46,18176),(0,32512),(0,64512),(0,8064),(0,32704),(0,8139),(0,8191),(0,2035),(0,32765),(0,2044),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,524162),(0,11776),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155563773 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,64,920,928,484,486,21,22⟩
noncomputable def hor := Physical.table [(18,203809619968),(0,3980897812480),(0,2305524150845833227),(0,6),(0,484),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33536000),(0,268427264),(0,147539313437916266515),(0,32)]
noncomputable def ver := Physical.table [(46,20224),(0,32512),(0,64512),(0,8064),(0,32704),(0,8171),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,524162),(0,11776),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155563773 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,64,1840,1848,972,976,20,21⟩
noncomputable def hor := Physical.table [(18,203809619968),(0,4255775719424),(0,2305524150845833227),(0,6),(0,484),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268427264),(0,147548320637171007507),(0,32)]
noncomputable def ver := Physical.table [(46,18176),(0,32512),(0,64512),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,524162),(0,15872),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154924411 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,64,1840,1848,972,976,21,22⟩
noncomputable def hor := Physical.table [(18,203809619968),(0,3980897812480),(0,2305524150845833227),(0,6),(0,448),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33521664),(0,268427264),(0,147550572436984692755),(0,32)]
noncomputable def ver := Physical.table [(46,7936),(0,32512),(0,64512),(0,8064),(0,32704),(0,8139),(0,8191),(0,2035),(0,32765),(0,2044),(0,32765),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,524162),(0,15872),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154828498 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,64,1848,1856,972,976,20,21⟩
noncomputable def hor := Physical.table [(18,203809619968),(0,3980897812480),(0,2305524150845833227),(0,6),(0,448),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,67108352),(0,67107840),(0,523776),(0,268433408),(0,268427264),(0,147548320637171007507),(0,96)]
noncomputable def ver := Physical.table [(46,17920),(0,32512),(0,64512),(0,8064),(0,32704),(0,8139),(0,8191),(0,2035),(0,32765),(0,2044),(0,32765),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,524041),(0,524162),(0,15872),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156226673 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,64,1848,1856,972,976,21,22⟩
noncomputable def hor := Physical.table [(18,203809619968),(0,3980897812480),(0,2305524150845833227),(0,6),(0,448),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268427264),(0,147542128187683373075),(0,96)]
noncomputable def ver := Physical.table [(46,18176),(0,32512),(0,64512),(0,8064),(0,32704),(0,8139),(0,8191),(0,2035),(0,32765),(0,2044),(0,32765),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,524041),(0,524162),(0,32256),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155813697 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,32,920,928,484,486,11,12⟩
noncomputable def hor := Physical.table [(18,203809619968),(0,21573083856896),(0,2305524150845833227),(0,6),(0,448),(0,224),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,147539313437916266515),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8191),(0,2035),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,524162),(0,32256),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155973518 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,32,1840,1848,972,976,11,12⟩
noncomputable def hor := Physical.table [(18,203809619968),(0,3980897812480),(0,2305524150845833227),(0,6),(0,192),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33521664),(0,268427264),(0,73764159092099907603),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,32512),(0,64512),(0,8064),(0,32704),(0,8139),(0,8191),(0,2035),(0,32765),(0,2044),(0,32765),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,523776),(0,15872),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154743011 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,32,1848,1856,972,976,11,12⟩
noncomputable def hor := Physical.table [(18,203809619968),(0,21573083856896),(0,2305524150845833227),(0,6),(0,448),(0,224),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,147541565237729951763),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8191),(0,2035),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,523776),(0,32256),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156052195 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,64,912,920,488,490,16,17⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,1152602646238986251),(0,6),(0,484),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,1073725440),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268433920),(0,147551135386938114067),(0,96)]
noncomputable def ver := Physical.table [(46,18176),(0,65280),(0,261120),(0,8064),(0,32715),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,130946),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151243492 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,64,1824,1832,976,980,17,18⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,1152602646238986251),(0,6),(0,228),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,1073725440),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268433920),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(46,32640),(0,65280),(0,261120),(0,8128),(0,32715),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,65410),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151319911 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,64,1832,1840,976,980,17,18⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,1152602646238986251),(0,6),(0,484),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268433920),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,18176),(0,32512),(0,261120),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,130946),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152055319 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,32,912,920,490,492,8,9⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,1152602646238986251),(0,6),(0,228),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268433920),(0,147573653385074966547),(0,32)]
noncomputable def ver := Physical.table [(46,18176),(0,65280),(0,261120),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,130946),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149557583 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,64,1824,1832,976,980,18,19⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,1152602646238986251),(0,6),(0,228),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,1073725440),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268433920),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(46,32640),(0,32512),(0,261120),(0,8064),(0,32715),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,65410),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151113959 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,64,1824,1832,976,980,19,20⟩
noncomputable def hor := Physical.table [(18,77376520192),(0,4255775719424),(0,1152602646238986251),(0,6),(0,228),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,1073725440),(0,16769024),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268433920),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(46,32640),(0,32512),(0,261120),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,65024),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152201874 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,128,1832,1840,976,980,36,37⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,1152602646238986251),(0,6),(0,484),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268433920),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,18176),(0,32512),(0,261120),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,130946),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152287012 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,128,1832,1840,976,980,37,38⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,1152602646238986251),(0,6),(0,484),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268433920),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,18176),(0,32512),(0,261120),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,130946),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152818176 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,128,1832,1840,976,980,38,39⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,1152602646238986251),(0,6),(0,228),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,32640),(0,32512),(0,261120),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,130946),(0,3584),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152895115 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,128,1832,1840,976,980,39,40⟩
noncomputable def hor := Physical.table [(18,12884901888),(0,4255775719424),(0,1152602646238986251),(0,6),(0,228),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,32640),(0,32512),(0,261120),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,130946),(0,3584),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153252041 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,64,912,920,490,492,18,19⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,1152602646238986251),(0,6),(0,228),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268433920),(0,147573653385074966547),(0,32)]
noncomputable def ver := Physical.table [(46,18176),(0,32512),(0,261120),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,130560),(0,3584),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150275861 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,64,912,920,490,492,19,20⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,1152602646238986251),(0,6),(0,228),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268433920),(0,147573653385074966547),(0,32)]
noncomputable def ver := Physical.table [(46,32640),(0,32512),(0,261120),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,130560),(0,3584),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150604331 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,64,1840,1848,976,980,16,17⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,1152602646238986251),(0,6),(0,484),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268433920),(0,147551135386938114067),(0,96)]
noncomputable def ver := Physical.table [(46,17920),(0,32512),(0,261120),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,524041),(0,524162),(0,3968),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152636812 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,64,1840,1848,976,980,17,18⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,1152602646238986251),(0,6),(0,484),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268427264),(0,147551135386938114067),(0,96)]
noncomputable def ver := Physical.table [(46,17920),(0,32512),(0,261120),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,524041),(0,524162),(0,3968),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153284574 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,32,1840,1848,980,984,8,9⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,1152602646238986251),(0,6),(0,484),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268433920),(0,147551135386938114067),(0,96)]
noncomputable def ver := Physical.table [(46,17920),(0,32512),(0,261120),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,524041),(0,524162),(0,15872),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151000893 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,64,1848,1856,976,980,16,17⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,1152602646238986251),(0,6),(0,484),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,67108352),(0,67107840),(0,523776),(0,268433408),(0,268427264),(0,147551135386938114067),(0,96)]
noncomputable def ver := Physical.table [(46,17408),(0,32512),(0,261120),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048329),(0,524162),(0,16256),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153791840 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,64,1848,1856,976,980,17,18⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,1152602646238986251),(0,6),(0,448),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,67108352),(0,67107840),(0,523776),(0,268433408),(0,268427264),(0,147551135386938114067),(0,96)]
noncomputable def ver := Physical.table [(46,17408),(0,32512),(0,261120),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,524041),(0,524162),(0,16256),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154631876 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,32,1848,1856,980,984,8,9⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,1152602646238986251),(0,6),(0,448),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,67108352),(0,67107840),(0,523776),(0,268433408),(0,268433920),(0,147551135386938114067),(0,96)]
noncomputable def ver := Physical.table [(46,17408),(0,32512),(0,261120),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048329),(0,524162),(0,32256),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152174650 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,64,1840,1848,976,980,18,19⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,1152602646238986251),(0,6),(0,484),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268427264),(0,147551135386938114067),(0,96)]
noncomputable def ver := Physical.table [(46,18176),(0,32512),(0,261120),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,524162),(0,15872),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154133740 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,64,3680,3688,1952,1960,19,20⟩
noncomputable def hor := Physical.table [(18,8925478912),(0,4255775719424),(0,1152602646238986251),(0,6),(0,228),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,18176),(0,32512),(0,64512),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,524162),(0,3584),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153920583 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,64,3688,3696,1952,1960,19,20⟩
noncomputable def hor := Physical.table [(18,150390964224),(0,4255775719424),(0,1152602646238986251),(0,6),(0,484),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,18176),(0,32512),(0,64512),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,524162),(0,15872),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154696102 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,64,3696,3704,1952,1960,18,19⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,1152602646238986251),(0,6),(0,484),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268427264),(0,147551135386938114067),(0,96)]
noncomputable def ver := Physical.table [(46,17920),(0,32512),(0,64512),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,524041),(0,524162),(0,15872),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155198505 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,64,7408,7424,3904,3912,18,19⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,1152602646238986251),(0,6),(0,448),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,67108352),(0,67107840),(0,523776),(0,268433408),(0,268427264),(0,147551135386938114067),(0,96)]
noncomputable def ver := Physical.table [(46,17920),(0,32512),(0,64512),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,524041),(0,524162),(0,15872),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155811990 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,64,7408,7424,3912,3920,18,19⟩
noncomputable def hor := Physical.table [(19,3980897812480),(0,1152602646238986251),(0,6),(0,448),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,67108352),(0,67107840),(0,523776),(0,268433408),(0,268427264),(0,147551135386938114067),(0,96)]
noncomputable def ver := Physical.table [(46,17920),(0,32512),(0,261120),(0,8064),(0,32704),(0,8139),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,524041),(0,524162),(0,32256),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154955591 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,64,7392,7408,3904,3912,19,20⟩
noncomputable def hor := Physical.table [(18,61001957376),(0,4255775719424),(0,1152602646238986251),(0,6),(0,448),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268427264),(0,147551135386938114067),(0,96)]
noncomputable def ver := Physical.table [(46,18176),(0,32512),(0,64512),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,524041),(0,524162),(0,15872),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155573490 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,64,7408,7424,3904,3912,19,20⟩
noncomputable def hor := Physical.table [(18,8858370048),(0,3980897812480),(0,1152602646238986251),(0,6),(0,448),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,67108352),(0,67107840),(0,523776),(0,268433408),(0,268427264),(0,147551135386938114067),(0,96)]
noncomputable def ver := Physical.table [(46,17920),(0,32512),(0,64512),(0,8064),(0,32704),(0,8139),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,524041),(0,524162),(0,15872),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156644356 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,64,7392,7408,3912,3920,19,20⟩
noncomputable def hor := Physical.table [(19,3980897812480),(0,1152602646238986251),(0,6),(0,192),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268427264),(0,147551135386938114067),(0,96)]
noncomputable def ver := Physical.table [(46,17920),(0,32512),(0,64512),(0,8064),(0,32704),(0,8139),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,524041),(0,524162),(0,15872),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154646610 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,64,7408,7424,3912,3920,19,20⟩
noncomputable def hor := Physical.table [(19,3980897812480),(0,1152602646238986251),(0,6),(0,448),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,67108352),(0,67107840),(0,523776),(0,268433408),(0,268427264),(0,147551135386938114067),(0,96)]
noncomputable def ver := Physical.table [(46,17920),(0,32512),(0,64512),(0,8064),(0,32704),(0,8139),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,524041),(0,524162),(0,32256),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155113861 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,32,3680,3696,1960,1964,9,10⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,1152602646238986251),(0,6),(0,228),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,18176),(0,32512),(0,261120),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,523776),(0,15872),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152546406 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,32,3680,3696,1964,1968,9,10⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,1152602646238986251),(0,6),(0,228),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268433920),(0,147551135386938114067),(0,96)]
noncomputable def ver := Physical.table [(46,18176),(0,32512),(0,261120),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,523776),(0,15872),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151705403 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,32,1848,1856,980,984,9,10⟩
noncomputable def hor := Physical.table [(19,3980897812480),(0,1152602646238986251),(0,6),(0,192),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,67108352),(0,67107840),(0,523776),(0,268433408),(0,268427264),(0,147551135386938114067),(0,96)]
noncomputable def ver := Physical.table [(46,17920),(0,32512),(0,64512),(0,8064),(0,32704),(0,8139),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,524041),(0,524162),(0,32256),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153946537 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨160,16,456,460,246,248,4,5⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,1152602646238986251),(0,6),(0,228),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268433920),(0,147573653385074966547),(0,32)]
noncomputable def ver := Physical.table [(46,18176),(0,32512),(0,261120),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,130560),(0,3584),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147167936 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨160,32,460,464,246,248,8,9⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,1152602646238986251),(0,6),(0,192),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,67108352),(0,67107840),(0,523776),(0,268433408),(0,268433920),(0,147573653385074966547),(0,96)]
noncomputable def ver := Physical.table [(46,17408),(0,65280),(0,261120),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048329),(0,524162),(0,32256),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149267930 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,32,920,924,492,496,9,10⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,1152602646238986251),(0,6),(0,192),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268433920),(0,147573653385074966547),(0,96)]
noncomputable def ver := Physical.table [(46,18176),(0,32512),(0,261120),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,523776),(0,15872),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148956599 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,32,924,928,492,496,9,10⟩
noncomputable def hor := Physical.table [(19,3980897812480),(0,1152602646238986251),(0,6),(0,192),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,67108352),(0,67107840),(0,523776),(0,268433408),(0,268433920),(0,147551135386938114067),(0,96)]
noncomputable def ver := Physical.table [(46,17920),(0,32512),(0,261120),(0,8064),(0,32704),(0,8139),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,524041),(0,523776),(0,32256),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151380428 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,64,3648,3672,1952,1960,20,21⟩
noncomputable def hor := Physical.table [(18,444327788544),(0,4255775719424),(0,1152602646238986251),(0,6),(0,228),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(46,32640),(0,32512),(0,261120),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,130560),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151907837 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,64,3672,3680,1952,1960,20,21⟩
noncomputable def hor := Physical.table [(18,478687526912),(0,4255775719424),(0,1152602646238986251),(0,6),(0,228),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,32640),(0,32512),(0,261120),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,130946),(0,3584),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152830770 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,64,7296,7352,3920,3936,20,21⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,1152602646238986251),(0,6),(0,228),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268433920),(0,36893188942817656851),(0,32)]
noncomputable def ver := Physical.table [(46,32640),(0,32512),(0,261120),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,130560),(0,3584),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150607119 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,64,7352,7360,3920,3936,20,21⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,1152602646238986251),(0,6),(0,228),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268433920),(0,36893188942817656851),(0,32)]
noncomputable def ver := Physical.table [(46,32640),(0,32512),(0,261120),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,130560),(0,3584),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151502468 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,128,912,916,488,492,42,43⟩
noncomputable def hor := Physical.table [(18,238102249472),(0,4255775719424),(0,1152602646238986251),(0,6),(0,228),(0,25),(0,8),(2,992),(0,1048320),(0,4193792),(0,1073725440),(0,16769024),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,25164800),(0,523776),(0,33552384),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,32640),(0,32512),(0,261120),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,131008),(0,261640),(0,65024),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150324485 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,128,912,916,488,492,43,44⟩
noncomputable def hor := Physical.table [(18,203809619968),(0,4255775719424),(0,1152602646238986251),(0,6),(0,228),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,1073725440),(0,16769024),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,8387584),(0,523776),(0,33552384),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,32640),(0,32512),(0,64512),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,131008),(0,261897),(0,65024),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149860973 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,64,1832,1836,976,984,21,22⟩
noncomputable def hor := Physical.table [(18,272529096704),(0,4255775719424),(0,1152602646238986251),(0,6),(0,228),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(46,32640),(0,32512),(0,64512),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,130560),(0,3584),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150943364 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,128,1836,1840,976,984,42,43⟩
noncomputable def hor := Physical.table [(18,203809619968),(0,4255775719424),(0,1152602646238986251),(0,6),(0,228),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(46,32640),(0,32512),(0,64512),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,130560),(0,3584),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151867438 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,128,1836,1840,976,984,43,44⟩
noncomputable def hor := Physical.table [(18,203809619968),(0,4255775719424),(0,1152602646238986251),(0,6),(0,228),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(46,32640),(0,32512),(0,64512),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,130560),(0,3584),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151867438 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,64,912,916,488,492,22,23⟩
noncomputable def hor := Physical.table [(18,547407003648),(0,4255775719424),(0,1152602646238986251),(0,6),(0,228),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,1073725440),(0,16769024),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,8387584),(0,523776),(0,33552384),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,32640),(0,32512),(0,64512),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,131008),(0,261897),(0,65024),(0,1536),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149451920 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,64,912,916,488,492,23,24⟩
noncomputable def hor := Physical.table [(18,203809619968),(0,4255775719424),(0,1152602646238986251),(0,6),(0,228),(0,25),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,8387584),(0,523776),(0,33552384),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,32512),(0,64512),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,32765),(0,1023),(0,126),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,131008),(0,261632),(0,65024),(0,3584),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148637259 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,64,1832,1840,976,980,22,23⟩
noncomputable def hor := Physical.table [(18,203809619968),(0,3980897812480),(0,1152602646238986251),(0,6),(0,228),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,32512),(0,64512),(0,8064),(0,32704),(0,8143),(0,8191),(0,2035),(0,32765),(0,2044),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,130560),(0,3584),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151774552 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,64,1832,1840,976,980,23,24⟩
noncomputable def hor := Physical.table [(18,203809619968),(0,3980897812480),(0,1152602646238986251),(0,6),(0,228),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,32512),(0,64512),(0,8064),(0,32704),(0,8139),(0,8191),(0,2035),(0,32765),(0,2044),(0,32765),(0,1023),(0,126),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,130560),(0,3584),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151486176 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,128,1832,1840,980,984,44,45⟩
noncomputable def hor := Physical.table [(18,203809619968),(0,4255775719424),(0,1152602646238986251),(0,6),(0,228),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(46,32640),(0,32512),(0,64512),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,130560),(0,3584),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150785201 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,128,1832,1840,980,984,45,46⟩
noncomputable def hor := Physical.table [(18,203809619968),(0,4255775719424),(0,1152602646238986251),(0,6),(0,228),(0,25),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(46,32640),(0,32512),(0,64512),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261632),(0,130560),(0,3584),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150785201 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,64,1832,1840,980,984,23,24⟩
noncomputable def hor := Physical.table [(18,203809619968),(0,3980897812480),(0,1152602646238986251),(0,6),(0,228),(0,25),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,32640),(0,32512),(0,64512),(0,8064),(0,32704),(0,8139),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261632),(0,130560),(0,3584),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149937729 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨160,32,456,460,246,248,10,11⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,1152602646238986251),(0,6),(0,228),(0,25),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268433920),(0,36893188942817656851),(0,32)]
noncomputable def ver := Physical.table [(46,32640),(0,32512),(0,261120),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261632),(0,130560),(0,3584),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147745551 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨160,64,456,460,246,248,22,23⟩
noncomputable def hor := Physical.table [(18,9663676416),(0,3980897812480),(0,1152602646238986251),(0,6),(0,228),(0,25),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268433920),(0,36893188942817656851),(0,32)]
noncomputable def ver := Physical.table [(46,32640),(0,32512),(0,261120),(0,8064),(0,32704),(0,8171),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261632),(0,130560),(0,3584),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148013824 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨160,64,456,460,246,248,23,24⟩
noncomputable def hor := Physical.table [(18,203809619968),(0,3980897812480),(0,1152602646238986251),(0,6),(0,192),(0,25),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268433920),(0,36893188942817656851),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,32640),(0,32512),(0,64512),(0,8064),(0,32704),(0,8139),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261632),(0,130560),(0,15872),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147276202 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,128,1840,1848,976,980,40,41⟩
noncomputable def hor := Physical.table [(18,203809619968),(0,4255775719424),(0,1152602646238986251),(0,6),(0,484),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,18176),(0,32512),(0,64512),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,524162),(0,15872),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154500710 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,128,1840,1848,976,980,41,42⟩
noncomputable def hor := Physical.table [(18,203809619968),(0,4255775719424),(0,1152602646238986251),(0,6),(0,228),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,18176),(0,32512),(0,64512),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,524162),(0,15872),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154089671 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,64,3696,3712,1952,1956,20,21⟩
noncomputable def hor := Physical.table [(18,203809619968),(0,3980897812480),(0,1152602646238986251),(0,6),(0,448),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,67108352),(0,67107840),(0,523776),(0,268433408),(0,268427264),(0,147551135386938114067),(0,96)]
noncomputable def ver := Physical.table [(46,17920),(0,32512),(0,64512),(0,8064),(0,32704),(0,8139),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,524041),(0,524162),(0,32256),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156045567 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,64,3696,3712,1956,1960,20,21⟩
noncomputable def hor := Physical.table [(18,60129542144),(0,3980897812480),(0,1152602646238986251),(0,6),(0,448),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,67108352),(0,67107840),(0,523776),(0,268433408),(0,268427264),(0,147551135386938114067),(0,96)]
noncomputable def ver := Physical.table [(46,17920),(0,32512),(0,64512),(0,8064),(0,32704),(0,8139),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,524041),(0,524162),(0,32256),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155426244 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,64,1840,1848,980,984,20,21⟩
noncomputable def hor := Physical.table [(19,3980897812480),(0,1152602646238986251),(0,6),(0,192),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,18176),(0,32512),(0,64512),(0,8064),(0,32704),(0,8139),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,523776),(0,15872),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153209901 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,64,1848,1856,980,984,20,21⟩
noncomputable def hor := Physical.table [(19,3980897812480),(0,1152602646238986251),(0,6),(0,192),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,67108352),(0,67107840),(0,523776),(0,268433408),(0,268427264),(0,147551135386938114067),(0,96)]
noncomputable def ver := Physical.table [(46,17920),(0,32512),(0,64512),(0,8064),(0,32704),(0,8139),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,524041),(0,523776),(0,32256),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154434302 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,128,1840,1848,976,980,42,43⟩
noncomputable def hor := Physical.table [(18,203809619968),(0,4255775719424),(0,1152602646238986251),(0,6),(0,192),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,18176),(0,32512),(0,64512),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,523776),(0,15872),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153751550 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,128,1840,1848,976,980,43,44⟩
noncomputable def hor := Physical.table [(18,203809619968),(0,3980897812480),(0,1152602646238986251),(0,6),(0,192),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,18176),(0,32512),(0,64512),(0,8064),(0,32704),(0,8139),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,523776),(0,15872),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153751550 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,64,1840,1848,980,984,21,22⟩
noncomputable def hor := Physical.table [(18,60129542144),(0,3980897812480),(0,1152602646238986251),(0,6),(0,192),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,18176),(0,32512),(0,64512),(0,8064),(0,32704),(0,8139),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,523776),(0,15872),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153206975 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,64,1848,1852,976,984,21,22⟩
noncomputable def hor := Physical.table [(18,203809619968),(0,3980897812480),(0,1152602646238986251),(0,6),(0,448),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,18176),(0,32512),(0,64512),(0,8064),(0,32704),(0,8139),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,524162),(0,15872),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154390281 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨640,64,1852,1856,976,984,21,22⟩
noncomputable def hor := Physical.table [(18,203809619968),(0,3980897812480),(0,2305524150845833227),(0,6),(0,448),(0,224),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,67107840),(0,523776),(0,67092480),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,1792),(0,32512),(0,64512),(0,8064),(0,32704),(0,8136),(0,8191),(0,2035),(0,32765),(0,2044),(0,32765),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,523776),(0,32256),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155318815 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨640,64,1840,1848,976,980,22,23⟩
noncomputable def hor := Physical.table [(18,203809619968),(0,3980897812480),(0,2305524150845833227),(0,6),(0,192),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33536000),(0,268427264),(0,73764159092099907603),(0,32)]
noncomputable def ver := Physical.table [(46,32640),(0,32512),(0,64512),(0,8064),(0,32704),(0,8139),(0,8191),(0,2035),(0,32765),(0,2044),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,523776),(0,15872),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153334381 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,64,1840,1848,976,980,23,24⟩
noncomputable def hor := Physical.table [(18,203809619968),(0,3980897812480),(0,2305524150845833227),(0,6),(0,192),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33521664),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,32512),(0,64512),(0,8064),(0,32704),(0,8139),(0,8191),(0,2035),(0,32765),(0,2044),(0,32765),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,523776),(0,15872),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153501993 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,64,1840,1848,980,984,22,23⟩
noncomputable def hor := Physical.table [(18,203809619968),(0,3980897812480),(0,1152602646238986251),(0,6),(0,192),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,18176),(0,32512),(0,64512),(0,8064),(0,32704),(0,8139),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,523776),(0,15872),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152325369 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,64,1840,1848,980,984,23,24⟩
noncomputable def hor := Physical.table [(18,203809619968),(0,3980897812480),(0,1152602646238986251),(0,6),(0,192),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268427264),(0,110657647239519010835),(0,32)]
noncomputable def ver := Physical.table [(46,32640),(0,32512),(0,64512),(0,8064),(0,32704),(0,8139),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,523776),(0,15872),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152325369 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨320,64,924,928,488,492,22,23⟩
noncomputable def hor := Physical.table [(18,203809619968),(0,3980897812480),(0,2305524150845833227),(0,6),(0,448),(0,224),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,67107840),(0,523776),(0,33521664),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,1792),(0,32512),(0,64512),(0,8064),(0,32704),(0,8128),(0,8191),(0,2035),(0,32765),(0,2044),(0,32765),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,523776),(0,32256),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154928146 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨320,64,924,928,488,492,23,24⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,3980897812480),(0,2305524150845833227),(0,6),(0,192),(0,224),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33521664),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,1792),(0,32512),(0,64512),(0,8064),(0,32704),(0,8128),(0,8191),(0,2035),(0,32765),(0,2044),(0,32765),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,523776),(0,32256),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155298522 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨320,64,920,928,492,494,20,21⟩
noncomputable def hor := Physical.table [(19,3980897812480),(0,1152602646238986251),(0,6),(0,192),(0,224),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,67108352),(0,67107840),(0,523776),(0,268433408),(0,268427264),(0,147551135386938114067),(0,96)]
noncomputable def ver := Physical.table [(46,17920),(0,32512),(0,64512),(0,8064),(0,32704),(0,8128),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,524041),(0,523776),(0,32256),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151780145 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨320,64,920,928,492,494,21,22⟩
noncomputable def hor := Physical.table [(19,3980897812480),(0,1152602646238986251),(0,6),(0,192),(0,224),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,67107840),(0,523776),(0,268433408),(0,268427264),(0,147551135386938114067),(0,96)]
noncomputable def ver := Physical.table [(46,18176),(0,32512),(0,64512),(0,8064),(0,32704),(0,8128),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,524041),(0,523776),(0,32256),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152193071 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨320,32,920,928,494,496,10,11⟩
noncomputable def hor := Physical.table [(19,3980897812480),(0,1152602646238986251),(0,6),(0,192),(1,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,67108352),(0,67107840),(0,523776),(0,268433408),(0,268433920),(0,147573653385074966547),(0,96)]
noncomputable def ver := Physical.table [(46,17920),(0,32512),(0,261120),(0,8064),(0,32704),(0,8128),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,523776),(0,523776),(0,32256),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149380898 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨320,64,920,924,492,496,22,23⟩
noncomputable def hor := Physical.table [(18,43016781824),(0,3980897812480),(0,1152602646238986251),(0,6),(0,192),(0,25),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268427264),(0,147573653385074966547),(0,32)]
noncomputable def ver := Physical.table [(46,24448),(0,32512),(0,64512),(0,8064),(0,32704),(0,8139),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261632),(0,523776),(0,15872),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150653092 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨320,64,920,924,492,496,23,24⟩
noncomputable def hor := Physical.table [(18,203809619968),(0,3980897812480),(0,1152602646238986251),(0,6),(0,192),(0,25),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268427264),(0,147573653385074966547),(0,32)]
noncomputable def ver := Physical.table [(46,32640),(0,32512),(0,64512),(0,8064),(0,32704),(0,8139),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261632),(0,523776),(0,15872),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149838431 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨320,32,924,928,492,496,11,12⟩
noncomputable def hor := Physical.table [(18,23420993536),(0,3980897812480),(0,1152602646238986251),(0,6),(0,192),(1,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,67107840),(0,523776),(0,67106816),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,1792),(0,32512),(0,64512),(0,8064),(0,32704),(0,8128),(0,8191),(0,2035),(0,32765),(0,2044),(0,32765),(0,1023),(0,126),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261632),(0,523776),(0,32256),(0,384),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152762848 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨160,32,456,460,240,242,12,13⟩
noncomputable def hor := Physical.table [(17,23658496),(0,203809619968),(0,21573083856896),(0,2305524150845833227),(0,6),(0,484),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,8387584),(0,523264),(0,33521664),(0,268427264),(0,36858848995658956819),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8139),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,131008),(0,261897),(0,130560),(0,3584),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156127126 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨160,32,456,460,240,242,13,14⟩
noncomputable def hor := Physical.table [(17,4784128),(0,203809619968),(0,21573083856896),(0,2305524150845833227),(0,6),(0,448),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134215680),(0,1073741568),(0,33553920),(0,8387584),(0,523264),(0,33521664),(0,268427264),(0,36858848995658956819),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8139),(0,8191),(0,1011),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,131008),(0,261897),(0,130560),(0,3584),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158582989 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨320,32,912,916,484,488,12,13⟩
noncomputable def hor := Physical.table [(18,203809619968),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134215680),(0,1073741568),(0,33553920),(0,8387584),(0,523264),(0,33521664),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8143),(0,8191),(0,2035),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,131008),(0,261632),(0,65024),(0,3584),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152237968 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨320,32,916,920,484,488,12,13⟩
noncomputable def hor := Physical.table [(18,203809619968),(0,3980897812480),(0,2305524150845833227),(0,6),(0,228),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36867856194913697811),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8139),(0,8191),(0,2035),(0,32765),(0,2044),(0,32765),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,131008),(0,261897),(0,130560),(0,3584),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153990672 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨320,32,912,916,484,488,13,14⟩
noncomputable def hor := Physical.table [(18,203809619968),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134215680),(0,1073741568),(0,33553920),(0,8387584),(0,523264),(0,33521664),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8139),(0,8191),(0,2035),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,131008),(0,261632),(0,65024),(0,3584),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151577626 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨320,32,916,920,484,488,13,14⟩
noncomputable def hor := Physical.table [(18,203809619968),(0,21573083856896),(0,2305524150845833227),(0,6),(0,192),(0,25),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134215680),(0,1073741568),(0,33553920),(0,8387584),(0,523264),(0,33521664),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8191),(0,2035),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,131008),(0,261632),(0,130560),(0,15872),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154562394 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨320,64,920,924,480,484,24,25⟩
noncomputable def hor := Physical.table [(18,203809619968),(0,21573083856896),(0,2305524150845833227),(0,14),(0,448),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36858848995658956819),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8139),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1018),(0,4080),(0,16352),(0,131008),(0,261897),(0,130946),(0,15872),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159090146 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨320,64,920,924,480,484,25,26⟩
noncomputable def hor := Physical.table [(17,4784128),(0,203809619968),(0,21573083856896),(0,2305524150845833227),(0,14),(0,448),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36858848995658956819),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1018),(0,4080),(0,16352),(0,131008),(0,261897),(0,130946),(0,15872),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159090146 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨640,128,1848,1856,960,964,48,49⟩
noncomputable def hor := Physical.table [(18,203809619968),(0,21573083856896),(0,2305524150845833227),(0,14),(0,1984),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36857687911380025363),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,261897),(0,524162),(0,15872),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159837144 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨640,128,1848,1856,960,964,49,50⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,21573083856896),(0,2305524150845833227),(0,14),(0,448),(0,224),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36858673073798512659),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,261897),(0,524162),(0,32256),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159837144 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨640,128,1848,1856,960,964,50,51⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,21573083856896),(0,2305524150845833227),(0,14),(0,448),(0,224),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36857687911380025363),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,261897),(0,524162),(0,15872),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161697444 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨640,128,1848,1856,960,964,51,52⟩
noncomputable def hor := Physical.table [(17,4784128),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,14),(0,448),(0,224),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36857687911380025363),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8191),(0,1011),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,261897),(0,524162),(0,15872),(0,384),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161697444 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨640,32,1848,1856,964,968,12,13⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,21573083856896),(0,2305524150845833227),(0,14),(0,448),(0,224),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36858848995658956819),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,261897),(0,524162),(0,32256),(0,384),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160492237 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨640,32,1840,1848,960,964,13,14⟩
noncomputable def hor := Physical.table [(17,4784128),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,14),(0,448),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36858848995658956819),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8191),(0,1011),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1018),(0,4080),(0,16352),(0,131008),(0,261897),(0,130560),(0,15872),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161808707 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨640,128,1848,1856,960,964,52,53⟩
noncomputable def hor := Physical.table [(17,4784128),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,14),(0,448),(0,224),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36857687911380025363),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8191),(0,1011),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,261897),(0,524162),(0,15872),(0,384),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163423566 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨640,128,1848,1856,960,964,53,54⟩
noncomputable def hor := Physical.table [(17,4784128),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,14),(0,448),(0,224),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36858848995658956819),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8191),(0,1011),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,549755699667),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,261897),(0,524162),(0,32256),(0,384),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163423566 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨640,128,1848,1856,960,964,54,55⟩
noncomputable def hor := Physical.table [(17,38338560),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,14),(0,448),(0,224),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36858848995658956819),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,549755684307),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,261897),(0,524162),(0,32256),(0,384),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164223269 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨640,128,1848,1856,960,964,55,56⟩
noncomputable def hor := Physical.table [(17,38338560),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,14),(0,448),(0,224),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36858848995658956819),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8191),(0,1011),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,549755752467),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,261897),(0,523776),(0,32256),(0,384),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165124169 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨320,64,920,928,482,484,26,27⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,21573083856896),(0,2305524150845833227),(0,14),(0,448),(0,224),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36858848995658956819),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,261897),(0,523776),(0,32256),(0,384),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162421855 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨320,64,920,928,482,484,27,28⟩
noncomputable def hor := Physical.table [(17,4784128),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,14),(0,448),(0,224),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36858848995658956819),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8191),(0,1011),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,261897),(0,523776),(0,32256),(0,384),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163683612 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨320,32,920,924,484,488,12,13⟩
noncomputable def hor := Physical.table [(18,203809619968),(0,21573083856896),(0,2305524150845833227),(0,6),(0,448),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36858848995658956819),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8191),(0,2035),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,131008),(0,261897),(0,523776),(0,15872),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156468705 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨320,32,924,928,484,488,12,13⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,448),(0,224),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36858848995658956819),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8191),(0,2035),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,523776),(0,32256),(0,384),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159061249 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨160,64,460,464,242,244,26,27⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,448),(0,224),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36858848995658956819),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,523776),(0,32256),(0,384),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160462966 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨160,64,460,464,242,244,27,28⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,21023328043008),(0,2305524150845833227),(0,6),(0,448),(0,224),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,16769024),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36858848995658956819),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8159),(0,1011),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,523776),(0,32256),(0,3968),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161934270 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨160,32,456,460,240,242,14,15⟩
noncomputable def hor := Physical.table [(17,38338560),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,192),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16773120),(0,1073732608),(0,134215680),(0,1073741568),(0,33553920),(0,8387584),(0,523264),(0,33521664),(0,268427264),(0,9188732885094629395),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,131008),(0,261897),(0,130560),(0,15872),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159661183 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨160,32,456,460,242,244,14,15⟩
noncomputable def hor := Physical.table [(17,4784128),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,192),(0,25),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134215680),(0,1073741568),(0,33553920),(0,8387584),(0,523264),(0,33521664),(0,268427264),(0,9200554834116476947),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8191),(0,2035),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,131008),(0,261632),(0,130560),(0,15872),(0,384),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155875572 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨160,64,456,460,240,242,30,31⟩
noncomputable def hor := Physical.table [(17,38338560),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,192),(0,25),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16773120),(0,1073732608),(0,134215680),(0,1073741568),(0,33553920),(0,8387584),(0,523264),(0,33521664),(0,268427264),(0,9188732885094629395),(0,32)]
noncomputable def ver := Physical.table [(45,960),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,131008),(0,261632),(0,130560),(0,15872),(0,384),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160665370 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨160,64,456,460,240,242,31,32⟩
noncomputable def hor := Physical.table [(17,38338560),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,192),(0,25),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16773120),(0,1073732608),(0,134215680),(0,1073741568),(0,33553920),(0,8387584),(0,523264),(0,33521664),(0,268427264),(0,9188732885094629395),(0,32)]
noncomputable def ver := Physical.table [(45,448),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,131008),(0,261632),(0,130560),(0,15872),(0,384),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161026211 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨160,32,456,460,242,244,15,16⟩
noncomputable def hor := Physical.table [(17,38338560),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,192),(0,25),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16773120),(0,1073732608),(0,134215680),(0,1073741568),(0,33553920),(0,8387584),(0,523264),(0,33521664),(0,268427264),(0,9200554834116476947),(0,32)]
noncomputable def ver := Physical.table [(45,960),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8191),(0,2043),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,131008),(0,261632),(0,130560),(0,15872),(0,384),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157859067 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨320,64,920,924,480,484,28,29⟩
noncomputable def hor := Physical.table [(17,38338560),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,14),(0,448),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134215680),(0,1073741568),(0,33553920),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36858848995658956819),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1018),(0,4080),(0,16352),(0,131008),(0,261897),(0,130560),(0,15872),(0,384),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163148044 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨320,64,920,924,480,484,29,30⟩
noncomputable def hor := Physical.table [(17,38338560),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,14),(0,448),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134215680),(0,1073741568),(0,33553920),(0,8387584),(0,523264),(0,33521664),(0,268427264),(0,36858848995658956819),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4080),(0,16352),(0,131008),(0,261897),(0,130560),(0,15872),(0,384),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164623848 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨640,128,1848,1856,960,964,56,57⟩
noncomputable def hor := Physical.table [(17,38338560),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,14),(0,448),(0,224),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36858848995658956819),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,549755687379),(0,6),(0,1018),(0,4080),(0,16352),(0,131008),(0,261897),(0,523776),(0,32256),(0,384),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165916279 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨640,128,1848,1856,960,964,57,58⟩
noncomputable def hor := Physical.table [(17,38338560),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,448),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36858848995658956819),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,549755752627),(0,6),(0,1016),(0,4080),(0,16352),(0,131008),(0,261897),(0,523776),(0,15872),(0,384),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166600597 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨1280,64,3696,3704,1920,1928,29,30⟩
noncomputable def hor := Physical.table [(17,38338560),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,448),(0,224),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36858848995658956819),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511501051),(0,6),(0,1016),(0,4080),(0,16352),(0,131008),(0,261897),(0,523776),(0,15872),(0,384),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167143347 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨1280,64,3704,3712,1920,1928,29,30⟩
noncomputable def hor := Physical.table [(17,38338560),(0,57780731904),(0,21023328043008),(0,2305524150845833227),(0,6),(0,448),(0,224),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36858848995658956819),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8159),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511518675),(0,6),(0,1016),(0,4080),(0,16352),(0,131008),(0,261897),(0,523776),(0,32256),(0,896),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167223606 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨640,64,1848,1856,964,968,28,29⟩
noncomputable def hor := Physical.table [(17,38338560),(0,57780731904),(0,21023328043008),(0,2305524150845833227),(0,14),(0,448),(0,224),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,16769024),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36858848995658956819),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8159),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4080),(0,16352),(0,131008),(0,261897),(0,523776),(0,32256),(0,3968),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164986702 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨640,64,1848,1856,964,968,29,30⟩
noncomputable def hor := Physical.table [(17,38338560),(0,57780731904),(0,21023328043008),(0,2305524150845833227),(0,14),(0,448),(0,224),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,16769024),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36858848995658956819),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8159),(0,1011),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4080),(0,16352),(0,131008),(0,261897),(0,523776),(0,32256),(0,3968),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165658032 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨320,64,920,924,480,484,30,31⟩
noncomputable def hor := Physical.table [(17,38338560),(0,57780731904),(0,21023328043008),(0,2305524150845833227),(0,6),(0,192),(1,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134215680),(0,1073741568),(0,33553920),(0,58719232),(0,523264),(0,33521664),(0,268427264),(0,36858848995658956819),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8191),(0,2035),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511500851),(0,6),(0,1016),(0,4080),(0,16352),(0,131008),(0,261632),(0,130560),(0,32256),(0,384),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166090784 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨320,128,920,924,480,484,62,63⟩
noncomputable def hor := Physical.table [(17,38338560),(0,57780731904),(0,21023328043008),(0,2305524150845833227),(0,6),(0,192),(1,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134215680),(0,1073741568),(0,33553920),(0,58719232),(0,523264),(0,33521664),(0,268427264),(0,9188732885094629395),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8159),(0,2035),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511500827),(0,6),(0,1016),(0,4080),(0,16352),(0,131008),(0,261632),(0,130560),(0,32256),(0,384),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166482462 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨320,128,920,924,480,484,63,64⟩
noncomputable def hor := Physical.table [(17,105447424),(0,57780731904),(0,21023328043008),(0,2305524150845833227),(0,14),(0,448),(0,224),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134215680),(0,1073741568),(0,33553920),(0,8387584),(0,523264),(0,33521664),(0,268427264),(0,9188732885094629395),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8159),(0,1011),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511517523),(0,6),(0,1018),(0,4080),(0,16352),(0,131008),(0,261897),(0,130560),(0,15872),(0,384),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166873792 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨1280,128,3696,3712,1920,1924,60,61⟩
noncomputable def hor := Physical.table [(17,38338560),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,448),(0,224),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134215680),(0,1073741568),(0,33553920),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36858848995658956819),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511529491),(0,6),(0,1016),(0,4080),(0,16352),(0,131008),(0,261897),(0,130560),(0,15872),(0,384),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167448053 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨1280,128,3696,3712,1920,1924,61,62⟩
noncomputable def hor := Physical.table [(17,38338560),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,448),(0,224),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134215680),(0,1073741568),(0,33553920),(0,8387584),(0,523264),(0,33521664),(0,268427264),(0,36858848995658956819),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511529491),(0,6),(0,1016),(0,4080),(0,16352),(0,131008),(0,261897),(0,130560),(0,15872),(0,384),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167448053 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨1280,64,3696,3712,1924,1928,30,31⟩
noncomputable def hor := Physical.table [(17,38338560),(0,57780731904),(0,21023328043008),(0,2305524150845833227),(0,6),(0,192),(0,224),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134215680),(0,1073741568),(0,33553920),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36858848995658956819),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8159),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511518355),(0,6),(0,1016),(0,4080),(0,16352),(0,131008),(0,261897),(0,523776),(0,15872),(0,384),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167750349 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨640,64,1848,1856,964,968,30,31⟩
noncomputable def hor := Physical.table [(17,38338560),(0,57780731904),(0,21023328043008),(0,2305524150845833227),(0,14),(0,448),(0,224),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,16769024),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36858848995658956819),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8159),(0,1011),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511517523),(0,6),(0,1018),(0,4080),(0,16352),(0,131008),(0,261897),(0,523776),(0,32256),(0,3968),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167273649 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨2560,64,7392,7408,3840,3848,31,32⟩
noncomputable def hor := Physical.table [(17,38338560),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,448),(0,224),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134215680),(0,1073741568),(0,33553920),(0,8387584),(0,523264),(0,33521664),(0,268427264),(0,36858848995658956819),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511529491),(0,6),(0,1016),(0,4080),(0,16352),(0,131008),(0,261897),(0,130560),(0,15872),(0,384),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167086492 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨2560,64,7392,7408,3848,3856,31,32⟩
noncomputable def hor := Physical.table [(17,38338560),(0,57780731904),(0,21023328043008),(0,2305524150845833227),(0,6),(0,192),(1,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134215680),(0,1073741568),(0,33553920),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36858848995658956819),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8159),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511518387),(0,6),(0,1016),(0,4080),(0,16352),(0,131008),(0,261632),(0,261632),(0,15872),(0,384),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167465694 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨1280,128,3704,3712,1920,1928,62,63⟩
noncomputable def hor := Physical.table [(17,38338560),(0,57780731904),(0,21023328043008),(0,2305524150845833227),(0,6),(0,448),(0,224),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,16769024),(0,1073732608),(0,134215680),(0,1073741568),(0,33553920),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36858848995658956819),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8159),(0,1011),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511529491),(0,6),(0,1016),(0,4080),(0,16352),(0,131008),(0,261897),(0,523776),(0,32256),(0,3968),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168435844 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨1280,128,3704,3712,1920,1928,63,64⟩
noncomputable def hor := Physical.table [(17,38338560),(0,57780731904),(0,21023328043008),(0,2305524150845833227),(0,6),(0,448),(0,224),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,16769024),(0,1073732608),(0,134215680),(0,1073741568),(0,33553920),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36858848995658956819),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8159),(0,1011),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511529491),(0,6),(0,1016),(0,4080),(0,16352),(0,131008),(0,261897),(0,523776),(0,32256),(0,3968),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167309839 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨640,128,1848,1856,964,968,62,63⟩
noncomputable def hor := Physical.table [(17,38338560),(0,57780731904),(0,21023328043008),(0,2305524150845833227),(0,14),(0,448),(0,224),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,16769024),(0,1073732608),(0,134215680),(0,1073741568),(0,33553920),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36858848995658956819),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8159),(0,1011),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511501267),(0,6),(0,1018),(0,4080),(0,16352),(0,131008),(0,261897),(0,523776),(0,32256),(0,3968),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167303235 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨640,128,1848,1856,964,968,63,64⟩
noncomputable def hor := Physical.table [(17,38338560),(0,57780731904),(0,21023328043008),(0,2305524150845833227),(0,14),(0,448),(0,224),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,16769024),(0,1073732608),(0,134215680),(0,1073741568),(0,33553920),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36859411945612378131),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8159),(0,1011),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511517331),(0,6),(0,1018),(0,4080),(0,16352),(0,131008),(0,261897),(0,523776),(0,32256),(0,3968),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167974565 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨160,64,460,464,242,244,28,29⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,21023328043008),(0,2305524150845833227),(0,6),(0,448),(0,224),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,16769024),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36858848995658956819),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8159),(0,1011),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,523776),(0,32256),(0,3968),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162675949 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨160,64,460,464,242,244,29,30⟩
noncomputable def hor := Physical.table [(17,38338560),(0,57780731904),(0,21023328043008),(0,2305524150845833227),(0,6),(0,192),(0,224),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,16769024),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36858848995658956819),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8159),(0,1011),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,131008),(0,261897),(0,523776),(0,32256),(0,3968),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163123007 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨320,32,920,924,484,488,15,16⟩
noncomputable def hor := Physical.table [(17,38338560),(0,57780731904),(0,21023328043008),(0,2305524150845833227),(0,6),(0,192),(1,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,16769024),(0,1073732608),(0,134215680),(0,1073741568),(0,33553920),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8159),(0,2035),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,131008),(0,261632),(0,523776),(0,32256),(0,3968),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161233610 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨640,32,1848,1856,968,972,15,16⟩
noncomputable def hor := Physical.table [(17,38338560),(0,57780731904),(0,21023328043008),(0,2305524150845833227),(0,6),(0,192),(1,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,16769024),(0,1073732608),(0,134215680),(0,1073741568),(0,33553920),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36858848995658956819),(0,32)]
noncomputable def ver := Physical.table [(45,128),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8159),(0,1011),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,131008),(0,261632),(0,523776),(0,32256),(0,3968),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165054015 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨640,32,1848,1856,972,976,15,16⟩
noncomputable def hor := Physical.table [(17,38338560),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,192),(1,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,16769024),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,2035),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,131008),(0,261632),(0,523776),(0,32256),(0,3968),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161867047 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨320,32,912,916,488,492,12,13⟩
noncomputable def hor := Physical.table [(18,203809619968),(0,4255775719424),(0,1152602646238986251),(0,6),(0,228),(0,25),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,8387584),(0,523776),(0,33552384),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,32512),(0,64512),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32765),(0,2044),(0,32765),(0,1023),(0,126),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,131008),(0,261632),(0,65024),(0,3584),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148801005 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨320,32,912,916,488,492,13,14⟩
noncomputable def hor := Physical.table [(18,203809619968),(0,3980897812480),(0,1152602646238986251),(0,6),(0,228),(0,25),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,8387584),(0,523776),(0,33521664),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,32512),(0,64512),(0,8064),(0,32704),(0,8139),(0,8191),(0,2035),(0,32765),(0,2044),(0,32765),(0,1023),(0,126),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,131008),(0,261632),(0,130560),(0,3584),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148413588 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨640,32,1832,1836,976,984,12,13⟩
noncomputable def hor := Physical.table [(18,203809619968),(0,3980897812480),(0,1152602646238986251),(0,6),(0,228),(0,25),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,8387584),(0,523776),(0,33552384),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,32512),(0,64512),(0,8064),(0,32704),(0,8139),(0,8191),(0,2035),(0,32765),(0,2044),(0,32765),(0,1023),(0,126),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,131008),(0,261632),(0,130560),(0,3584),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150271815 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨640,32,1836,1840,976,984,12,13⟩
noncomputable def hor := Physical.table [(18,203809619968),(0,3980897812480),(0,1152602646238986251),(0,6),(0,192),(0,25),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33521664),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,32512),(0,64512),(0,8064),(0,32704),(0,8139),(0,8191),(0,2035),(0,32765),(0,2044),(0,32765),(0,1023),(0,126),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,131008),(0,261632),(0,130560),(0,3584),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151594492 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨320,32,916,920,488,492,13,14⟩
noncomputable def hor := Physical.table [(18,203809619968),(0,21573083856896),(0,2305524150845833227),(0,6),(0,192),(0,25),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8191),(0,2035),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,131008),(0,261632),(0,130560),(0,15872),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151137627 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨320,16,912,916,492,496,6,7⟩
noncomputable def hor := Physical.table [(18,203809619968),(0,4255775719424),(0,1152602646238986251),(0,6),(0,228),(0,25),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,8387584),(0,523776),(0,33552384),(0,268433920),(0,36893188942817656851),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,32640),(0,32512),(0,64512),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,131008),(0,261632),(0,130560),(0,3584),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144904638 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨320,32,916,920,492,496,12,13⟩
noncomputable def hor := Physical.table [(18,203809619968),(0,3980897812480),(0,1152602646238986251),(0,6),(0,192),(0,25),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268427264),(0,36893188942817656851),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,32640),(0,32512),(0,64512),(0,8064),(0,32704),(0,8139),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261632),(0,130560),(0,15872),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146654738 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨320,32,916,920,492,496,13,14⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,3980897812480),(0,1152602646238986251),(0,6),(0,192),(0,25),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33521664),(0,268427264),(0,36893188942817656851),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,32512),(0,64512),(0,8064),(0,32704),(0,8128),(0,8191),(0,2035),(0,32765),(0,2044),(0,32765),(0,1023),(0,126),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,131008),(0,261632),(0,130560),(0,15872),(0,384),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146654738 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨640,32,1840,1848,976,980,12,13⟩
noncomputable def hor := Physical.table [(18,66370666496),(0,21573083856896),(0,2305524150845833227),(0,6),(0,192),(1,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8191),(0,2035),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261632),(0,523776),(0,15872),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153605627 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨640,32,1840,1848,980,984,12,13⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,3980897812480),(0,1152602646238986251),(0,6),(0,192),(0,25),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33536000),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,32512),(0,64512),(0,8064),(0,32704),(0,8128),(0,8191),(0,2035),(0,32765),(0,2044),(0,32765),(0,1023),(0,126),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261632),(0,523776),(0,15872),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152236866 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨320,64,920,924,488,492,26,27⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,192),(1,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8191),(0,2035),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261632),(0,523776),(0,15872),(0,384),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153697463 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨320,64,920,924,488,492,27,28⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,192),(1,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8191),(0,2035),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,131008),(0,261632),(0,523776),(0,32256),(0,384),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154169179 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨320,64,924,928,488,492,24,25⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,192),(0,224),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8191),(0,2035),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,523776),(0,32256),(0,384),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155931323 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨320,64,924,928,488,492,25,26⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,192),(0,224),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8191),(0,2035),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,523776),(0,32256),(0,384),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156255155 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨320,64,924,928,488,492,26,27⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,192),(1,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8191),(0,2035),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261632),(0,523776),(0,32256),(0,3968),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156738536 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨320,64,924,928,488,492,27,28⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,21023328043008),(0,2305524150845833227),(0,6),(0,192),(1,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,16769024),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8159),(0,2035),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261632),(0,523776),(0,32256),(0,3968),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158047720 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨320,64,920,924,492,496,24,25⟩
noncomputable def hor := Physical.table [(18,203809619968),(0,3980897812480),(0,1152602646238986251),(0,6),(0,192),(1,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268427264),(0,36893188942817656851),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,32512),(0,64512),(0,8064),(0,32704),(0,8128),(0,8191),(0,2035),(0,32765),(0,2044),(0,32765),(0,1023),(0,126),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261632),(0,523776),(0,15872),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150127806 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨320,64,920,924,492,496,25,26⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,3980897812480),(0,1152602646238986251),(0,6),(0,192),(1,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33521664),(0,268427264),(0,36893188942817656851),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,32512),(0,64512),(0,8064),(0,32704),(0,8128),(0,8191),(0,2035),(0,32765),(0,2044),(0,32765),(0,1023),(0,126),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261632),(0,523776),(0,32256),(0,384),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150127806 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L227
namespace L228
def region : Geom := ⟨320,64,924,928,492,496,24,25⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,3980897812480),(0,1152602646238986251),(0,6),(0,192),(1,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,67107840),(0,523776),(0,33521664),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,32512),(0,64512),(0,8064),(0,32704),(0,8128),(0,8191),(0,2035),(0,32765),(0,2044),(0,32765),(0,1023),(0,126),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261632),(0,523776),(0,32256),(0,3968),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152987064 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L228
namespace L229
def region : Geom := ⟨320,64,924,928,492,496,25,26⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,3980897812480),(0,2305524150845833227),(0,6),(0,192),(1,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,67107840),(0,523776),(0,33521664),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,32512),(0,64512),(0,8064),(0,32704),(0,8128),(0,8191),(0,2035),(0,32765),(0,2044),(0,32765),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261632),(0,523776),(0,32256),(0,3968),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153340046 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L229
namespace L230
def region : Geom := ⟨320,64,920,924,492,496,26,27⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,3980897812480),(0,1152602646238986251),(0,6),(0,192),(1,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33521664),(0,268427264),(0,36893188942817656851),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,32512),(0,64512),(0,8064),(0,32704),(0,8128),(0,8191),(0,2035),(0,32765),(0,2044),(0,32765),(0,1023),(0,126),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261632),(0,523776),(0,32256),(0,384),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150724969 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L230
namespace L231
def region : Geom := ⟨320,64,920,924,492,496,27,28⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,3980897812480),(0,2305524150845833227),(0,6),(0,192),(1,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36893188942817656851),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8191),(0,2035),(0,32765),(0,2044),(0,32765),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261632),(0,523776),(0,32256),(0,384),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150890057 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L231
namespace L232
def region : Geom := ⟨320,64,924,928,492,496,26,27⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,3980897812480),(0,2305524150845833227),(0,6),(0,192),(1,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,67107840),(0,523776),(0,33521664),(0,268427264),(0,147551135386938114067),(0,32)]
noncomputable def ver := Physical.table [(46,16256),(0,32512),(0,64512),(0,8064),(0,32704),(0,8128),(0,8159),(0,2035),(0,32765),(0,2044),(0,32765),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261632),(0,523776),(0,32256),(0,3968),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153706009 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L232
namespace L233
def region : Geom := ⟨320,64,924,928,492,496,27,28⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,3431141998592),(0,2305524150845833227),(0,6),(0,192),(1,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8159),(0,2035),(0,32765),(0,2044),(0,32765),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261632),(0,523776),(0,32256),(0,3968),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153199761 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L233
namespace L234
def region : Geom := ⟨320,16,912,916,488,492,7,8⟩
noncomputable def hor := Physical.table [(18,195219685376),(0,3980897812480),(0,2305524150845833227),(0,6),(0,192),(0,25),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134215680),(0,1073741568),(0,33553920),(0,8387584),(0,523264),(0,33521664),(0,268427264),(0,9200554834116476947),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8139),(0,8191),(0,2035),(0,32765),(0,2044),(0,32765),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,131008),(0,261632),(0,130560),(0,3584),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149452414 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L234
namespace L235
def region : Geom := ⟨320,32,916,920,488,492,14,15⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,192),(0,25),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134215680),(0,1073741568),(0,33553920),(0,8387584),(0,523264),(0,33521664),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8191),(0,2035),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,131008),(0,261632),(0,130560),(0,15872),(0,384),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151746007 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L235
namespace L236
def region : Geom := ⟨320,32,916,920,488,492,15,16⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,21023328043008),(0,2305524150845833227),(0,6),(0,192),(4,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134215680),(0,1073741568),(0,33553920),(0,8387584),(0,523264),(0,33521664),(0,268427264),(0,9200554834116476947),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8191),(0,2035),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,131008),(0,261632),(0,130560),(0,15872),(0,384),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153421591 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L236
namespace L237
def region : Geom := ⟨160,32,456,460,246,248,14,15⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,3980897812480),(0,2305524150845833227),(0,6),(0,192),(0,25),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33521664),(0,268427264),(0,36893188942817656851),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,32512),(0,64512),(0,8064),(0,32704),(0,8128),(0,8191),(0,2035),(0,32765),(0,2044),(0,32765),(0,1023),(0,126),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,131008),(0,261632),(0,130560),(0,15872),(0,384),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146571927 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L237
namespace L238
def region : Geom := ⟨160,32,456,460,246,248,15,16⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,3980897812480),(0,2305524150845833227),(0,6),(0,192),(4,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134215680),(0,1073741568),(0,33553920),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36893188942817656851),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8159),(0,2035),(0,32765),(0,2044),(0,32765),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,131008),(0,261632),(0,523776),(0,15872),(0,384),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146817004 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L238
namespace L239
def region : Geom := ⟨320,32,920,924,488,492,14,15⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,21023328043008),(0,2305524150845833227),(0,6),(0,192),(1,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,16769024),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8159),(0,2035),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,131008),(0,261632),(0,523776),(0,32256),(0,3968),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156098694 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L239
namespace L240
def region : Geom := ⟨320,32,924,928,488,492,14,15⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,21023328043008),(0,2305524150845833227),(0,6),(0,192),(1,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,16769024),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8159),(0,2035),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261632),(0,523776),(0,32256),(0,3968),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158261429 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L240
namespace L241
def region : Geom := ⟨160,64,460,464,244,246,30,31⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,21023328043008),(0,2305524150845833227),(0,6),(0,192),(1,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,16769024),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8159),(0,2035),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,131008),(0,261632),(0,523776),(0,32256),(0,3968),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158624928 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L241
namespace L242
def region : Geom := ⟨160,64,460,464,244,246,31,32⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,192),(1,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,16769024),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,2035),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,131008),(0,261632),(0,523776),(0,32256),(0,3968),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158942158 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L242
namespace L243
def region : Geom := ⟨320,32,920,924,492,496,14,15⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,3980897812480),(0,2305524150845833227),(0,6),(0,192),(1,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16769024),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36893188942817656851),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8159),(0,2035),(0,32765),(0,2044),(0,32765),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261632),(0,523776),(0,32256),(0,384),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150966058 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L243
namespace L244
def region : Geom := ⟨320,32,920,924,492,496,15,16⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,21023328043008),(0,2305524150845833227),(0,6),(0,192),(4,2016),(0,1048320),(0,4193792),(0,34359721984),(0,16769024),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36893188942817656851),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8159),(0,2035),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,131008),(0,261632),(0,523776),(0,32256),(0,3968),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150420852 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L244
namespace L245
def region : Geom := ⟨320,64,924,928,492,496,28,29⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,21023328043008),(0,2305524150845833227),(0,6),(0,192),(1,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8159),(0,2035),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261632),(0,523776),(0,32256),(0,3968),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153153057 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L245
namespace L246
def region : Geom := ⟨320,64,924,928,492,496,29,30⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,21023328043008),(0,2305524150845833227),(0,6),(0,192),(1,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,16769024),(0,1073732608),(0,134215680),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8159),(0,2035),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261632),(0,523776),(0,32256),(0,3968),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153153057 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L246
namespace L247
def region : Geom := ⟨320,32,924,928,492,496,15,16⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,192),(4,2016),(0,1048320),(0,8388096),(0,34359721984),(0,268427264),(0,1073732608),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33521664),(0,268427264),(0,36870670944680804371),(0,32)]
noncomputable def ver := Physical.table [(45,640),(0,16256),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,2035),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261632),(0,523776),(0,130560),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153861531 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L247
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,57,58,30,31,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 101536695 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,57,58,30,31,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 101536695 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,57,58,30,31,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 101536695 110528877 = true) ∧ (PieceCheck.feeOK ⟨40,8,114,116,60,61,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 110528877 112340333 = true) ∧ (PieceCheck.feeOK ⟨40,16,114,116,60,61,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 112340333 133905160 = true) ∧ (PieceCheck.feeOK ⟨80,16,228,232,120,121,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 133905160 136730130 = true) ∧ (PieceCheck.feeOK ⟨80,32,228,232,120,121,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 136730130 148095400 = true) ∧ (PieceCheck.feeOK ⟨160,32,456,460,240,242,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 148095400 152927677 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,57,58,30,31,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 101536695 110528877 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,8,114,116,60,61,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 110528877 112340333 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,114,116,60,61,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 112340333 133905160 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,16,228,232,120,121,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 133905160 136730130 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,228,232,120,121,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 136730130 148095400 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,456,460,240,242,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 148095400 152927677 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,912,920,480,482,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 152927677 155571551 = true) ∧ (PieceCheck.feeOK ⟨320,32,912,920,482,484,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av006 152927677 154667677 = true) ∧ (PieceCheck.feeOK ⟨320,64,912,920,482,484,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 154667677 155884696 = true) ∧ (PieceCheck.feeOK ⟨320,64,912,920,482,484,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p010 State.av008 154667677 156020625 = true) ∧ (PieceCheck.feeOK ⟨160,32,460,464,240,242,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av005 148095400 151371480 = true) ∧ (PieceCheck.feeOK ⟨320,32,920,924,480,484,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 151371480 154807103 = true) ∧ (PieceCheck.feeOK ⟨320,64,920,924,480,484,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 154807103 157630286 = true) ∧ (PieceCheck.feeOK ⟨320,64,920,924,480,484,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p014 State.av012 154807103 156878368 = true) ∧ (PieceCheck.feeOK ⟨320,32,924,928,480,484,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av011 151371480 158231935 = true) ∧ (PieceCheck.feeOK ⟨80,32,228,232,120,121,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av004 136730130 145380523 = true) ∧ (PieceCheck.feeOK ⟨160,32,456,460,240,242,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av016 145380523 154745312 = true) := by decide +kernel
end G002
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,32,912,920,480,482,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 152927677 155571551 = true := And.left (G002.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,32,912,920,482,484,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av006 152927677 154667677 = true := And.left (And.right (G002.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,64,912,920,482,484,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 154667677 155884696 = true := And.left (And.right (And.right (G002.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,64,912,920,482,484,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p010 State.av008 154667677 156020625 = true := And.left (And.right (And.right (And.right (G002.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,32,460,464,240,242,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av005 148095400 151371480 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,32,920,924,480,484,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 151371480 154807103 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,64,920,924,480,484,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 154807103 157630286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,64,920,924,480,484,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p014 State.av012 154807103 156878368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,32,924,928,480,484,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av011 151371480 158231935 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,32,228,232,120,121,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av004 136730130 145380523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,32,456,460,240,242,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av016 145380523 154745312 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F017
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,460,464,240,242,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av016 145380523 151486737 = true) ∧ (PieceCheck.feeOK ⟨160,64,460,464,240,242,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av018 151486737 155932585 = true) ∧ (PieceCheck.feeOK ⟨160,64,460,464,240,242,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p020 State.av018 151486737 155196326 = true) ∧ (PieceCheck.feeOK ⟨80,16,228,232,121,122,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av003 133905160 145145570 = true) ∧ (PieceCheck.feeOK ⟨160,16,456,460,242,244,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 145145570 149046881 = true) ∧ (PieceCheck.feeOK ⟨160,32,456,460,242,244,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 149046881 151061694 = true) ∧ (PieceCheck.feeOK ⟨320,32,912,920,484,486,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 151061694 153813074 = true) ∧ (PieceCheck.feeOK ⟨640,32,1824,1832,968,972,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 153813074 154148730 = true) ∧ (PieceCheck.feeOK ⟨640,64,1824,1832,968,972,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 154148730 154963391 = true) ∧ (PieceCheck.feeOK ⟨640,64,1824,1832,968,972,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p027 State.av025 154148730 154833048 = true) ∧ (PieceCheck.feeOK ⟨640,32,1832,1840,968,972,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p028 State.av024 153813074 154295638 = true) := by decide +kernel
end G003
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,32,460,464,240,242,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av016 145380523 151486737 = true := And.left (G003.all)
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,64,460,464,240,242,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av018 151486737 155932585 = true := And.left (And.right (G003.all))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,64,460,464,240,242,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p020 State.av018 151486737 155196326 = true := And.left (And.right (And.right (G003.all)))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,16,228,232,121,122,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av003 133905160 145145570 = true := And.left (And.right (And.right (And.right (G003.all))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,16,456,460,242,244,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 145145570 149046881 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,32,456,460,242,244,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 149046881 151061694 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,32,912,920,484,486,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 151061694 153813074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,32,1824,1832,968,972,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 153813074 154148730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,64,1824,1832,968,972,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 154148730 154963391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,64,1824,1832,968,972,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p027 State.av025 154148730 154833048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,32,1832,1840,968,972,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p028 State.av024 153813074 154295638 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F028
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,32,3664,3680,1936,1940,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 154295638 156214721 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3664,3680,1940,1944,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p030 State.av028 154295638 155445955 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3664,3680,1940,1944,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p031 State.av028 154295638 156162788 = true) ∧ (PieceCheck.feeOK ⟨320,32,912,920,486,488,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p032 State.av023 151061694 152027370 = true) ∧ (PieceCheck.feeOK ⟨320,64,912,920,486,488,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 152027370 154431439 = true) ∧ (PieceCheck.feeOK ⟨320,64,912,920,486,488,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p034 State.av032 152027370 154714872 = true) ∧ (PieceCheck.feeOK ⟨160,32,456,460,242,244,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p035 State.av022 149046881 150652783 = true) ∧ (PieceCheck.feeOK ⟨320,32,912,916,484,488,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p036 State.av035 150652783 152201220 = true) ∧ (PieceCheck.feeOK ⟨320,64,912,916,484,488,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p037 State.av036 152201220 153790628 = true) ∧ (PieceCheck.feeOK ⟨320,64,912,916,484,488,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p038 State.av036 152201220 153790628 = true) ∧ (PieceCheck.feeOK ⟨320,32,916,920,484,488,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p039 State.av035 150652783 152428261 = true) ∧ (PieceCheck.feeOK ⟨640,32,1832,1840,968,972,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p040 State.av039 152428261 155192582 = true) ∧ (PieceCheck.feeOK ⟨640,64,1832,1840,968,972,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p041 State.av040 155192582 156100228 = true) ∧ (PieceCheck.feeOK ⟨640,32,1832,1840,972,976,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p042 State.av039 152428261 153112579 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3664,3672,1944,1952,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p043 State.av042 153112579 154659531 = true) := by decide +kernel
end G004
namespace F029
theorem valid : PieceCheck.feeOK ⟨1280,32,3664,3680,1936,1940,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 154295638 156214721 = true := And.left (G004.all)
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1280,64,3664,3680,1940,1944,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p030 State.av028 154295638 155445955 = true := And.left (And.right (G004.all))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1280,64,3664,3680,1940,1944,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p031 State.av028 154295638 156162788 = true := And.left (And.right (And.right (G004.all)))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,32,912,920,486,488,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p032 State.av023 151061694 152027370 = true := And.left (And.right (And.right (And.right (G004.all))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,64,912,920,486,488,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 152027370 154431439 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,64,912,920,486,488,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p034 State.av032 152027370 154714872 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,32,456,460,242,244,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p035 State.av022 149046881 150652783 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,32,912,916,484,488,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p036 State.av035 150652783 152201220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,64,912,916,484,488,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p037 State.av036 152201220 153790628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,64,912,916,484,488,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p038 State.av036 152201220 153790628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,32,916,920,484,488,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p039 State.av035 150652783 152428261 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,32,1832,1840,968,972,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p040 State.av039 152428261 155192582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,64,1832,1840,968,972,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p041 State.av040 155192582 156100228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,32,1832,1840,972,976,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p042 State.av039 152428261 153112579 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1280,32,3664,3672,1944,1952,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p043 State.av042 153112579 154659531 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F043
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,32,3672,3680,1944,1952,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p044 State.av042 153112579 153325917 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3672,3680,1944,1952,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p045 State.av044 153325917 154934403 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3672,3680,1944,1952,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p046 State.av044 153325917 153682843 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3672,3680,1944,1952,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p047 State.av046 153682843 154497504 = true) ∧ (PieceCheck.feeOK ⟨160,16,460,464,242,244,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p048 State.av021 145145570 146837388 = true) ∧ (PieceCheck.feeOK ⟨160,32,460,464,242,244,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 146837388 149077264 = true) ∧ (PieceCheck.feeOK ⟨320,32,920,924,484,488,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p050 State.av049 149077264 153637548 = true) ∧ (PieceCheck.feeOK ⟨640,32,1840,1848,968,972,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p051 State.av050 153637548 156447750 = true) ∧ (PieceCheck.feeOK ⟨640,64,1840,1848,968,972,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p052 State.av051 156447750 157535665 = true) ∧ (PieceCheck.feeOK ⟨640,64,1840,1848,968,972,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p053 State.av051 156447750 156836097 = true) ∧ (PieceCheck.feeOK ⟨640,32,1840,1848,972,976,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p054 State.av050 153637548 153778972 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3680,3696,1944,1948,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p055 State.av054 153778972 154197369 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3680,3696,1944,1948,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p056 State.av055 154197369 155537100 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3680,3696,1944,1948,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p057 State.av055 154197369 156142205 = true) := by decide +kernel
end G005
namespace F044
theorem valid : PieceCheck.feeOK ⟨1280,32,3672,3680,1944,1952,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p044 State.av042 153112579 153325917 = true := And.left (G005.all)
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1280,64,3672,3680,1944,1952,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p045 State.av044 153325917 154934403 = true := And.left (And.right (G005.all))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1280,64,3672,3680,1944,1952,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p046 State.av044 153325917 153682843 = true := And.left (And.right (And.right (G005.all)))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1280,128,3672,3680,1944,1952,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p047 State.av046 153682843 154497504 = true := And.left (And.right (And.right (And.right (G005.all))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,16,460,464,242,244,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p048 State.av021 145145570 146837388 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,32,460,464,242,244,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 146837388 149077264 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,32,920,924,484,488,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p050 State.av049 149077264 153637548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,32,1840,1848,968,972,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p051 State.av050 153637548 156447750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,64,1840,1848,968,972,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p052 State.av051 156447750 157535665 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,64,1840,1848,968,972,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p053 State.av051 156447750 156836097 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,32,1840,1848,972,976,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p054 State.av050 153637548 153778972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,32,3680,3696,1944,1948,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p055 State.av054 153778972 154197369 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1280,64,3680,3696,1944,1948,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p056 State.av055 154197369 155537100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1280,64,3680,3696,1944,1948,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p057 State.av055 154197369 156142205 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F057
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,32,3680,3696,1948,1952,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p058 State.av054 153778972 154694741 = true) ∧ (PieceCheck.feeOK ⟨320,32,924,928,484,488,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p059 State.av049 149077264 151068935 = true) ∧ (PieceCheck.feeOK ⟨640,32,1848,1856,968,972,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p060 State.av059 151068935 155036697 = true) ∧ (PieceCheck.feeOK ⟨640,64,1848,1856,968,972,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p061 State.av060 155036697 156626105 = true) ∧ (PieceCheck.feeOK ⟨640,64,1848,1856,968,972,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p062 State.av060 155036697 156960404 = true) ∧ (PieceCheck.feeOK ⟨640,32,1848,1856,972,976,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p063 State.av059 151068935 153070968 = true) ∧ (PieceCheck.feeOK ⟨640,64,1848,1856,972,976,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p064 State.av063 153070968 153976085 = true) ∧ (PieceCheck.feeOK ⟨640,128,1848,1856,972,976,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p065 State.av064 153976085 155238827 = true) ∧ (PieceCheck.feeOK ⟨640,128,1848,1856,972,976,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p066 State.av064 153976085 155714619 = true) ∧ (PieceCheck.feeOK ⟨640,64,1848,1856,972,976,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p067 State.av063 153070968 155907125 = true) ∧ (PieceCheck.feeOK ⟨640,128,1848,1856,972,976,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p068 State.av067 155907125 156357412 = true) ∧ (PieceCheck.feeOK ⟨160,32,460,464,242,244,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p069 State.av048 146837388 148784891 = true) ∧ (PieceCheck.feeOK ⟨320,32,920,928,484,486,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p070 State.av069 148784891 153169457 = true) := by decide +kernel
end G006
namespace F058
theorem valid : PieceCheck.feeOK ⟨1280,32,3680,3696,1948,1952,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p058 State.av054 153778972 154694741 = true := And.left (G006.all)
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,32,924,928,484,488,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p059 State.av049 149077264 151068935 = true := And.left (And.right (G006.all))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,32,1848,1856,968,972,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p060 State.av059 151068935 155036697 = true := And.left (And.right (And.right (G006.all)))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,64,1848,1856,968,972,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p061 State.av060 155036697 156626105 = true := And.left (And.right (And.right (And.right (G006.all))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,64,1848,1856,968,972,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p062 State.av060 155036697 156960404 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨640,32,1848,1856,972,976,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p063 State.av059 151068935 153070968 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,64,1848,1856,972,976,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p064 State.av063 153070968 153976085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,128,1848,1856,972,976,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p065 State.av064 153976085 155238827 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,128,1848,1856,972,976,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p066 State.av064 153976085 155714619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,64,1848,1856,972,976,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p067 State.av063 153070968 155907125 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,128,1848,1856,972,976,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p068 State.av067 155907125 156357412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨160,32,460,464,242,244,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p069 State.av048 146837388 148784891 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨320,32,920,928,484,486,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p070 State.av069 148784891 153169457 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F070
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1840,1848,968,972,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p071 State.av070 153169457 156423343 = true) ∧ (PieceCheck.feeOK ⟨640,32,1848,1856,968,972,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p072 State.av070 153169457 157466715 = true) ∧ (PieceCheck.feeOK ⟨320,32,920,928,486,488,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p073 State.av069 148784891 151664266 = true) ∧ (PieceCheck.feeOK ⟨640,32,1840,1848,972,976,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p074 State.av073 151664266 152418392 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3680,3688,1944,1952,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p075 State.av074 152418392 154732363 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3680,3688,1944,1952,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p076 State.av075 154732363 155629844 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3680,3688,1944,1952,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p077 State.av076 155629844 156444505 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3680,3688,1944,1952,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p078 State.av075 154732363 155416681 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3688,3696,1944,1952,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p079 State.av074 152418392 154251214 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3688,3696,1944,1952,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p080 State.av079 154251214 156290909 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3688,3696,1944,1952,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p081 State.av079 154251214 155491232 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3688,3696,1944,1952,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p082 State.av081 155491232 156215295 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3688,3696,1944,1952,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p083 State.av081 155491232 156055934 = true) ∧ (PieceCheck.feeOK ⟨640,32,1848,1856,972,976,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p084 State.av073 151664266 154270201 = true) ∧ (PieceCheck.feeOK ⟨640,64,1848,1856,972,976,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p085 State.av084 154270201 156370526 = true) := by decide +kernel
end G007
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,32,1840,1848,968,972,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p071 State.av070 153169457 156423343 = true := And.left (G007.all)
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,32,1848,1856,968,972,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p072 State.av070 153169457 157466715 = true := And.left (And.right (G007.all))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,32,920,928,486,488,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p073 State.av069 148784891 151664266 = true := And.left (And.right (And.right (G007.all)))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,32,1840,1848,972,976,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p074 State.av073 151664266 152418392 = true := And.left (And.right (And.right (And.right (G007.all))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1280,32,3680,3688,1944,1952,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p075 State.av074 152418392 154732363 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1280,64,3680,3688,1944,1952,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p076 State.av075 154732363 155629844 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,128,3680,3688,1944,1952,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p077 State.av076 155629844 156444505 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1280,64,3680,3688,1944,1952,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p078 State.av075 154732363 155416681 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,32,3688,3696,1944,1952,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p079 State.av074 152418392 154251214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1280,64,3688,3696,1944,1952,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p080 State.av079 154251214 156290909 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,64,3688,3696,1944,1952,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p081 State.av079 154251214 155491232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1280,128,3688,3696,1944,1952,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p082 State.av081 155491232 156215295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1280,128,3688,3696,1944,1952,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p083 State.av081 155491232 156055934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,32,1848,1856,972,976,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p084 State.av073 151664266 154270201 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,64,1848,1856,972,976,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p085 State.av084 154270201 156370526 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F085
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1848,1856,972,976,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p086 State.av085 156370526 156758873 = true) ∧ (PieceCheck.feeOK ⟨640,128,1848,1856,972,976,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p087 State.av085 156370526 156941285 = true) ∧ (PieceCheck.feeOK ⟨640,64,1848,1856,972,976,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p088 State.av084 154270201 157009316 = true) ∧ (PieceCheck.feeOK ⟨40,16,114,116,60,61,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p089 State.av002 112340333 125588439 = true) ∧ (PieceCheck.feeOK ⟨80,16,228,230,120,122,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p090 State.av089 125588439 142336232 = true) ∧ (PieceCheck.feeOK ⟨160,16,456,460,240,242,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p091 State.av090 142336232 148889221 = true) ∧ (PieceCheck.feeOK ⟨160,32,456,460,240,242,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p092 State.av091 148889221 151887521 = true) ∧ (PieceCheck.feeOK ⟨160,64,456,460,240,242,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p093 State.av092 151887521 153068377 = true) ∧ (PieceCheck.feeOK ⟨160,64,456,460,240,242,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p094 State.av092 151887521 153013526 = true) := by decide +kernel
end G008
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,128,1848,1856,972,976,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p086 State.av085 156370526 156758873 = true := And.left (G008.all)
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,128,1848,1856,972,976,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p087 State.av085 156370526 156941285 = true := And.left (And.right (G008.all))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,64,1848,1856,972,976,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p088 State.av084 154270201 157009316 = true := And.left (And.right (And.right (G008.all)))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨40,16,114,116,60,61,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p089 State.av002 112340333 125588439 = true := And.left (And.right (And.right (And.right (G008.all))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨80,16,228,230,120,122,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p090 State.av089 125588439 142336232 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨160,16,456,460,240,242,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p091 State.av090 142336232 148889221 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨160,32,456,460,240,242,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p092 State.av091 148889221 151887521 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨160,64,456,460,240,242,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p093 State.av092 151887521 153068377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨160,64,456,460,240,242,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p094 State.av092 151887521 153013526 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F094
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,456,460,240,242,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p095 State.av091 148889221 154397777 = true) ∧ (PieceCheck.feeOK ⟨160,16,456,460,242,244,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p096 State.av090 142336232 149005902 = true) ∧ (PieceCheck.feeOK ⟨160,32,456,460,242,244,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p097 State.av096 149005902 149593635 = true) ∧ (PieceCheck.feeOK ⟨320,32,912,920,484,486,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p098 State.av097 149593635 152982250 = true) ∧ (PieceCheck.feeOK ⟨320,64,912,920,484,486,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p099 State.av098 152982250 153432537 = true) ∧ (PieceCheck.feeOK ⟨320,64,912,920,484,486,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p100 State.av098 152982250 153352626 = true) ∧ (PieceCheck.feeOK ⟨320,32,912,920,486,488,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p101 State.av097 149593635 150386357 = true) ∧ (PieceCheck.feeOK ⟨320,64,912,920,486,488,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p102 State.av101 150386357 153051268 = true) ∧ (PieceCheck.feeOK ⟨320,64,912,920,486,488,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p103 State.av101 150386357 150759765 = true) ∧ (PieceCheck.feeOK ⟨640,64,1832,1840,972,976,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p104 State.av103 150759765 152399067 = true) ∧ (PieceCheck.feeOK ⟨160,32,456,460,242,244,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p105 State.av096 149005902 150678688 = true) ∧ (PieceCheck.feeOK ⟨320,32,912,916,484,488,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p106 State.av105 150678688 152268096 = true) ∧ (PieceCheck.feeOK ⟨320,32,916,920,484,488,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p107 State.av105 150678688 151893406 = true) ∧ (PieceCheck.feeOK ⟨640,32,1832,1836,968,976,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p108 State.av107 151893406 152742240 = true) := by decide +kernel
end G009
namespace F095
theorem valid : PieceCheck.feeOK ⟨160,32,456,460,240,242,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p095 State.av091 148889221 154397777 = true := And.left (G009.all)
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨160,16,456,460,242,244,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p096 State.av090 142336232 149005902 = true := And.left (And.right (G009.all))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨160,32,456,460,242,244,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p097 State.av096 149005902 149593635 = true := And.left (And.right (And.right (G009.all)))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨320,32,912,920,484,486,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p098 State.av097 149593635 152982250 = true := And.left (And.right (And.right (And.right (G009.all))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨320,64,912,920,484,486,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p099 State.av098 152982250 153432537 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,64,912,920,484,486,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p100 State.av098 152982250 153352626 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨320,32,912,920,486,488,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p101 State.av097 149593635 150386357 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨320,64,912,920,486,488,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p102 State.av101 150386357 153051268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨320,64,912,920,486,488,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p103 State.av101 150386357 150759765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,64,1832,1840,972,976,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p104 State.av103 150759765 152399067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨160,32,456,460,242,244,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p105 State.av096 149005902 150678688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,32,912,916,484,488,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p106 State.av105 150678688 152268096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,32,916,920,484,488,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p107 State.av105 150678688 151893406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,32,1832,1836,968,976,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p108 State.av107 151893406 152742240 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F108
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1836,1840,968,976,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p109 State.av107 151893406 154023445 = true) ∧ (PieceCheck.feeOK ⟨80,16,230,232,120,122,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p110 State.av089 125588439 128889388 = true) ∧ (PieceCheck.feeOK ⟨160,16,460,464,240,242,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p111 State.av110 128889388 135925917 = true) ∧ (PieceCheck.feeOK ⟨160,32,460,464,240,242,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p112 State.av111 135925917 147200408 = true) ∧ (PieceCheck.feeOK ⟨320,32,920,924,480,484,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p113 State.av112 147200408 155052648 = true) ∧ (PieceCheck.feeOK ⟨320,32,924,928,480,484,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p114 State.av112 147200408 150148106 = true) ∧ (PieceCheck.feeOK ⟨320,64,924,928,480,484,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p115 State.av114 150148106 155935581 = true) ∧ (PieceCheck.feeOK ⟨320,64,924,928,480,484,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p116 State.av114 150148106 155935581 = true) ∧ (PieceCheck.feeOK ⟨160,32,460,464,240,242,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p117 State.av111 135925917 145930135 = true) := by decide +kernel
end G010
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,32,1836,1840,968,976,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p109 State.av107 151893406 154023445 = true := And.left (G010.all)
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨80,16,230,232,120,122,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p110 State.av089 125588439 128889388 = true := And.left (And.right (G010.all))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨160,16,460,464,240,242,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p111 State.av110 128889388 135925917 = true := And.left (And.right (And.right (G010.all)))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨160,32,460,464,240,242,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p112 State.av111 135925917 147200408 = true := And.left (And.right (And.right (And.right (G010.all))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,32,920,924,480,484,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p113 State.av112 147200408 155052648 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,32,924,928,480,484,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p114 State.av112 147200408 150148106 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,64,924,928,480,484,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p115 State.av114 150148106 155935581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨320,64,924,928,480,484,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p116 State.av114 150148106 155935581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨160,32,460,464,240,242,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p117 State.av111 135925917 145930135 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F117
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,920,924,480,484,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p118 State.av117 145930135 156581813 = true) ∧ (PieceCheck.feeOK ⟨320,32,924,928,480,484,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p119 State.av117 145930135 148944323 = true) ∧ (PieceCheck.feeOK ⟨640,32,1848,1856,960,964,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p120 State.av119 148944323 151976532 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3696,3712,1920,1924,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p121 State.av120 151976532 152862506 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3696,3712,1920,1924,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p122 State.av121 152862506 155992037 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3696,3712,1920,1924,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p123 State.av121 152862506 156722598 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3696,3712,1920,1924,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p124 State.av123 156722598 160598116 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3696,3712,1924,1928,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p125 State.av120 151976532 159060178 = true) ∧ (PieceCheck.feeOK ⟨640,32,1848,1856,964,968,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p126 State.av119 148944323 157725840 = true) ∧ (PieceCheck.feeOK ⟨160,16,460,464,242,244,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p127 State.av110 128889388 146596228 = true) ∧ (PieceCheck.feeOK ⟨160,32,460,464,242,244,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p128 State.av127 146596228 151118005 = true) := by decide +kernel
end G011
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,32,920,924,480,484,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p118 State.av117 145930135 156581813 = true := And.left (G011.all)
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,32,924,928,480,484,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p119 State.av117 145930135 148944323 = true := And.left (And.right (G011.all))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,32,1848,1856,960,964,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p120 State.av119 148944323 151976532 = true := And.left (And.right (And.right (G011.all)))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1280,32,3696,3712,1920,1924,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p121 State.av120 151976532 152862506 = true := And.left (And.right (And.right (And.right (G011.all))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,64,3696,3712,1920,1924,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p122 State.av121 152862506 155992037 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,64,3696,3712,1920,1924,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p123 State.av121 152862506 156722598 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨1280,128,3696,3712,1920,1924,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p124 State.av123 156722598 160598116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1280,32,3696,3712,1924,1928,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p125 State.av120 151976532 159060178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,32,1848,1856,964,968,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p126 State.av119 148944323 157725840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨160,16,460,464,242,244,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p127 State.av110 128889388 146596228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨160,32,460,464,242,244,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p128 State.av127 146596228 151118005 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F128
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,920,928,484,486,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p129 State.av128 151118005 155563773 = true) ∧ (PieceCheck.feeOK ⟨320,32,920,928,486,488,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p130 State.av128 151118005 152592441 = true) ∧ (PieceCheck.feeOK ⟨640,32,1840,1848,972,976,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p131 State.av130 152592441 153461275 = true) ∧ (PieceCheck.feeOK ⟨640,64,1840,1848,972,976,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p132 State.av131 153461275 154924411 = true) ∧ (PieceCheck.feeOK ⟨640,64,1840,1848,972,976,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p133 State.av131 153461275 154828498 = true) ∧ (PieceCheck.feeOK ⟨640,32,1848,1856,972,976,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p134 State.av130 152592441 155813697 = true) ∧ (PieceCheck.feeOK ⟨640,64,1848,1856,972,976,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p135 State.av134 155813697 156226673 = true) ∧ (PieceCheck.feeOK ⟨160,32,460,464,242,244,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p136 State.av127 146596228 152376549 = true) ∧ (PieceCheck.feeOK ⟨320,32,920,928,484,486,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p137 State.av136 152376549 155973518 = true) ∧ (PieceCheck.feeOK ⟨320,32,920,928,486,488,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p138 State.av136 152376549 154743011 = true) ∧ (PieceCheck.feeOK ⟨640,32,1848,1856,972,976,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p139 State.av138 154743011 156052195 = true) := by decide +kernel
end G012
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,32,920,928,484,486,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p129 State.av128 151118005 155563773 = true := And.left (G012.all)
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,32,920,928,486,488,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p130 State.av128 151118005 152592441 = true := And.left (And.right (G012.all))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,32,1840,1848,972,976,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p131 State.av130 152592441 153461275 = true := And.left (And.right (And.right (G012.all)))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,64,1840,1848,972,976,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p132 State.av131 153461275 154924411 = true := And.left (And.right (And.right (And.right (G012.all))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,64,1840,1848,972,976,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p133 State.av131 153461275 154828498 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,32,1848,1856,972,976,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p134 State.av130 152592441 155813697 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,64,1848,1856,972,976,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p135 State.av134 155813697 156226673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨160,32,460,464,242,244,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p136 State.av127 146596228 152376549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,32,920,928,484,486,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p137 State.av136 152376549 155973518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨320,32,920,928,486,488,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p138 State.av136 152376549 154743011 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨640,32,1848,1856,972,976,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p139 State.av138 154743011 156052195 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F139
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,114,116,61,62,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p140 State.av001 110528877 142287766 = true) ∧ (PieceCheck.feeOK ⟨40,16,114,116,61,62,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p141 State.av140 142287766 143790942 = true) ∧ (PieceCheck.feeOK ⟨80,16,228,232,122,123,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p142 State.av141 143790942 144686995 = true) ∧ (PieceCheck.feeOK ⟨160,16,456,460,244,246,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p143 State.av142 144686995 146406640 = true) ∧ (PieceCheck.feeOK ⟨160,32,456,460,244,246,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p144 State.av143 146406640 148895195 = true) ∧ (PieceCheck.feeOK ⟨320,32,912,920,488,490,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p145 State.av144 148895195 150153836 = true) ∧ (PieceCheck.feeOK ⟨320,64,912,920,488,490,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p146 State.av145 150153836 151243492 = true) ∧ (PieceCheck.feeOK ⟨320,64,912,920,488,490,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p147 State.av145 150153836 151319911 = true) ∧ (PieceCheck.feeOK ⟨640,64,1832,1840,976,980,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p148 State.av147 151319911 152055319 = true) ∧ (PieceCheck.feeOK ⟨320,32,912,920,490,492,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p149 State.av144 148895195 149557583 = true) := by decide +kernel
end G013
namespace F140
theorem valid : PieceCheck.feeOK ⟨40,8,114,116,61,62,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p140 State.av001 110528877 142287766 = true := And.left (G013.all)
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨40,16,114,116,61,62,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p141 State.av140 142287766 143790942 = true := And.left (And.right (G013.all))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨80,16,228,232,122,123,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p142 State.av141 143790942 144686995 = true := And.left (And.right (And.right (G013.all)))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨160,16,456,460,244,246,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p143 State.av142 144686995 146406640 = true := And.left (And.right (And.right (And.right (G013.all))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨160,32,456,460,244,246,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p144 State.av143 146406640 148895195 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,32,912,920,488,490,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p145 State.av144 148895195 150153836 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,64,912,920,488,490,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p146 State.av145 150153836 151243492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨320,64,912,920,488,490,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p147 State.av145 150153836 151319911 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,64,1832,1840,976,980,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p148 State.av147 151319911 152055319 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨320,32,912,920,490,492,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p149 State.av144 148895195 149557583 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F149
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,456,460,244,246,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p150 State.av143 146406640 149187655 = true) ∧ (PieceCheck.feeOK ⟨320,32,912,920,488,490,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p151 State.av150 149187655 150890363 = true) ∧ (PieceCheck.feeOK ⟨640,32,1824,1832,976,980,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p152 State.av151 150890363 151113959 = true) ∧ (PieceCheck.feeOK ⟨640,64,1824,1832,976,980,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p153 State.av152 151113959 152201874 = true) ∧ (PieceCheck.feeOK ⟨640,32,1832,1840,976,980,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p154 State.av151 150890363 151335620 = true) ∧ (PieceCheck.feeOK ⟨640,64,1832,1840,976,980,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p155 State.av154 151335620 152287012 = true) ∧ (PieceCheck.feeOK ⟨640,128,1832,1840,976,980,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p156 State.av155 152287012 152818176 = true) ∧ (PieceCheck.feeOK ⟨640,64,1832,1840,976,980,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p157 State.av154 151335620 152895115 = true) ∧ (PieceCheck.feeOK ⟨640,128,1832,1840,976,980,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p158 State.av157 152895115 153252041 = true) ∧ (PieceCheck.feeOK ⟨320,32,912,920,490,492,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p159 State.av150 149187655 150275861 = true) ∧ (PieceCheck.feeOK ⟨320,64,912,920,490,492,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p160 State.av159 150275861 150604331 = true) ∧ (PieceCheck.feeOK ⟨160,16,460,464,244,246,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p161 State.av142 144686995 146302223 = true) ∧ (PieceCheck.feeOK ⟨160,32,460,464,244,246,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p162 State.av161 146302223 148569931 = true) ∧ (PieceCheck.feeOK ⟨320,32,920,924,488,492,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p163 State.av162 148569931 151000893 = true) := by decide +kernel
end G014
namespace F150
theorem valid : PieceCheck.feeOK ⟨160,32,456,460,244,246,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p150 State.av143 146406640 149187655 = true := And.left (G014.all)
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,32,912,920,488,490,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p151 State.av150 149187655 150890363 = true := And.left (And.right (G014.all))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,32,1824,1832,976,980,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p152 State.av151 150890363 151113959 = true := And.left (And.right (And.right (G014.all)))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,64,1824,1832,976,980,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p153 State.av152 151113959 152201874 = true := And.left (And.right (And.right (And.right (G014.all))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,32,1832,1840,976,980,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p154 State.av151 150890363 151335620 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,64,1832,1840,976,980,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p155 State.av154 151335620 152287012 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,128,1832,1840,976,980,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p156 State.av155 152287012 152818176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,64,1832,1840,976,980,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p157 State.av154 151335620 152895115 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,128,1832,1840,976,980,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p158 State.av157 152895115 153252041 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨320,32,912,920,490,492,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p159 State.av150 149187655 150275861 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨320,64,912,920,490,492,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p160 State.av159 150275861 150604331 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨160,16,460,464,244,246,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p161 State.av142 144686995 146302223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨160,32,460,464,244,246,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p162 State.av161 146302223 148569931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨320,32,920,924,488,492,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p163 State.av162 148569931 151000893 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F163
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1840,1848,976,980,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p164 State.av163 151000893 152636812 = true) ∧ (PieceCheck.feeOK ⟨640,64,1840,1848,976,980,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p165 State.av164 152636812 153284574 = true) ∧ (PieceCheck.feeOK ⟨320,32,924,928,488,492,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p166 State.av162 148569931 150983535 = true) ∧ (PieceCheck.feeOK ⟨640,32,1848,1856,976,980,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p167 State.av166 150983535 152394730 = true) ∧ (PieceCheck.feeOK ⟨640,64,1848,1856,976,980,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p168 State.av167 152394730 153791840 = true) ∧ (PieceCheck.feeOK ⟨640,64,1848,1856,976,980,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p169 State.av167 152394730 154631876 = true) ∧ (PieceCheck.feeOK ⟨640,32,1848,1856,980,984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p170 State.av166 150983535 152174650 = true) ∧ (PieceCheck.feeOK ⟨160,32,460,464,244,246,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p171 State.av161 146302223 149598519 = true) ∧ (PieceCheck.feeOK ⟨320,32,920,928,488,490,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p172 State.av171 149598519 151370307 = true) ∧ (PieceCheck.feeOK ⟨640,32,1840,1848,976,980,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p173 State.av172 151370307 152868792 = true) ∧ (PieceCheck.feeOK ⟨640,64,1840,1848,976,980,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p174 State.av173 152868792 154133740 = true) ∧ (PieceCheck.feeOK ⟨640,64,1840,1848,976,980,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p175 State.av173 152868792 153920583 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3688,3696,1952,1960,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p176 State.av175 153920583 154696102 = true) := by decide +kernel
end G015
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,32,1840,1848,976,980,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p164 State.av163 151000893 152636812 = true := And.left (G015.all)
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,64,1840,1848,976,980,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p165 State.av164 152636812 153284574 = true := And.left (And.right (G015.all))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,32,924,928,488,492,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p166 State.av162 148569931 150983535 = true := And.left (And.right (And.right (G015.all)))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,32,1848,1856,976,980,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p167 State.av166 150983535 152394730 = true := And.left (And.right (And.right (And.right (G015.all))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,64,1848,1856,976,980,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p168 State.av167 152394730 153791840 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,64,1848,1856,976,980,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p169 State.av167 152394730 154631876 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,32,1848,1856,980,984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p170 State.av166 150983535 152174650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨160,32,460,464,244,246,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p171 State.av161 146302223 149598519 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,32,920,928,488,490,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p172 State.av171 149598519 151370307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,32,1840,1848,976,980,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p173 State.av172 151370307 152868792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,64,1840,1848,976,980,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p174 State.av173 152868792 154133740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨640,64,1840,1848,976,980,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p175 State.av173 152868792 153920583 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨1280,64,3688,3696,1952,1960,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p176 State.av175 153920583 154696102 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F176
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1848,1856,976,980,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p177 State.av172 151370307 152953699 = true) ∧ (PieceCheck.feeOK ⟨640,64,1848,1856,976,980,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p178 State.av177 152953699 153801395 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3696,3704,1952,1960,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p179 State.av178 153801395 155198505 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3704,3712,1952,1960,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p180 State.av178 153801395 154140930 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7408,7424,3904,3912,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p181 State.av180 154140930 155811990 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7408,7424,3912,3920,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p182 State.av180 154140930 154955591 = true) ∧ (PieceCheck.feeOK ⟨640,64,1848,1856,976,980,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p183 State.av177 152953699 153831949 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3696,3712,1952,1956,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p184 State.av183 153831949 154991041 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7392,7408,3904,3912,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p185 State.av184 154991041 155573490 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7408,7424,3904,3912,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p186 State.av184 154991041 156644356 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3696,3712,1956,1960,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p187 State.av183 153831949 154646610 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7408,7424,3912,3920,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p188 State.av187 154646610 155113861 = true) ∧ (PieceCheck.feeOK ⟨320,32,920,928,490,492,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p189 State.av171 149598519 151328949 = true) ∧ (PieceCheck.feeOK ⟨640,32,1840,1848,980,984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p190 State.av189 151328949 151705403 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3680,3696,1960,1964,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p191 State.av190 151705403 152546406 = true) ∧ (PieceCheck.feeOK ⟨640,32,1848,1856,980,984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p192 State.av189 151328949 153946537 = true) := by decide +kernel
end G016
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,32,1848,1856,976,980,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p177 State.av172 151370307 152953699 = true := And.left (G016.all)
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,64,1848,1856,976,980,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p178 State.av177 152953699 153801395 = true := And.left (And.right (G016.all))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,64,3696,3704,1952,1960,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p179 State.av178 153801395 155198505 = true := And.left (And.right (And.right (G016.all)))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨1280,64,3704,3712,1952,1960,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p180 State.av178 153801395 154140930 = true := And.left (And.right (And.right (And.right (G016.all))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨2560,64,7408,7424,3904,3912,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p181 State.av180 154140930 155811990 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨2560,64,7408,7424,3912,3920,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p182 State.av180 154140930 154955591 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,64,1848,1856,976,980,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p183 State.av177 152953699 153831949 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨1280,64,3696,3712,1952,1956,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p184 State.av183 153831949 154991041 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨2560,64,7392,7408,3904,3912,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p185 State.av184 154991041 155573490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨2560,64,7408,7424,3904,3912,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p186 State.av184 154991041 156644356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨1280,64,3696,3712,1956,1960,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p187 State.av183 153831949 154646610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨2560,64,7408,7424,3912,3920,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p188 State.av187 154646610 155113861 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,32,920,928,490,492,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p189 State.av171 149598519 151328949 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,32,1840,1848,980,984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p190 State.av189 151328949 151705403 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨1280,32,3680,3696,1960,1964,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p191 State.av190 151705403 152546406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,32,1848,1856,980,984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p192 State.av189 151328949 153946537 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F192
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,228,232,123,124,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p193 State.av141 143790942 145828110 = true) ∧ (PieceCheck.feeOK ⟨160,16,456,460,246,248,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p194 State.av193 145828110 147167936 = true) ∧ (PieceCheck.feeOK ⟨160,16,460,464,246,248,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p195 State.av193 145828110 147371718 = true) ∧ (PieceCheck.feeOK ⟨160,32,460,464,246,248,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p196 State.av195 147371718 149267930 = true) ∧ (PieceCheck.feeOK ⟨160,32,460,464,246,248,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p197 State.av195 147371718 148956599 = true) ∧ (PieceCheck.feeOK ⟨320,32,924,928,492,496,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p198 State.av197 148956599 151380428 = true) ∧ (PieceCheck.feeOK ⟨40,16,114,116,61,62,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p199 State.av140 142287766 144572504 = true) ∧ (PieceCheck.feeOK ⟨80,16,228,230,122,124,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p200 State.av199 144572504 145518416 = true) ∧ (PieceCheck.feeOK ⟨160,16,456,460,244,246,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p201 State.av200 145518416 146228380 = true) ∧ (PieceCheck.feeOK ⟨160,32,456,460,244,246,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p202 State.av201 146228380 147363350 = true) ∧ (PieceCheck.feeOK ⟨160,64,456,460,244,246,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p203 State.av202 147363350 149068626 = true) ∧ (PieceCheck.feeOK ⟨320,64,912,920,488,490,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p204 State.av203 149068626 151432433 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3648,3672,1952,1960,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p205 State.av204 151432433 151907837 = true) := by decide +kernel
end G017
namespace F193
theorem valid : PieceCheck.feeOK ⟨80,16,228,232,123,124,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p193 State.av141 143790942 145828110 = true := And.left (G017.all)
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨160,16,456,460,246,248,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p194 State.av193 145828110 147167936 = true := And.left (And.right (G017.all))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨160,16,460,464,246,248,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p195 State.av193 145828110 147371718 = true := And.left (And.right (And.right (G017.all)))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨160,32,460,464,246,248,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p196 State.av195 147371718 149267930 = true := And.left (And.right (And.right (And.right (G017.all))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨160,32,460,464,246,248,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p197 State.av195 147371718 148956599 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,32,924,928,492,496,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p198 State.av197 148956599 151380428 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨40,16,114,116,61,62,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p199 State.av140 142287766 144572504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨80,16,228,230,122,124,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p200 State.av199 144572504 145518416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨160,16,456,460,244,246,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p201 State.av200 145518416 146228380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨160,32,456,460,244,246,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p202 State.av201 146228380 147363350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨160,64,456,460,244,246,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p203 State.av202 147363350 149068626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨320,64,912,920,488,490,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p204 State.av203 149068626 151432433 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨1280,64,3648,3672,1952,1960,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p205 State.av204 151432433 151907837 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F205
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3672,3680,1952,1960,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p206 State.av204 151432433 152830770 = true) ∧ (PieceCheck.feeOK ⟨320,64,912,920,490,492,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p207 State.av203 149068626 150156832 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7296,7352,3920,3936,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p208 State.av207 150156832 150607119 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7352,7360,3920,3936,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p209 State.av207 150156832 151502468 = true) ∧ (PieceCheck.feeOK ⟨160,64,456,460,244,246,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p210 State.av202 147363350 148974996 = true) ∧ (PieceCheck.feeOK ⟨320,64,912,916,488,492,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p211 State.av210 148974996 149860973 = true) ∧ (PieceCheck.feeOK ⟨320,128,912,916,488,492,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p212 State.av211 149860973 150324485 = true) ∧ (PieceCheck.feeOK ⟨320,64,916,920,488,492,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p213 State.av210 148974996 150825864 = true) ∧ (PieceCheck.feeOK ⟨640,64,1832,1836,976,984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p214 State.av213 150825864 150943364 = true) ∧ (PieceCheck.feeOK ⟨640,64,1836,1840,976,984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p215 State.av213 150825864 151867438 = true) ∧ (PieceCheck.feeOK ⟨160,32,456,460,244,246,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p216 State.av201 146228380 147728340 = true) ∧ (PieceCheck.feeOK ⟨320,32,912,916,488,492,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p217 State.av216 147728340 148637259 = true) ∧ (PieceCheck.feeOK ⟨320,64,912,916,488,492,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p218 State.av217 148637259 149451920 = true) ∧ (PieceCheck.feeOK ⟨320,32,916,920,488,492,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p219 State.av216 147728340 148930651 = true) ∧ (PieceCheck.feeOK ⟨640,32,1832,1840,976,980,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p220 State.av219 148930651 150835177 = true) := by decide +kernel
end G018
namespace F206
theorem valid : PieceCheck.feeOK ⟨1280,64,3672,3680,1952,1960,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p206 State.av204 151432433 152830770 = true := And.left (G018.all)
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨320,64,912,920,490,492,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p207 State.av203 149068626 150156832 = true := And.left (And.right (G018.all))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨2560,64,7296,7352,3920,3936,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p208 State.av207 150156832 150607119 = true := And.left (And.right (And.right (G018.all)))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨2560,64,7352,7360,3920,3936,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p209 State.av207 150156832 151502468 = true := And.left (And.right (And.right (And.right (G018.all))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨160,64,456,460,244,246,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p210 State.av202 147363350 148974996 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨320,64,912,916,488,492,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p211 State.av210 148974996 149860973 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨320,128,912,916,488,492,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p212 State.av211 149860973 150324485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨320,64,916,920,488,492,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p213 State.av210 148974996 150825864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨640,64,1832,1836,976,984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p214 State.av213 150825864 150943364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨640,64,1836,1840,976,984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p215 State.av213 150825864 151867438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨160,32,456,460,244,246,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p216 State.av201 146228380 147728340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨320,32,912,916,488,492,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p217 State.av216 147728340 148637259 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨320,64,912,916,488,492,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p218 State.av217 148637259 149451920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨320,32,916,920,488,492,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p219 State.av216 147728340 148930651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨640,32,1832,1840,976,980,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p220 State.av219 148930651 150835177 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F220
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1832,1840,976,980,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p221 State.av220 150835177 151774552 = true) ∧ (PieceCheck.feeOK ⟨640,64,1832,1840,976,980,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p222 State.av220 150835177 151486176 = true) ∧ (PieceCheck.feeOK ⟨640,32,1832,1840,980,984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p223 State.av219 148930651 149528869 = true) ∧ (PieceCheck.feeOK ⟨640,64,1832,1840,980,984,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p224 State.av223 149528869 150785201 = true) ∧ (PieceCheck.feeOK ⟨640,64,1832,1840,980,984,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p225 State.av223 149528869 149937729 = true) ∧ (PieceCheck.feeOK ⟨160,16,456,460,246,248,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p226 State.av200 145518416 145842684 = true) ∧ (PieceCheck.feeOK ⟨160,32,456,460,246,248,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p227 State.av226 145842684 147745551 = true) ∧ (PieceCheck.feeOK ⟨160,32,456,460,246,248,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p228 State.av226 145842684 146994510 = true) ∧ (PieceCheck.feeOK ⟨160,64,456,460,246,248,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p229 State.av228 146994510 148013824 = true) ∧ (PieceCheck.feeOK ⟨160,64,456,460,246,248,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p230 State.av228 146994510 147276202 = true) ∧ (PieceCheck.feeOK ⟨80,16,230,232,122,124,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p231 State.av199 144572504 145356197 = true) ∧ (PieceCheck.feeOK ⟨160,16,460,464,244,246,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p232 State.av231 145356197 148430377 = true) ∧ (PieceCheck.feeOK ⟨160,32,460,464,244,246,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p233 State.av232 148430377 150955481 = true) ∧ (PieceCheck.feeOK ⟨160,64,460,464,244,246,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p234 State.av233 150955481 152223830 = true) := by decide +kernel
end G019
namespace F221
theorem valid : PieceCheck.feeOK ⟨640,64,1832,1840,976,980,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p221 State.av220 150835177 151774552 = true := And.left (G019.all)
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨640,64,1832,1840,976,980,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p222 State.av220 150835177 151486176 = true := And.left (And.right (G019.all))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨640,32,1832,1840,980,984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p223 State.av219 148930651 149528869 = true := And.left (And.right (And.right (G019.all)))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨640,64,1832,1840,980,984,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p224 State.av223 149528869 150785201 = true := And.left (And.right (And.right (And.right (G019.all))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨640,64,1832,1840,980,984,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p225 State.av223 149528869 149937729 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨160,16,456,460,246,248,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p226 State.av200 145518416 145842684 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨160,32,456,460,246,248,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p227 State.av226 145842684 147745551 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨160,32,456,460,246,248,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p228 State.av226 145842684 146994510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨160,64,456,460,246,248,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p229 State.av228 146994510 148013824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨160,64,456,460,246,248,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p230 State.av228 146994510 147276202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨80,16,230,232,122,124,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p231 State.av199 144572504 145356197 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨160,16,460,464,244,246,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p232 State.av231 145356197 148430377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨160,32,460,464,244,246,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p233 State.av232 148430377 150955481 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨160,64,460,464,244,246,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p234 State.av233 150955481 152223830 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F234
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,920,928,488,490,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p235 State.av234 152223830 153043559 = true) ∧ (PieceCheck.feeOK ⟨640,64,1840,1848,976,980,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p236 State.av235 153043559 153103600 = true) ∧ (PieceCheck.feeOK ⟨640,128,1840,1848,976,980,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p237 State.av236 153103600 154500710 = true) ∧ (PieceCheck.feeOK ⟨640,128,1840,1848,976,980,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p238 State.av236 153103600 154089671 = true) ∧ (PieceCheck.feeOK ⟨640,64,1848,1856,976,980,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p239 State.av235 153043559 154803614 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3696,3712,1952,1956,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p240 State.av239 154803614 156045567 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3696,3712,1956,1960,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p241 State.av239 154803614 155426244 = true) ∧ (PieceCheck.feeOK ⟨320,64,920,928,490,492,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p242 State.av234 152223830 153209901 = true) ∧ (PieceCheck.feeOK ⟨640,64,1848,1856,980,984,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p243 State.av242 153209901 154434302 = true) ∧ (PieceCheck.feeOK ⟨160,64,460,464,244,246,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p244 State.av233 150955481 151878478 = true) ∧ (PieceCheck.feeOK ⟨320,64,920,924,488,492,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p245 State.av244 151878478 152392314 = true) ∧ (PieceCheck.feeOK ⟨640,64,1840,1848,976,980,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p246 State.av245 152392314 153751550 = true) ∧ (PieceCheck.feeOK ⟨640,64,1840,1848,980,984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p247 State.av245 152392314 153206975 = true) ∧ (PieceCheck.feeOK ⟨320,64,924,928,488,492,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p248 State.av244 151878478 154099445 = true) ∧ (PieceCheck.feeOK ⟨640,64,1848,1852,976,984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p249 State.av248 154099445 154390281 = true) ∧ (PieceCheck.feeOK ⟨640,64,1852,1856,976,984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p250 State.av248 154099445 155318815 = true) := by decide +kernel
end G020
namespace F235
theorem valid : PieceCheck.feeOK ⟨320,64,920,928,488,490,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p235 State.av234 152223830 153043559 = true := And.left (G020.all)
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨640,64,1840,1848,976,980,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p236 State.av235 153043559 153103600 = true := And.left (And.right (G020.all))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨640,128,1840,1848,976,980,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p237 State.av236 153103600 154500710 = true := And.left (And.right (And.right (G020.all)))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨640,128,1840,1848,976,980,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p238 State.av236 153103600 154089671 = true := And.left (And.right (And.right (And.right (G020.all))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨640,64,1848,1856,976,980,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p239 State.av235 153043559 154803614 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨1280,64,3696,3712,1952,1956,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p240 State.av239 154803614 156045567 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨1280,64,3696,3712,1956,1960,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p241 State.av239 154803614 155426244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨320,64,920,928,490,492,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p242 State.av234 152223830 153209901 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨640,64,1848,1856,980,984,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p243 State.av242 153209901 154434302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨160,64,460,464,244,246,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p244 State.av233 150955481 151878478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨320,64,920,924,488,492,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p245 State.av244 151878478 152392314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨640,64,1840,1848,976,980,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p246 State.av245 152392314 153751550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨640,64,1840,1848,980,984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p247 State.av245 152392314 153206975 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨320,64,924,928,488,492,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p248 State.av244 151878478 154099445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨640,64,1848,1852,976,984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p249 State.av248 154099445 154390281 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨640,64,1852,1856,976,984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p250 State.av248 154099445 155318815 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F250
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,460,464,244,246,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p251 State.av232 148430377 150844322 = true) ∧ (PieceCheck.feeOK ⟨320,32,920,924,488,492,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p252 State.av251 150844322 151131100 = true) ∧ (PieceCheck.feeOK ⟨640,32,1840,1848,976,980,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p253 State.av252 151131100 152886688 = true) ∧ (PieceCheck.feeOK ⟨640,64,1840,1848,976,980,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p254 State.av253 152886688 153334381 = true) ∧ (PieceCheck.feeOK ⟨640,64,1840,1848,976,980,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p255 State.av253 152886688 153501993 = true) ∧ (PieceCheck.feeOK ⟨640,32,1840,1848,980,984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p256 State.av252 151131100 152325369 = true) ∧ (PieceCheck.feeOK ⟨320,32,924,928,488,492,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p257 State.av251 150844322 153978424 = true) ∧ (PieceCheck.feeOK ⟨320,64,924,928,488,492,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p258 State.av257 153978424 154928146 = true) ∧ (PieceCheck.feeOK ⟨320,64,924,928,488,492,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p259 State.av257 153978424 155298522 = true) ∧ (PieceCheck.feeOK ⟨160,16,460,464,246,248,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p260 State.av231 145356197 147641843 = true) ∧ (PieceCheck.feeOK ⟨160,32,460,464,246,248,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p261 State.av260 147641843 149380898 = true) ∧ (PieceCheck.feeOK ⟨320,32,920,928,492,494,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p262 State.av261 149380898 151179757 = true) ∧ (PieceCheck.feeOK ⟨320,64,920,928,492,494,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p263 State.av262 151179757 151780145 = true) ∧ (PieceCheck.feeOK ⟨320,64,920,928,492,494,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p264 State.av262 151179757 152193071 = true) := by decide +kernel
end G021
namespace F251
theorem valid : PieceCheck.feeOK ⟨160,32,460,464,244,246,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p251 State.av232 148430377 150844322 = true := And.left (G021.all)
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨320,32,920,924,488,492,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p252 State.av251 150844322 151131100 = true := And.left (And.right (G021.all))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨640,32,1840,1848,976,980,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p253 State.av252 151131100 152886688 = true := And.left (And.right (And.right (G021.all)))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨640,64,1840,1848,976,980,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p254 State.av253 152886688 153334381 = true := And.left (And.right (And.right (And.right (G021.all))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨640,64,1840,1848,976,980,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p255 State.av253 152886688 153501993 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨640,32,1840,1848,980,984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p256 State.av252 151131100 152325369 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨320,32,924,928,488,492,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p257 State.av251 150844322 153978424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨320,64,924,928,488,492,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p258 State.av257 153978424 154928146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨320,64,924,928,488,492,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p259 State.av257 153978424 155298522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨160,16,460,464,246,248,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p260 State.av231 145356197 147641843 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨160,32,460,464,246,248,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p261 State.av260 147641843 149380898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨320,32,920,928,492,494,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p262 State.av261 149380898 151179757 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨320,64,920,928,492,494,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p263 State.av262 151179757 151780145 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨320,64,920,928,492,494,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p264 State.av262 151179757 152193071 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F264
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,460,464,246,248,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p265 State.av260 147641843 149433942 = true) ∧ (PieceCheck.feeOK ⟨320,32,920,924,492,496,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p266 State.av265 149433942 149838431 = true) ∧ (PieceCheck.feeOK ⟨320,64,920,924,492,496,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p267 State.av266 149838431 150653092 = true) ∧ (PieceCheck.feeOK ⟨320,32,924,928,492,496,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p268 State.av265 149433942 152762848 = true) ∧ (PieceCheck.feeOK ⟨20,8,57,58,30,31,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p269 State.av000 101536695 109542222 = true) ∧ (PieceCheck.feeOK ⟨40,8,114,116,60,61,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p270 State.av269 109542222 114532027 = true) ∧ (PieceCheck.feeOK ⟨40,16,114,116,60,61,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p271 State.av270 114532027 127907110 = true) := by decide +kernel
end G022
namespace F265
theorem valid : PieceCheck.feeOK ⟨160,32,460,464,246,248,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p265 State.av260 147641843 149433942 = true := And.left (G022.all)
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨320,32,920,924,492,496,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p266 State.av265 149433942 149838431 = true := And.left (And.right (G022.all))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨320,64,920,924,492,496,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p267 State.av266 149838431 150653092 = true := And.left (And.right (And.right (G022.all)))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨320,32,924,928,492,496,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p268 State.av265 149433942 152762848 = true := And.left (And.right (And.right (And.right (G022.all))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨20,8,57,58,30,31,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p269 State.av000 101536695 109542222 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨40,8,114,116,60,61,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p270 State.av269 109542222 114532027 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨40,16,114,116,60,61,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p271 State.av270 114532027 127907110 = true := And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F271
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,228,230,120,122,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p272 State.av271 127907110 145760514 = true) ∧ (PieceCheck.feeOK ⟨160,16,456,460,240,242,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p273 State.av272 145760514 153841233 = true) ∧ (PieceCheck.feeOK ⟨160,32,456,460,240,242,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p274 State.av273 153841233 156127126 = true) ∧ (PieceCheck.feeOK ⟨160,32,456,460,240,242,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p275 State.av273 153841233 158582989 = true) ∧ (PieceCheck.feeOK ⟨160,16,456,460,242,244,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p276 State.av272 145760514 149700719 = true) ∧ (PieceCheck.feeOK ⟨160,32,456,460,242,244,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p277 State.av276 149700719 152237968 = true) ∧ (PieceCheck.feeOK ⟨320,32,916,920,484,488,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p278 State.av277 152237968 153990672 = true) ∧ (PieceCheck.feeOK ⟨160,32,456,460,242,244,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p279 State.av276 149700719 151577626 = true) ∧ (PieceCheck.feeOK ⟨320,32,916,920,484,488,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p280 State.av279 151577626 154562394 = true) := by decide +kernel
end G023
namespace F272
theorem valid : PieceCheck.feeOK ⟨80,16,228,230,120,122,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p272 State.av271 127907110 145760514 = true := And.left (G023.all)
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨160,16,456,460,240,242,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p273 State.av272 145760514 153841233 = true := And.left (And.right (G023.all))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨160,32,456,460,240,242,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p274 State.av273 153841233 156127126 = true := And.left (And.right (And.right (G023.all)))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨160,32,456,460,240,242,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p275 State.av273 153841233 158582989 = true := And.left (And.right (And.right (And.right (G023.all))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨160,16,456,460,242,244,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p276 State.av272 145760514 149700719 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨160,32,456,460,242,244,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p277 State.av276 149700719 152237968 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨320,32,916,920,484,488,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p278 State.av277 152237968 153990672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨160,32,456,460,242,244,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p279 State.av276 149700719 151577626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨320,32,916,920,484,488,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p280 State.av279 151577626 154562394 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F280
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,230,232,120,122,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p281 State.av271 127907110 134835802 = true) ∧ (PieceCheck.feeOK ⟨160,16,460,464,240,242,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p282 State.av281 134835802 141190547 = true) ∧ (PieceCheck.feeOK ⟨160,32,460,464,240,242,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p283 State.av282 141190547 148007509 = true) ∧ (PieceCheck.feeOK ⟨320,32,920,924,480,484,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p284 State.av283 148007509 159090146 = true) ∧ (PieceCheck.feeOK ⟨320,32,924,928,480,484,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p285 State.av283 148007509 150510125 = true) ∧ (PieceCheck.feeOK ⟨640,32,1848,1856,960,964,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p286 State.av285 150510125 152386688 = true) ∧ (PieceCheck.feeOK ⟨640,64,1848,1856,960,964,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p287 State.av286 152386688 155961626 = true) ∧ (PieceCheck.feeOK ⟨640,128,1848,1856,960,964,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p288 State.av287 155961626 159837144 = true) ∧ (PieceCheck.feeOK ⟨640,128,1848,1856,960,964,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p289 State.av287 155961626 159837144 = true) ∧ (PieceCheck.feeOK ⟨640,64,1848,1856,960,964,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p290 State.av286 152386688 157821926 = true) ∧ (PieceCheck.feeOK ⟨640,128,1848,1856,960,964,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p291 State.av290 157821926 161697444 = true) := by decide +kernel
end G024
namespace F281
theorem valid : PieceCheck.feeOK ⟨80,16,230,232,120,122,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p281 State.av271 127907110 134835802 = true := And.left (G024.all)
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨160,16,460,464,240,242,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p282 State.av281 134835802 141190547 = true := And.left (And.right (G024.all))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨160,32,460,464,240,242,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p283 State.av282 141190547 148007509 = true := And.left (And.right (And.right (G024.all)))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨320,32,920,924,480,484,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p284 State.av283 148007509 159090146 = true := And.left (And.right (And.right (And.right (G024.all))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨320,32,924,928,480,484,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p285 State.av283 148007509 150510125 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨640,32,1848,1856,960,964,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p286 State.av285 150510125 152386688 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨640,64,1848,1856,960,964,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p287 State.av286 152386688 155961626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨640,128,1848,1856,960,964,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p288 State.av287 155961626 159837144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨640,128,1848,1856,960,964,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p289 State.av287 155961626 159837144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨640,64,1848,1856,960,964,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p290 State.av286 152386688 157821926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨640,128,1848,1856,960,964,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p291 State.av290 157821926 161697444 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F291
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1848,1856,960,964,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p292 State.av290 157821926 161697444 = true) ∧ (PieceCheck.feeOK ⟨640,32,1848,1856,964,968,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p293 State.av285 150510125 160492237 = true) ∧ (PieceCheck.feeOK ⟨160,32,460,464,240,242,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p294 State.av282 141190547 151733662 = true) ∧ (PieceCheck.feeOK ⟨320,32,920,928,480,482,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p295 State.av294 151733662 153766887 = true) ∧ (PieceCheck.feeOK ⟨640,32,1840,1848,960,964,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p296 State.av295 153766887 161808707 = true) ∧ (PieceCheck.feeOK ⟨640,32,1848,1856,960,964,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p297 State.av295 153766887 156525934 = true) ∧ (PieceCheck.feeOK ⟨640,64,1848,1856,960,964,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p298 State.av297 156525934 159548048 = true) ∧ (PieceCheck.feeOK ⟨640,128,1848,1856,960,964,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p299 State.av298 159548048 163423566 = true) ∧ (PieceCheck.feeOK ⟨640,128,1848,1856,960,964,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p300 State.av298 159548048 163423566 = true) ∧ (PieceCheck.feeOK ⟨640,64,1848,1856,960,964,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p301 State.av297 156525934 159411961 = true) ∧ (PieceCheck.feeOK ⟨640,128,1848,1856,960,964,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p302 State.av301 159411961 164223269 = true) ∧ (PieceCheck.feeOK ⟨640,128,1848,1856,960,964,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p303 State.av301 159411961 165124169 = true) ∧ (PieceCheck.feeOK ⟨320,32,920,928,482,484,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p304 State.av294 151733662 161295850 = true) ∧ (PieceCheck.feeOK ⟨320,64,920,928,482,484,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p305 State.av304 161295850 162421855 = true) := by decide +kernel
end G025
namespace F292
theorem valid : PieceCheck.feeOK ⟨640,128,1848,1856,960,964,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p292 State.av290 157821926 161697444 = true := And.left (G025.all)
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨640,32,1848,1856,964,968,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p293 State.av285 150510125 160492237 = true := And.left (And.right (G025.all))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨160,32,460,464,240,242,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p294 State.av282 141190547 151733662 = true := And.left (And.right (And.right (G025.all)))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨320,32,920,928,480,482,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p295 State.av294 151733662 153766887 = true := And.left (And.right (And.right (And.right (G025.all))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨640,32,1840,1848,960,964,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p296 State.av295 153766887 161808707 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨640,32,1848,1856,960,964,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p297 State.av295 153766887 156525934 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨640,64,1848,1856,960,964,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p298 State.av297 156525934 159548048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨640,128,1848,1856,960,964,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p299 State.av298 159548048 163423566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨640,128,1848,1856,960,964,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p300 State.av298 159548048 163423566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨640,64,1848,1856,960,964,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p301 State.av297 156525934 159411961 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨640,128,1848,1856,960,964,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p302 State.av301 159411961 164223269 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨640,128,1848,1856,960,964,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p303 State.av301 159411961 165124169 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨320,32,920,928,482,484,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p304 State.av294 151733662 161295850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨320,64,920,928,482,484,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p305 State.av304 161295850 162421855 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))
end F305
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,920,928,482,484,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p306 State.av304 161295850 163683612 = true) ∧ (PieceCheck.feeOK ⟨160,16,460,464,242,244,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p307 State.av281 134835802 152382377 = true) ∧ (PieceCheck.feeOK ⟨160,32,460,464,242,244,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p308 State.av307 152382377 155784387 = true) ∧ (PieceCheck.feeOK ⟨320,32,920,924,484,488,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p309 State.av308 155784387 156468705 = true) ∧ (PieceCheck.feeOK ⟨320,32,924,928,484,488,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p310 State.av308 155784387 159061249 = true) ∧ (PieceCheck.feeOK ⟨160,32,460,464,242,244,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p311 State.av307 152382377 160462966 = true) ∧ (PieceCheck.feeOK ⟨160,64,460,464,242,244,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p312 State.av311 160462966 161934270 = true) ∧ (PieceCheck.feeOK ⟨40,16,114,116,60,61,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p313 State.av270 114532027 133156720 = true) := by decide +kernel
end G026
namespace F306
theorem valid : PieceCheck.feeOK ⟨320,64,920,928,482,484,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p306 State.av304 161295850 163683612 = true := And.left (G026.all)
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨160,16,460,464,242,244,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p307 State.av281 134835802 152382377 = true := And.left (And.right (G026.all))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨160,32,460,464,242,244,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p308 State.av307 152382377 155784387 = true := And.left (And.right (And.right (G026.all)))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨320,32,920,924,484,488,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p309 State.av308 155784387 156468705 = true := And.left (And.right (And.right (And.right (G026.all))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨320,32,924,928,484,488,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p310 State.av308 155784387 159061249 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨160,32,460,464,242,244,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p311 State.av307 152382377 160462966 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨160,64,460,464,242,244,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p312 State.av311 160462966 161934270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨40,16,114,116,60,61,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p313 State.av270 114532027 133156720 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F313
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,228,230,120,122,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p314 State.av313 133156720 147964870 = true) ∧ (PieceCheck.feeOK ⟨80,32,228,230,120,122,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p315 State.av314 147964870 155220391 = true) ∧ (PieceCheck.feeOK ⟨160,32,456,460,240,242,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p316 State.av315 155220391 159661183 = true) ∧ (PieceCheck.feeOK ⟨160,32,456,460,242,244,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p317 State.av315 155220391 155875572 = true) ∧ (PieceCheck.feeOK ⟨80,32,228,230,120,122,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p318 State.av314 147964870 157859067 = true) ∧ (PieceCheck.feeOK ⟨160,32,456,460,240,242,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p319 State.av318 157859067 160665370 = true) ∧ (PieceCheck.feeOK ⟨160,64,456,460,240,242,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p320 State.av319 160665370 161026211 = true) ∧ (PieceCheck.feeOK ⟨80,16,230,232,120,122,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p321 State.av313 133156720 139904927 = true) := by decide +kernel
end G027
namespace F314
theorem valid : PieceCheck.feeOK ⟨80,16,228,230,120,122,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p314 State.av313 133156720 147964870 = true := And.left (G027.all)
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨80,32,228,230,120,122,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p315 State.av314 147964870 155220391 = true := And.left (And.right (G027.all))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨160,32,456,460,240,242,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p316 State.av315 155220391 159661183 = true := And.left (And.right (And.right (G027.all)))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨160,32,456,460,242,244,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p317 State.av315 155220391 155875572 = true := And.left (And.right (And.right (And.right (G027.all))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨80,32,228,230,120,122,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p318 State.av314 147964870 157859067 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨160,32,456,460,240,242,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p319 State.av318 157859067 160665370 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨160,64,456,460,240,242,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p320 State.av319 160665370 161026211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨80,16,230,232,120,122,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p321 State.av313 133156720 139904927 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F321
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,460,464,240,242,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p322 State.av321 139904927 142050615 = true) ∧ (PieceCheck.feeOK ⟨160,32,460,464,240,242,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p323 State.av322 142050615 148985811 = true) ∧ (PieceCheck.feeOK ⟨320,32,920,924,480,484,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p324 State.av323 148985811 158975575 = true) ∧ (PieceCheck.feeOK ⟨320,64,920,924,480,484,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p325 State.av324 158975575 163148044 = true) ∧ (PieceCheck.feeOK ⟨320,64,920,924,480,484,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p326 State.av324 158975575 164623848 = true) ∧ (PieceCheck.feeOK ⟨320,32,924,928,480,484,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p327 State.av323 148985811 153719764 = true) ∧ (PieceCheck.feeOK ⟨640,32,1848,1856,960,964,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p328 State.av327 153719764 156308881 = true) ∧ (PieceCheck.feeOK ⟨640,64,1848,1856,960,964,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p329 State.av328 156308881 160204071 = true) ∧ (PieceCheck.feeOK ⟨640,128,1848,1856,960,964,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p330 State.av329 160204071 165916279 = true) ∧ (PieceCheck.feeOK ⟨640,128,1848,1856,960,964,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p331 State.av329 160204071 166600597 = true) ∧ (PieceCheck.feeOK ⟨640,64,1848,1856,960,964,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p332 State.av328 156308881 166242447 = true) := by decide +kernel
end G028
namespace F322
theorem valid : PieceCheck.feeOK ⟨160,16,460,464,240,242,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p322 State.av321 139904927 142050615 = true := And.left (G028.all)
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨160,32,460,464,240,242,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p323 State.av322 142050615 148985811 = true := And.left (And.right (G028.all))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨320,32,920,924,480,484,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p324 State.av323 148985811 158975575 = true := And.left (And.right (And.right (G028.all)))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨320,64,920,924,480,484,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p325 State.av324 158975575 163148044 = true := And.left (And.right (And.right (And.right (G028.all))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨320,64,920,924,480,484,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p326 State.av324 158975575 164623848 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨320,32,924,928,480,484,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p327 State.av323 148985811 153719764 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨640,32,1848,1856,960,964,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p328 State.av327 153719764 156308881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨640,64,1848,1856,960,964,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p329 State.av328 156308881 160204071 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨640,128,1848,1856,960,964,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p330 State.av329 160204071 165916279 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨640,128,1848,1856,960,964,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p331 State.av329 160204071 166600597 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨640,64,1848,1856,960,964,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p332 State.av328 156308881 166242447 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F332
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3696,3704,1920,1928,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p333 State.av332 166242447 167143347 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3704,3712,1920,1928,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p334 State.av332 166242447 167223606 = true) ∧ (PieceCheck.feeOK ⟨640,32,1848,1856,964,968,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p335 State.av327 153719764 163860697 = true) ∧ (PieceCheck.feeOK ⟨640,64,1848,1856,964,968,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p336 State.av335 163860697 164986702 = true) ∧ (PieceCheck.feeOK ⟨640,64,1848,1856,964,968,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p337 State.av335 163860697 165658032 = true) ∧ (PieceCheck.feeOK ⟨160,32,460,464,240,242,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p338 State.av322 142050615 152815241 = true) ∧ (PieceCheck.feeOK ⟨320,32,920,924,480,484,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p339 State.av338 152815241 161669616 = true) ∧ (PieceCheck.feeOK ⟨320,64,920,924,480,484,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p340 State.av339 161669616 166090784 = true) ∧ (PieceCheck.feeOK ⟨320,64,920,924,480,484,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p341 State.av339 161669616 165457692 = true) ∧ (PieceCheck.feeOK ⟨320,128,920,924,480,484,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p342 State.av341 165457692 166482462 = true) ∧ (PieceCheck.feeOK ⟨320,128,920,924,480,484,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p343 State.av341 165457692 166873792 = true) ∧ (PieceCheck.feeOK ⟨320,32,924,928,480,484,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p344 State.av338 152815241 154210625 = true) ∧ (PieceCheck.feeOK ⟨320,64,924,928,480,484,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p345 State.av344 154210625 161339829 = true) := by decide +kernel
end G029
namespace F333
theorem valid : PieceCheck.feeOK ⟨1280,64,3696,3704,1920,1928,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p333 State.av332 166242447 167143347 = true := And.left (G029.all)
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨1280,64,3704,3712,1920,1928,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p334 State.av332 166242447 167223606 = true := And.left (And.right (G029.all))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨640,32,1848,1856,964,968,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p335 State.av327 153719764 163860697 = true := And.left (And.right (And.right (G029.all)))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨640,64,1848,1856,964,968,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p336 State.av335 163860697 164986702 = true := And.left (And.right (And.right (And.right (G029.all))))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨640,64,1848,1856,964,968,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p337 State.av335 163860697 165658032 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨160,32,460,464,240,242,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p338 State.av322 142050615 152815241 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨320,32,920,924,480,484,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p339 State.av338 152815241 161669616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨320,64,920,924,480,484,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p340 State.av339 161669616 166090784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨320,64,920,924,480,484,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p341 State.av339 161669616 165457692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨320,128,920,924,480,484,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p342 State.av341 165457692 166482462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨320,128,920,924,480,484,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p343 State.av341 165457692 166873792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨320,32,924,928,480,484,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p344 State.av338 152815241 154210625 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨320,64,924,928,480,484,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p345 State.av344 154210625 161339829 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))
end F345
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1848,1856,960,964,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p346 State.av345 161339829 163480308 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3696,3712,1920,1924,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p347 State.av346 163480308 164461467 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3696,3712,1920,1924,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p348 State.av347 164461467 167448053 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3696,3712,1920,1924,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p349 State.av347 164461467 167448053 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3696,3712,1924,1928,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p350 State.av346 163480308 167750349 = true) ∧ (PieceCheck.feeOK ⟨640,64,1848,1856,964,968,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p351 State.av345 161339829 167273649 = true) ∧ (PieceCheck.feeOK ⟨320,64,924,928,480,484,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p352 State.av344 154210625 160430999 = true) ∧ (PieceCheck.feeOK ⟨640,64,1848,1856,960,964,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p353 State.av352 160430999 163755895 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3696,3704,1920,1928,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p354 State.av353 163755895 165782800 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7392,7408,3840,3848,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p355 State.av354 165782800 167086492 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7392,7408,3848,3856,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p356 State.av354 165782800 167465694 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3704,3712,1920,1928,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p357 State.av353 163755895 167309839 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3704,3712,1920,1928,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p358 State.av357 167309839 168435844 = true) ∧ (PieceCheck.feeOK ⟨640,64,1848,1856,964,968,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p359 State.av352 160430999 167303235 = true) ∧ (PieceCheck.feeOK ⟨640,128,1848,1856,964,968,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p360 State.av359 167303235 167974565 = true) := by decide +kernel
end G030
namespace F346
theorem valid : PieceCheck.feeOK ⟨640,64,1848,1856,960,964,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p346 State.av345 161339829 163480308 = true := And.left (G030.all)
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨1280,64,3696,3712,1920,1924,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p347 State.av346 163480308 164461467 = true := And.left (And.right (G030.all))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨1280,128,3696,3712,1920,1924,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p348 State.av347 164461467 167448053 = true := And.left (And.right (And.right (G030.all)))
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨1280,128,3696,3712,1920,1924,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p349 State.av347 164461467 167448053 = true := And.left (And.right (And.right (And.right (G030.all))))
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨1280,64,3696,3712,1924,1928,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p350 State.av346 163480308 167750349 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨640,64,1848,1856,964,968,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p351 State.av345 161339829 167273649 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F351
namespace F352
theorem valid : PieceCheck.feeOK ⟨320,64,924,928,480,484,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p352 State.av344 154210625 160430999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨640,64,1848,1856,960,964,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p353 State.av352 160430999 163755895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F353
namespace F354
theorem valid : PieceCheck.feeOK ⟨1280,64,3696,3704,1920,1928,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p354 State.av353 163755895 165782800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F354
namespace F355
theorem valid : PieceCheck.feeOK ⟨2560,64,7392,7408,3840,3848,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p355 State.av354 165782800 167086492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F355
namespace F356
theorem valid : PieceCheck.feeOK ⟨2560,64,7392,7408,3848,3856,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p356 State.av354 165782800 167465694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F356
namespace F357
theorem valid : PieceCheck.feeOK ⟨1280,64,3704,3712,1920,1928,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p357 State.av353 163755895 167309839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))
end F357
namespace F358
theorem valid : PieceCheck.feeOK ⟨1280,128,3704,3712,1920,1928,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p358 State.av357 167309839 168435844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))
end F358
namespace F359
theorem valid : PieceCheck.feeOK ⟨640,64,1848,1856,964,968,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p359 State.av352 160430999 167303235 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))))
end F359
namespace F360
theorem valid : PieceCheck.feeOK ⟨640,128,1848,1856,964,968,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p360 State.av359 167303235 167974565 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))))
end F360
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,460,464,242,244,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p361 State.av321 139904927 154111370 = true) ∧ (PieceCheck.feeOK ⟨160,32,460,464,242,244,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p362 State.av361 154111370 162020768 = true) ∧ (PieceCheck.feeOK ⟨160,64,460,464,242,244,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p363 State.av362 162020768 162675949 = true) ∧ (PieceCheck.feeOK ⟨160,64,460,464,242,244,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p364 State.av362 162020768 163123007 = true) ∧ (PieceCheck.feeOK ⟨160,32,460,464,242,244,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p365 State.av361 154111370 159851027 = true) ∧ (PieceCheck.feeOK ⟨320,32,920,924,484,488,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p366 State.av365 159851027 161233610 = true) ∧ (PieceCheck.feeOK ⟨320,32,924,928,484,488,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p367 State.av365 159851027 161624767 = true) ∧ (PieceCheck.feeOK ⟨640,32,1848,1856,968,972,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p368 State.av367 161624767 165054015 = true) ∧ (PieceCheck.feeOK ⟨640,32,1848,1856,972,976,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p369 State.av367 161624767 161867047 = true) ∧ (PieceCheck.feeOK ⟨40,8,114,116,61,62,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p370 State.av269 109542222 136742042 = true) := by decide +kernel
end G031
namespace F361
theorem valid : PieceCheck.feeOK ⟨160,16,460,464,242,244,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p361 State.av321 139904927 154111370 = true := And.left (G031.all)
end F361
namespace F362
theorem valid : PieceCheck.feeOK ⟨160,32,460,464,242,244,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p362 State.av361 154111370 162020768 = true := And.left (And.right (G031.all))
end F362
namespace F363
theorem valid : PieceCheck.feeOK ⟨160,64,460,464,242,244,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p363 State.av362 162020768 162675949 = true := And.left (And.right (And.right (G031.all)))
end F363
namespace F364
theorem valid : PieceCheck.feeOK ⟨160,64,460,464,242,244,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p364 State.av362 162020768 163123007 = true := And.left (And.right (And.right (And.right (G031.all))))
end F364
namespace F365
theorem valid : PieceCheck.feeOK ⟨160,32,460,464,242,244,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p365 State.av361 154111370 159851027 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F365
namespace F366
theorem valid : PieceCheck.feeOK ⟨320,32,920,924,484,488,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p366 State.av365 159851027 161233610 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F366
namespace F367
theorem valid : PieceCheck.feeOK ⟨320,32,924,928,484,488,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p367 State.av365 159851027 161624767 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F367
namespace F368
theorem valid : PieceCheck.feeOK ⟨640,32,1848,1856,968,972,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p368 State.av367 161624767 165054015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F368
namespace F369
theorem valid : PieceCheck.feeOK ⟨640,32,1848,1856,972,976,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p369 State.av367 161624767 161867047 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F369
namespace F370
theorem valid : PieceCheck.feeOK ⟨40,8,114,116,61,62,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p370 State.av269 109542222 136742042 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F370
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,114,116,61,62,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p371 State.av370 136742042 144211109 = true) ∧ (PieceCheck.feeOK ⟨80,16,228,230,122,124,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p372 State.av371 144211109 144472371 = true) ∧ (PieceCheck.feeOK ⟨160,16,456,460,244,246,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p373 State.av372 144472371 146926828 = true) ∧ (PieceCheck.feeOK ⟨320,16,912,916,488,492,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p374 State.av373 146926828 147532696 = true) ∧ (PieceCheck.feeOK ⟨320,32,912,916,488,492,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p375 State.av374 147532696 148801005 = true) ∧ (PieceCheck.feeOK ⟨320,32,912,916,488,492,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p376 State.av374 147532696 148413588 = true) ∧ (PieceCheck.feeOK ⟨320,16,916,920,488,492,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p377 State.av373 146926828 149081796 = true) ∧ (PieceCheck.feeOK ⟨320,32,916,920,488,492,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p378 State.av377 149081796 150271815 = true) ∧ (PieceCheck.feeOK ⟨640,32,1836,1840,976,984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p379 State.av378 150271815 151594492 = true) ∧ (PieceCheck.feeOK ⟨320,32,916,920,488,492,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p380 State.av377 149081796 151137627 = true) ∧ (PieceCheck.feeOK ⟨160,16,456,460,246,248,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p381 State.av372 144472371 144904638 = true) ∧ (PieceCheck.feeOK ⟨320,16,916,920,492,496,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p382 State.av381 144904638 146654738 = true) ∧ (PieceCheck.feeOK ⟨80,16,230,232,122,124,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p383 State.av371 144211109 148262841 = true) := by decide +kernel
end G032
namespace F371
theorem valid : PieceCheck.feeOK ⟨40,16,114,116,61,62,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p371 State.av370 136742042 144211109 = true := And.left (G032.all)
end F371
namespace F372
theorem valid : PieceCheck.feeOK ⟨80,16,228,230,122,124,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p372 State.av371 144211109 144472371 = true := And.left (And.right (G032.all))
end F372
namespace F373
theorem valid : PieceCheck.feeOK ⟨160,16,456,460,244,246,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p373 State.av372 144472371 146926828 = true := And.left (And.right (And.right (G032.all)))
end F373
namespace F374
theorem valid : PieceCheck.feeOK ⟨320,16,912,916,488,492,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p374 State.av373 146926828 147532696 = true := And.left (And.right (And.right (And.right (G032.all))))
end F374
namespace F375
theorem valid : PieceCheck.feeOK ⟨320,32,912,916,488,492,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p375 State.av374 147532696 148801005 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F375
namespace F376
theorem valid : PieceCheck.feeOK ⟨320,32,912,916,488,492,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p376 State.av374 147532696 148413588 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F376
namespace F377
theorem valid : PieceCheck.feeOK ⟨320,16,916,920,488,492,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p377 State.av373 146926828 149081796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F377
namespace F378
theorem valid : PieceCheck.feeOK ⟨320,32,916,920,488,492,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p378 State.av377 149081796 150271815 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F378
namespace F379
theorem valid : PieceCheck.feeOK ⟨640,32,1836,1840,976,984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p379 State.av378 150271815 151594492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F379
namespace F380
theorem valid : PieceCheck.feeOK ⟨320,32,916,920,488,492,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p380 State.av377 149081796 151137627 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F380
namespace F381
theorem valid : PieceCheck.feeOK ⟨160,16,456,460,246,248,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p381 State.av372 144472371 144904638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F381
namespace F382
theorem valid : PieceCheck.feeOK ⟨320,16,916,920,492,496,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p382 State.av381 144904638 146654738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))
end F382
namespace F383
theorem valid : PieceCheck.feeOK ⟨80,16,230,232,122,124,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p383 State.av371 144211109 148262841 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))
end F383
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,460,464,244,246,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p384 State.av383 148262841 151172835 = true) ∧ (PieceCheck.feeOK ⟨320,16,920,924,488,492,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p385 State.av384 151172835 151281239 = true) ∧ (PieceCheck.feeOK ⟨320,32,920,924,488,492,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p386 State.av385 151281239 152236866 = true) ∧ (PieceCheck.feeOK ⟨640,32,1840,1848,976,980,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p387 State.av386 152236866 153605627 = true) ∧ (PieceCheck.feeOK ⟨320,32,920,924,488,492,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p388 State.av385 151281239 153314383 = true) ∧ (PieceCheck.feeOK ⟨320,64,920,924,488,492,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p389 State.av388 153314383 153697463 = true) ∧ (PieceCheck.feeOK ⟨320,64,920,924,488,492,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p390 State.av388 153314383 154169179 = true) ∧ (PieceCheck.feeOK ⟨320,16,924,928,488,492,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p391 State.av384 151172835 152550326 = true) ∧ (PieceCheck.feeOK ⟨320,32,924,928,488,492,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p392 State.av391 152550326 154870354 = true) ∧ (PieceCheck.feeOK ⟨320,64,924,928,488,492,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p393 State.av392 154870354 155931323 = true) ∧ (PieceCheck.feeOK ⟨320,64,924,928,488,492,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p394 State.av392 154870354 156255155 = true) ∧ (PieceCheck.feeOK ⟨320,32,924,928,488,492,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p395 State.av391 152550326 156738536 = true) ∧ (PieceCheck.feeOK ⟨320,64,924,928,488,492,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p396 State.av395 156738536 158047720 = true) := by decide +kernel
end G033
namespace F384
theorem valid : PieceCheck.feeOK ⟨160,16,460,464,244,246,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p384 State.av383 148262841 151172835 = true := And.left (G033.all)
end F384
namespace F385
theorem valid : PieceCheck.feeOK ⟨320,16,920,924,488,492,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p385 State.av384 151172835 151281239 = true := And.left (And.right (G033.all))
end F385
namespace F386
theorem valid : PieceCheck.feeOK ⟨320,32,920,924,488,492,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p386 State.av385 151281239 152236866 = true := And.left (And.right (And.right (G033.all)))
end F386
namespace F387
theorem valid : PieceCheck.feeOK ⟨640,32,1840,1848,976,980,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p387 State.av386 152236866 153605627 = true := And.left (And.right (And.right (And.right (G033.all))))
end F387
namespace F388
theorem valid : PieceCheck.feeOK ⟨320,32,920,924,488,492,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p388 State.av385 151281239 153314383 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F388
namespace F389
theorem valid : PieceCheck.feeOK ⟨320,64,920,924,488,492,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p389 State.av388 153314383 153697463 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F389
namespace F390
theorem valid : PieceCheck.feeOK ⟨320,64,920,924,488,492,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p390 State.av388 153314383 154169179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F390
namespace F391
theorem valid : PieceCheck.feeOK ⟨320,16,924,928,488,492,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p391 State.av384 151172835 152550326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F391
namespace F392
theorem valid : PieceCheck.feeOK ⟨320,32,924,928,488,492,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p392 State.av391 152550326 154870354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F392
namespace F393
theorem valid : PieceCheck.feeOK ⟨320,64,924,928,488,492,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p393 State.av392 154870354 155931323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F393
namespace F394
theorem valid : PieceCheck.feeOK ⟨320,64,924,928,488,492,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p394 State.av392 154870354 156255155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))
end F394
namespace F395
theorem valid : PieceCheck.feeOK ⟨320,32,924,928,488,492,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p395 State.av391 152550326 156738536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))
end F395
namespace F396
theorem valid : PieceCheck.feeOK ⟨320,64,924,928,488,492,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p396 State.av395 156738536 158047720 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))
end F396
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,460,464,246,248,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p397 State.av383 148262841 148708897 = true) ∧ (PieceCheck.feeOK ⟨160,32,460,464,246,248,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p398 State.av397 148708897 149926990 = true) ∧ (PieceCheck.feeOK ⟨320,32,920,924,492,496,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p399 State.av398 149926990 150127806 = true) ∧ (PieceCheck.feeOK ⟨320,32,924,928,492,496,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p400 State.av398 149926990 152390324 = true) ∧ (PieceCheck.feeOK ⟨320,64,924,928,492,496,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p401 State.av400 152390324 152987064 = true) ∧ (PieceCheck.feeOK ⟨320,64,924,928,492,496,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p402 State.av400 152390324 153340046 = true) ∧ (PieceCheck.feeOK ⟨160,32,460,464,246,248,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p403 State.av397 148708897 150055252 = true) ∧ (PieceCheck.feeOK ⟨320,32,920,924,492,496,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p404 State.av403 150055252 150487519 = true) ∧ (PieceCheck.feeOK ⟨320,64,920,924,492,496,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p405 State.av404 150487519 150724969 = true) ∧ (PieceCheck.feeOK ⟨320,64,920,924,492,496,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p406 State.av404 150487519 150890057 = true) ∧ (PieceCheck.feeOK ⟨320,32,924,928,492,496,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p407 State.av403 150055252 152212773 = true) ∧ (PieceCheck.feeOK ⟨320,64,924,928,492,496,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p408 State.av407 152212773 153706009 = true) ∧ (PieceCheck.feeOK ⟨320,64,924,928,492,496,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p409 State.av407 152212773 153199761 = true) ∧ (PieceCheck.feeOK ⟨40,16,114,116,61,62,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p410 State.av370 136742042 144445172 = true) := by decide +kernel
end G034
namespace F397
theorem valid : PieceCheck.feeOK ⟨160,16,460,464,246,248,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p397 State.av383 148262841 148708897 = true := And.left (G034.all)
end F397
namespace F398
theorem valid : PieceCheck.feeOK ⟨160,32,460,464,246,248,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p398 State.av397 148708897 149926990 = true := And.left (And.right (G034.all))
end F398
namespace F399
theorem valid : PieceCheck.feeOK ⟨320,32,920,924,492,496,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p399 State.av398 149926990 150127806 = true := And.left (And.right (And.right (G034.all)))
end F399
namespace F400
theorem valid : PieceCheck.feeOK ⟨320,32,924,928,492,496,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p400 State.av398 149926990 152390324 = true := And.left (And.right (And.right (And.right (G034.all))))
end F400
namespace F401
theorem valid : PieceCheck.feeOK ⟨320,64,924,928,492,496,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p401 State.av400 152390324 152987064 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F401
namespace F402
theorem valid : PieceCheck.feeOK ⟨320,64,924,928,492,496,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p402 State.av400 152390324 153340046 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F402
namespace F403
theorem valid : PieceCheck.feeOK ⟨160,32,460,464,246,248,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p403 State.av397 148708897 150055252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F403
namespace F404
theorem valid : PieceCheck.feeOK ⟨320,32,920,924,492,496,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p404 State.av403 150055252 150487519 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F404
namespace F405
theorem valid : PieceCheck.feeOK ⟨320,64,920,924,492,496,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p405 State.av404 150487519 150724969 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F405
namespace F406
theorem valid : PieceCheck.feeOK ⟨320,64,920,924,492,496,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p406 State.av404 150487519 150890057 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F406
namespace F407
theorem valid : PieceCheck.feeOK ⟨320,32,924,928,492,496,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p407 State.av403 150055252 152212773 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))
end F407
namespace F408
theorem valid : PieceCheck.feeOK ⟨320,64,924,928,492,496,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p408 State.av407 152212773 153706009 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))
end F408
namespace F409
theorem valid : PieceCheck.feeOK ⟨320,64,924,928,492,496,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p409 State.av407 152212773 153199761 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))
end F409
namespace F410
theorem valid : PieceCheck.feeOK ⟨40,16,114,116,61,62,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p410 State.av370 136742042 144445172 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))
end F410
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,228,230,122,124,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p411 State.av410 144445172 145919409 = true) ∧ (PieceCheck.feeOK ⟨160,16,456,460,244,246,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p412 State.av411 145919409 149452414 = true) ∧ (PieceCheck.feeOK ⟨320,16,916,920,488,492,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p413 State.av412 149452414 151746007 = true) ∧ (PieceCheck.feeOK ⟨320,32,916,920,488,492,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p414 State.av413 151746007 153421591 = true) ∧ (PieceCheck.feeOK ⟨160,16,456,460,246,248,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p415 State.av411 145919409 146065086 = true) ∧ (PieceCheck.feeOK ⟨160,32,456,460,246,248,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p416 State.av415 146065086 146571927 = true) ∧ (PieceCheck.feeOK ⟨160,32,456,460,246,248,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p417 State.av415 146065086 146817004 = true) ∧ (PieceCheck.feeOK ⟨80,16,230,232,122,124,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p418 State.av410 144445172 148570857 = true) ∧ (PieceCheck.feeOK ⟨160,16,460,464,244,246,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p419 State.av418 148570857 151186683 = true) ∧ (PieceCheck.feeOK ⟨160,32,460,464,244,246,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p420 State.av419 151186683 156098694 = true) ∧ (PieceCheck.feeOK ⟨320,32,924,928,488,492,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p421 State.av420 156098694 158261429 = true) := by decide +kernel
end G035
namespace F411
theorem valid : PieceCheck.feeOK ⟨80,16,228,230,122,124,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p411 State.av410 144445172 145919409 = true := And.left (G035.all)
end F411
namespace F412
theorem valid : PieceCheck.feeOK ⟨160,16,456,460,244,246,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p412 State.av411 145919409 149452414 = true := And.left (And.right (G035.all))
end F412
namespace F413
theorem valid : PieceCheck.feeOK ⟨320,16,916,920,488,492,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p413 State.av412 149452414 151746007 = true := And.left (And.right (And.right (G035.all)))
end F413
namespace F414
theorem valid : PieceCheck.feeOK ⟨320,32,916,920,488,492,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p414 State.av413 151746007 153421591 = true := And.left (And.right (And.right (And.right (G035.all))))
end F414
namespace F415
theorem valid : PieceCheck.feeOK ⟨160,16,456,460,246,248,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p415 State.av411 145919409 146065086 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F415
namespace F416
theorem valid : PieceCheck.feeOK ⟨160,32,456,460,246,248,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p416 State.av415 146065086 146571927 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F416
namespace F417
theorem valid : PieceCheck.feeOK ⟨160,32,456,460,246,248,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p417 State.av415 146065086 146817004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F417
namespace F418
theorem valid : PieceCheck.feeOK ⟨80,16,230,232,122,124,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p418 State.av410 144445172 148570857 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F418
namespace F419
theorem valid : PieceCheck.feeOK ⟨160,16,460,464,244,246,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p419 State.av418 148570857 151186683 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F419
namespace F420
theorem valid : PieceCheck.feeOK ⟨160,32,460,464,244,246,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p420 State.av419 151186683 156098694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))
end F420
namespace F421
theorem valid : PieceCheck.feeOK ⟨320,32,924,928,488,492,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p421 State.av420 156098694 158261429 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))
end F421
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,460,464,244,246,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p422 State.av419 151186683 157575687 = true) ∧ (PieceCheck.feeOK ⟨160,64,460,464,244,246,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p423 State.av422 157575687 158624928 = true) ∧ (PieceCheck.feeOK ⟨160,64,460,464,244,246,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p424 State.av422 157575687 158942158 = true) ∧ (PieceCheck.feeOK ⟨160,16,460,464,246,248,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p425 State.av418 148570857 150249531 = true) ∧ (PieceCheck.feeOK ⟨320,16,920,924,492,496,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p426 State.av425 150249531 150420852 = true) ∧ (PieceCheck.feeOK ⟨320,32,920,924,492,496,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p427 State.av426 150420852 150966058 = true) ∧ (PieceCheck.feeOK ⟨320,16,924,928,492,496,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p428 State.av425 150249531 152370661 = true) ∧ (PieceCheck.feeOK ⟨320,32,924,928,492,496,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p429 State.av428 152370661 152705364 = true) ∧ (PieceCheck.feeOK ⟨320,64,924,928,492,496,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p430 State.av429 152705364 153153057 = true) ∧ (PieceCheck.feeOK ⟨320,64,924,928,492,496,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p431 State.av429 152705364 153153057 = true) ∧ (PieceCheck.feeOK ⟨320,32,924,928,492,496,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p432 State.av428 152370661 153861531 = true) := by decide +kernel
end G036
namespace F422
theorem valid : PieceCheck.feeOK ⟨160,32,460,464,244,246,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p422 State.av419 151186683 157575687 = true := And.left (G036.all)
end F422
namespace F423
theorem valid : PieceCheck.feeOK ⟨160,64,460,464,244,246,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p423 State.av422 157575687 158624928 = true := And.left (And.right (G036.all))
end F423
namespace F424
theorem valid : PieceCheck.feeOK ⟨160,64,460,464,244,246,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p424 State.av422 157575687 158942158 = true := And.left (And.right (And.right (G036.all)))
end F424
namespace F425
theorem valid : PieceCheck.feeOK ⟨160,16,460,464,246,248,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p425 State.av418 148570857 150249531 = true := And.left (And.right (And.right (And.right (G036.all))))
end F425
namespace F426
theorem valid : PieceCheck.feeOK ⟨320,16,920,924,492,496,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p426 State.av425 150249531 150420852 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F426
namespace F427
theorem valid : PieceCheck.feeOK ⟨320,32,920,924,492,496,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p427 State.av426 150420852 150966058 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F427
namespace F428
theorem valid : PieceCheck.feeOK ⟨320,16,924,928,492,496,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p428 State.av425 150249531 152370661 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F428
namespace F429
theorem valid : PieceCheck.feeOK ⟨320,32,924,928,492,496,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p429 State.av428 152370661 152705364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F429
namespace F430
theorem valid : PieceCheck.feeOK ⟨320,64,924,928,492,496,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p430 State.av429 152705364 153153057 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F430
namespace F431
theorem valid : PieceCheck.feeOK ⟨320,64,924,928,492,496,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p431 State.av429 152705364 153153057 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))
end F431
namespace F432
theorem valid : PieceCheck.feeOK ⟨320,32,924,928,492,496,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p432 State.av428 152370661 153861531 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))
end F432
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,32,912,920,480,482,8,9⟩ State.av007 155571551 := L000.paid State.av007
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,32,912,920,480,482,8,9⟩ State.av006 152927677 := PieceCheck.fee F007.valid n0015
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,482,484,16,17⟩ State.av009 155884696 := L001.paid State.av009
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,482,484,16,17⟩ State.av008 154667677 := PieceCheck.fee F009.valid n0019
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,482,484,17,18⟩ State.av010 156020625 := L002.paid State.av010
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,482,484,17,18⟩ State.av008 154667677 := PieceCheck.fee F010.valid n0021
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,32,912,920,482,484,8,9⟩ State.av008 154667677 := PieceCheck.cutT 2 (by decide) 17 n0018 n0020
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,32,912,920,482,484,8,9⟩ State.av006 152927677 := PieceCheck.fee F008.valid n0017
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,32,456,460,240,242,8,9⟩ State.av006 152927677 := PieceCheck.cutY 2 (by decide) 482 n0014 n0016
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,32,456,460,240,242,8,9⟩ State.av005 148095400 := PieceCheck.fee F006.valid n0013
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,64,920,924,480,484,16,17⟩ State.av013 157630286 := L003.paid State.av013
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,64,920,924,480,484,16,17⟩ State.av012 154807103 := PieceCheck.fee F013.valid n0027
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,64,920,924,480,484,17,18⟩ State.av014 156878368 := L004.paid State.av014
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,64,920,924,480,484,17,18⟩ State.av012 154807103 := PieceCheck.fee F014.valid n0029
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,32,920,924,480,484,8,9⟩ State.av012 154807103 := PieceCheck.cutT 2 (by decide) 17 n0026 n0028
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,32,920,924,480,484,8,9⟩ State.av011 151371480 := PieceCheck.fee F012.valid n0025
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,32,924,928,480,484,8,9⟩ State.av015 158231935 := L005.paid State.av015
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,32,924,928,480,484,8,9⟩ State.av011 151371480 := PieceCheck.fee F015.valid n0031
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,240,242,8,9⟩ State.av011 151371480 := PieceCheck.cutX 2 (by decide) 924 n0024 n0030
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,240,242,8,9⟩ State.av005 148095400 := PieceCheck.fee F011.valid n0023
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,228,232,120,121,8,9⟩ State.av005 148095400 := PieceCheck.cutX 2 (by decide) 460 n0012 n0022
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,228,232,120,121,8,9⟩ State.av004 136730130 := PieceCheck.fee F005.valid n0011
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,64,456,460,240,242,18,19⟩ State.av017 154745312 := L006.paid State.av017
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,64,456,460,240,242,19,20⟩ State.av017 154745312 := L007.paid State.av017
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,32,456,460,240,242,9,10⟩ State.av017 154745312 := PieceCheck.cutT 2 (by decide) 19 n0036 n0037
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,32,456,460,240,242,9,10⟩ State.av016 145380523 := PieceCheck.fee F017.valid n0035
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,64,460,464,240,242,18,19⟩ State.av019 155932585 := L008.paid State.av019
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,64,460,464,240,242,18,19⟩ State.av018 151486737 := PieceCheck.fee F019.valid n0041
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,64,460,464,240,242,19,20⟩ State.av020 155196326 := L009.paid State.av020
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,64,460,464,240,242,19,20⟩ State.av018 151486737 := PieceCheck.fee F020.valid n0043
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,240,242,9,10⟩ State.av018 151486737 := PieceCheck.cutT 2 (by decide) 19 n0040 n0042
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,240,242,9,10⟩ State.av016 145380523 := PieceCheck.fee F018.valid n0039
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨80,32,228,232,120,121,9,10⟩ State.av016 145380523 := PieceCheck.cutX 2 (by decide) 460 n0034 n0038
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨80,32,228,232,120,121,9,10⟩ State.av004 136730130 := PieceCheck.fee F016.valid n0033
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,16,228,232,120,121,4,5⟩ State.av004 136730130 := PieceCheck.cutT 2 (by decide) 9 n0010 n0032
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,16,228,232,120,121,4,5⟩ State.av003 133905160 := PieceCheck.fee F004.valid n0009
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,64,1824,1832,968,972,16,17⟩ State.av026 154963391 := L010.paid State.av026
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,64,1824,1832,968,972,16,17⟩ State.av025 154148730 := PieceCheck.fee F026.valid n0055
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,64,1824,1832,968,972,17,18⟩ State.av027 154833048 := L011.paid State.av027
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,64,1824,1832,968,972,17,18⟩ State.av025 154148730 := PieceCheck.fee F027.valid n0057
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,32,1824,1832,968,972,8,9⟩ State.av025 154148730 := PieceCheck.cutT 2 (by decide) 17 n0054 n0056
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,32,1824,1832,968,972,8,9⟩ State.av024 153813074 := PieceCheck.fee F025.valid n0053
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨1280,32,3664,3680,1936,1940,8,9⟩ State.av029 156214721 := L012.paid State.av029
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨1280,32,3664,3680,1936,1940,8,9⟩ State.av028 154295638 := PieceCheck.fee F029.valid n0061
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨1280,64,3664,3680,1940,1944,16,17⟩ State.av030 155445955 := L013.paid State.av030
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨1280,64,3664,3680,1940,1944,16,17⟩ State.av028 154295638 := PieceCheck.fee F030.valid n0064
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨1280,64,3664,3680,1940,1944,17,18⟩ State.av031 156162788 := L014.paid State.av031
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨1280,64,3664,3680,1940,1944,17,18⟩ State.av028 154295638 := PieceCheck.fee F031.valid n0066
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨1280,32,3664,3680,1940,1944,8,9⟩ State.av028 154295638 := PieceCheck.cutT 2 (by decide) 17 n0063 n0065
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,32,1832,1840,968,972,8,9⟩ State.av028 154295638 := PieceCheck.cutY 2 (by decide) 1940 n0060 n0062
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,32,1832,1840,968,972,8,9⟩ State.av024 153813074 := PieceCheck.fee F028.valid n0059
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,32,912,920,484,486,8,9⟩ State.av024 153813074 := PieceCheck.cutX 2 (by decide) 1832 n0052 n0058
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,32,912,920,484,486,8,9⟩ State.av023 151061694 := PieceCheck.fee F024.valid n0051
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,486,488,16,17⟩ State.av033 154431439 := L015.paid State.av033
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,486,488,16,17⟩ State.av032 152027370 := PieceCheck.fee F033.valid n0070
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,486,488,17,18⟩ State.av034 154714872 := L016.paid State.av034
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,486,488,17,18⟩ State.av032 152027370 := PieceCheck.fee F034.valid n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,32,912,920,486,488,8,9⟩ State.av032 152027370 := PieceCheck.cutT 2 (by decide) 17 n0069 n0071
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,32,912,920,486,488,8,9⟩ State.av023 151061694 := PieceCheck.fee F032.valid n0068
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,32,456,460,242,244,8,9⟩ State.av023 151061694 := PieceCheck.cutY 2 (by decide) 486 n0050 n0067
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,32,456,460,242,244,8,9⟩ State.av022 149046881 := PieceCheck.fee F023.valid n0049
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,64,912,916,484,488,18,19⟩ State.av037 153790628 := L017.paid State.av037
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,64,912,916,484,488,18,19⟩ State.av036 152201220 := PieceCheck.fee F037.valid n0078
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,64,912,916,484,488,19,20⟩ State.av038 153790628 := L018.paid State.av038
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,64,912,916,484,488,19,20⟩ State.av036 152201220 := PieceCheck.fee F038.valid n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,32,912,916,484,488,9,10⟩ State.av036 152201220 := PieceCheck.cutT 2 (by decide) 19 n0077 n0079
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,32,912,916,484,488,9,10⟩ State.av035 150652783 := PieceCheck.fee F036.valid n0076
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,64,1832,1840,968,972,18,19⟩ State.av041 156100228 := L019.paid State.av041
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,64,1832,1840,968,972,18,19⟩ State.av040 155192582 := PieceCheck.fee F041.valid n0086
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,64,1832,1840,968,972,19,20⟩ State.av040 155192582 := L020.paid State.av040
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,32,1832,1840,968,972,9,10⟩ State.av040 155192582 := PieceCheck.cutT 2 (by decide) 19 n0085 n0087
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,32,1832,1840,968,972,9,10⟩ State.av039 152428261 := PieceCheck.fee F040.valid n0084
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨1280,32,3664,3672,1944,1952,9,10⟩ State.av043 154659531 := L021.paid State.av043
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨1280,32,3664,3672,1944,1952,9,10⟩ State.av042 153112579 := PieceCheck.fee F043.valid n0091
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨1280,64,3672,3680,1944,1952,18,19⟩ State.av045 154934403 := L022.paid State.av045
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨1280,64,3672,3680,1944,1952,18,19⟩ State.av044 153325917 := PieceCheck.fee F045.valid n0095
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨1280,128,3672,3680,1944,1952,38,39⟩ State.av047 154497504 := L023.paid State.av047
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨1280,128,3672,3680,1944,1952,38,39⟩ State.av046 153682843 := PieceCheck.fee F047.valid n0099
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨1280,128,3672,3680,1944,1952,39,40⟩ State.av046 153682843 := L024.paid State.av046
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨1280,64,3672,3680,1944,1952,19,20⟩ State.av046 153682843 := PieceCheck.cutT 2 (by decide) 39 n0098 n0100
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨1280,64,3672,3680,1944,1952,19,20⟩ State.av044 153325917 := PieceCheck.fee F046.valid n0097
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨1280,32,3672,3680,1944,1952,9,10⟩ State.av044 153325917 := PieceCheck.cutT 2 (by decide) 19 n0094 n0096
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨1280,32,3672,3680,1944,1952,9,10⟩ State.av042 153112579 := PieceCheck.fee F044.valid n0093
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,32,1832,1840,972,976,9,10⟩ State.av042 153112579 := PieceCheck.cutX 2 (by decide) 3672 n0090 n0092
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,32,1832,1840,972,976,9,10⟩ State.av039 152428261 := PieceCheck.fee F042.valid n0089
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,32,916,920,484,488,9,10⟩ State.av039 152428261 := PieceCheck.cutY 2 (by decide) 972 n0083 n0088
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,32,916,920,484,488,9,10⟩ State.av035 150652783 := PieceCheck.fee F039.valid n0082
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨160,32,456,460,242,244,9,10⟩ State.av035 150652783 := PieceCheck.cutX 2 (by decide) 916 n0075 n0081
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,32,456,460,242,244,9,10⟩ State.av022 149046881 := PieceCheck.fee F035.valid n0074
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨160,16,456,460,242,244,4,5⟩ State.av022 149046881 := PieceCheck.cutT 2 (by decide) 9 n0048 n0073
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,16,456,460,242,244,4,5⟩ State.av021 145145570 := PieceCheck.fee F022.valid n0047
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1848,968,972,16,17⟩ State.av052 157535665 := L025.paid State.av052
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1848,968,972,16,17⟩ State.av051 156447750 := PieceCheck.fee F052.valid n0110
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1848,968,972,17,18⟩ State.av053 156836097 := L026.paid State.av053
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1848,968,972,17,18⟩ State.av051 156447750 := PieceCheck.fee F053.valid n0112
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,32,1840,1848,968,972,8,9⟩ State.av051 156447750 := PieceCheck.cutT 2 (by decide) 17 n0109 n0111
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,32,1840,1848,968,972,8,9⟩ State.av050 153637548 := PieceCheck.fee F051.valid n0108
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,64,3680,3696,1944,1948,16,17⟩ State.av056 155537100 := L027.paid State.av056
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨1280,64,3680,3696,1944,1948,16,17⟩ State.av055 154197369 := PieceCheck.fee F056.valid n0118
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨1280,64,3680,3696,1944,1948,17,18⟩ State.av057 156142205 := L028.paid State.av057
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨1280,64,3680,3696,1944,1948,17,18⟩ State.av055 154197369 := PieceCheck.fee F057.valid n0120
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨1280,32,3680,3696,1944,1948,8,9⟩ State.av055 154197369 := PieceCheck.cutT 2 (by decide) 17 n0117 n0119
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,32,3680,3696,1944,1948,8,9⟩ State.av054 153778972 := PieceCheck.fee F055.valid n0116
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨1280,64,3680,3696,1948,1952,16,17⟩ State.av058 154694741 := L029.paid State.av058
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨1280,64,3680,3696,1948,1952,17,18⟩ State.av058 154694741 := L030.paid State.av058
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,32,3680,3696,1948,1952,8,9⟩ State.av058 154694741 := PieceCheck.cutT 2 (by decide) 17 n0123 n0124
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨1280,32,3680,3696,1948,1952,8,9⟩ State.av054 153778972 := PieceCheck.fee F058.valid n0122
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,32,1840,1848,972,976,8,9⟩ State.av054 153778972 := PieceCheck.cutY 2 (by decide) 1948 n0115 n0121
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,32,1840,1848,972,976,8,9⟩ State.av050 153637548 := PieceCheck.fee F054.valid n0114
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,32,920,924,484,488,8,9⟩ State.av050 153637548 := PieceCheck.cutY 2 (by decide) 972 n0107 n0113
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,32,920,924,484,488,8,9⟩ State.av049 149077264 := PieceCheck.fee F050.valid n0106
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,64,1848,1856,968,972,16,17⟩ State.av061 156626105 := L031.paid State.av061
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,64,1848,1856,968,972,16,17⟩ State.av060 155036697 := PieceCheck.fee F061.valid n0130
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,64,1848,1856,968,972,17,18⟩ State.av062 156960404 := L032.paid State.av062
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,64,1848,1856,968,972,17,18⟩ State.av060 155036697 := PieceCheck.fee F062.valid n0132
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,32,1848,1856,968,972,8,9⟩ State.av060 155036697 := PieceCheck.cutT 2 (by decide) 17 n0129 n0131
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,32,1848,1856,968,972,8,9⟩ State.av059 151068935 := PieceCheck.fee F060.valid n0128
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,128,1848,1856,972,976,32,33⟩ State.av065 155238827 := L033.paid State.av065
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,128,1848,1856,972,976,32,33⟩ State.av064 153976085 := PieceCheck.fee F065.valid n0138
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,128,1848,1856,972,976,33,34⟩ State.av066 155714619 := L034.paid State.av066
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,128,1848,1856,972,976,33,34⟩ State.av064 153976085 := PieceCheck.fee F066.valid n0140
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,64,1848,1856,972,976,16,17⟩ State.av064 153976085 := PieceCheck.cutT 2 (by decide) 33 n0137 n0139
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,64,1848,1856,972,976,16,17⟩ State.av063 153070968 := PieceCheck.fee F064.valid n0136
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,128,1848,1856,972,976,34,35⟩ State.av067 155907125 := L035.paid State.av067
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,128,1848,1856,972,976,35,36⟩ State.av068 156357412 := L036.paid State.av068
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,128,1848,1856,972,976,35,36⟩ State.av067 155907125 := PieceCheck.fee F068.valid n0145
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,64,1848,1856,972,976,17,18⟩ State.av067 155907125 := PieceCheck.cutT 2 (by decide) 35 n0143 n0144
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,64,1848,1856,972,976,17,18⟩ State.av063 153070968 := PieceCheck.fee F067.valid n0142
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,32,1848,1856,972,976,8,9⟩ State.av063 153070968 := PieceCheck.cutT 2 (by decide) 17 n0135 n0141
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,32,1848,1856,972,976,8,9⟩ State.av059 151068935 := PieceCheck.fee F063.valid n0134
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,32,924,928,484,488,8,9⟩ State.av059 151068935 := PieceCheck.cutY 2 (by decide) 972 n0127 n0133
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,32,924,928,484,488,8,9⟩ State.av049 149077264 := PieceCheck.fee F059.valid n0126
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,242,244,8,9⟩ State.av049 149077264 := PieceCheck.cutX 2 (by decide) 924 n0105 n0125
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,242,244,8,9⟩ State.av048 146837388 := PieceCheck.fee F049.valid n0104
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1848,968,972,18,19⟩ State.av071 156423343 := L037.paid State.av071
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1848,968,972,19,20⟩ State.av071 156423343 := L038.paid State.av071
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,32,1840,1848,968,972,9,10⟩ State.av071 156423343 := PieceCheck.cutT 2 (by decide) 19 n0152 n0153
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,32,1840,1848,968,972,9,10⟩ State.av070 153169457 := PieceCheck.fee F071.valid n0151
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,32,1848,1856,968,972,9,10⟩ State.av072 157466715 := L039.paid State.av072
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,32,1848,1856,968,972,9,10⟩ State.av070 153169457 := PieceCheck.fee F072.valid n0155
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,32,920,928,484,486,9,10⟩ State.av070 153169457 := PieceCheck.cutX 2 (by decide) 1848 n0150 n0154
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,32,920,928,484,486,9,10⟩ State.av069 148784891 := PieceCheck.fee F070.valid n0149
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨1280,128,3680,3688,1944,1952,36,37⟩ State.av077 156444505 := L040.paid State.av077
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨1280,128,3680,3688,1944,1952,36,37⟩ State.av076 155629844 := PieceCheck.fee F077.valid n0165
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,128,3680,3688,1944,1952,37,38⟩ State.av076 155629844 := L041.paid State.av076
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨1280,64,3680,3688,1944,1952,18,19⟩ State.av076 155629844 := PieceCheck.cutT 2 (by decide) 37 n0164 n0166
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,64,3680,3688,1944,1952,18,19⟩ State.av075 154732363 := PieceCheck.fee F076.valid n0163
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,64,3680,3688,1944,1952,19,20⟩ State.av078 155416681 := L042.paid State.av078
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,64,3680,3688,1944,1952,19,20⟩ State.av075 154732363 := PieceCheck.fee F078.valid n0168
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨1280,32,3680,3688,1944,1952,9,10⟩ State.av075 154732363 := PieceCheck.cutT 2 (by decide) 19 n0162 n0167
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,32,3680,3688,1944,1952,9,10⟩ State.av074 152418392 := PieceCheck.fee F075.valid n0161
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,64,3688,3696,1944,1952,18,19⟩ State.av080 156290909 := L043.paid State.av080
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,64,3688,3696,1944,1952,18,19⟩ State.av079 154251214 := PieceCheck.fee F080.valid n0172
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,128,3688,3696,1944,1952,38,39⟩ State.av082 156215295 := L044.paid State.av082
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,128,3688,3696,1944,1952,38,39⟩ State.av081 155491232 := PieceCheck.fee F082.valid n0176
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,128,3688,3696,1944,1952,39,40⟩ State.av083 156055934 := L045.paid State.av083
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,128,3688,3696,1944,1952,39,40⟩ State.av081 155491232 := PieceCheck.fee F083.valid n0178
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,64,3688,3696,1944,1952,19,20⟩ State.av081 155491232 := PieceCheck.cutT 2 (by decide) 39 n0175 n0177
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,64,3688,3696,1944,1952,19,20⟩ State.av079 154251214 := PieceCheck.fee F081.valid n0174
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,32,3688,3696,1944,1952,9,10⟩ State.av079 154251214 := PieceCheck.cutT 2 (by decide) 19 n0171 n0173
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,32,3688,3696,1944,1952,9,10⟩ State.av074 152418392 := PieceCheck.fee F079.valid n0170
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,32,1840,1848,972,976,9,10⟩ State.av074 152418392 := PieceCheck.cutX 2 (by decide) 3688 n0160 n0169
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,32,1840,1848,972,976,9,10⟩ State.av073 151664266 := PieceCheck.fee F074.valid n0159
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,128,1848,1856,972,976,36,37⟩ State.av086 156758873 := L046.paid State.av086
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,128,1848,1856,972,976,36,37⟩ State.av085 156370526 := PieceCheck.fee F086.valid n0184
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,128,1848,1856,972,976,37,38⟩ State.av087 156941285 := L047.paid State.av087
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,128,1848,1856,972,976,37,38⟩ State.av085 156370526 := PieceCheck.fee F087.valid n0186
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,64,1848,1856,972,976,18,19⟩ State.av085 156370526 := PieceCheck.cutT 2 (by decide) 37 n0183 n0185
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,64,1848,1856,972,976,18,19⟩ State.av084 154270201 := PieceCheck.fee F085.valid n0182
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,64,1848,1856,972,976,19,20⟩ State.av088 157009316 := L048.paid State.av088
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,64,1848,1856,972,976,19,20⟩ State.av084 154270201 := PieceCheck.fee F088.valid n0188
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,32,1848,1856,972,976,9,10⟩ State.av084 154270201 := PieceCheck.cutT 2 (by decide) 19 n0181 n0187
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,32,1848,1856,972,976,9,10⟩ State.av073 151664266 := PieceCheck.fee F084.valid n0180
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,32,920,928,486,488,9,10⟩ State.av073 151664266 := PieceCheck.cutX 2 (by decide) 1848 n0158 n0179
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,32,920,928,486,488,9,10⟩ State.av069 148784891 := PieceCheck.fee F073.valid n0157
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,242,244,9,10⟩ State.av069 148784891 := PieceCheck.cutY 2 (by decide) 486 n0148 n0156
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,242,244,9,10⟩ State.av048 146837388 := PieceCheck.fee F069.valid n0147
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨160,16,460,464,242,244,4,5⟩ State.av048 146837388 := PieceCheck.cutT 2 (by decide) 9 n0103 n0146
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,16,460,464,242,244,4,5⟩ State.av021 145145570 := PieceCheck.fee F048.valid n0102
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,16,228,232,121,122,4,5⟩ State.av021 145145570 := PieceCheck.cutX 2 (by decide) 460 n0046 n0101
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,16,228,232,121,122,4,5⟩ State.av003 133905160 := PieceCheck.fee F021.valid n0045
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,114,116,60,61,4,5⟩ State.av003 133905160 := PieceCheck.cutY 2 (by decide) 121 n0008 n0044
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,114,116,60,61,4,5⟩ State.av002 112340333 := PieceCheck.fee F003.valid n0007
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨160,64,456,460,240,242,20,21⟩ State.av093 153068377 := L049.paid State.av093
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨160,64,456,460,240,242,20,21⟩ State.av092 151887521 := PieceCheck.fee F093.valid n0198
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨160,64,456,460,240,242,21,22⟩ State.av094 153013526 := L050.paid State.av094
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨160,64,456,460,240,242,21,22⟩ State.av092 151887521 := PieceCheck.fee F094.valid n0200
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨160,32,456,460,240,242,10,11⟩ State.av092 151887521 := PieceCheck.cutT 2 (by decide) 21 n0197 n0199
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨160,32,456,460,240,242,10,11⟩ State.av091 148889221 := PieceCheck.fee F092.valid n0196
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨160,32,456,460,240,242,11,12⟩ State.av095 154397777 := L051.paid State.av095
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨160,32,456,460,240,242,11,12⟩ State.av091 148889221 := PieceCheck.fee F095.valid n0202
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨160,16,456,460,240,242,5,6⟩ State.av091 148889221 := PieceCheck.cutT 2 (by decide) 11 n0195 n0201
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨160,16,456,460,240,242,5,6⟩ State.av090 142336232 := PieceCheck.fee F091.valid n0194
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,484,486,20,21⟩ State.av099 153432537 := L052.paid State.av099
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,484,486,20,21⟩ State.av098 152982250 := PieceCheck.fee F099.valid n0210
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,484,486,21,22⟩ State.av100 153352626 := L053.paid State.av100
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,484,486,21,22⟩ State.av098 152982250 := PieceCheck.fee F100.valid n0212
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,32,912,920,484,486,10,11⟩ State.av098 152982250 := PieceCheck.cutT 2 (by decide) 21 n0209 n0211
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,32,912,920,484,486,10,11⟩ State.av097 149593635 := PieceCheck.fee F098.valid n0208
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,486,488,20,21⟩ State.av102 153051268 := L054.paid State.av102
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,486,488,20,21⟩ State.av101 150386357 := PieceCheck.fee F102.valid n0216
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,64,1824,1832,972,976,21,22⟩ State.av103 150759765 := L055.paid State.av103
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,64,1832,1840,972,976,21,22⟩ State.av104 152399067 := L056.paid State.av104
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,64,1832,1840,972,976,21,22⟩ State.av103 150759765 := PieceCheck.fee F104.valid n0221
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,486,488,21,22⟩ State.av103 150759765 := PieceCheck.cutX 2 (by decide) 1832 n0219 n0220
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,486,488,21,22⟩ State.av101 150386357 := PieceCheck.fee F103.valid n0218
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,32,912,920,486,488,10,11⟩ State.av101 150386357 := PieceCheck.cutT 2 (by decide) 21 n0215 n0217
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,32,912,920,486,488,10,11⟩ State.av097 149593635 := PieceCheck.fee F101.valid n0214
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨160,32,456,460,242,244,10,11⟩ State.av097 149593635 := PieceCheck.cutY 2 (by decide) 486 n0207 n0213
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨160,32,456,460,242,244,10,11⟩ State.av096 149005902 := PieceCheck.fee F097.valid n0206
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,32,912,916,484,488,11,12⟩ State.av106 152268096 := L057.paid State.av106
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,32,912,916,484,488,11,12⟩ State.av105 150678688 := PieceCheck.fee F106.valid n0225
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,32,1832,1836,968,976,11,12⟩ State.av108 152742240 := L058.paid State.av108
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,32,1832,1836,968,976,11,12⟩ State.av107 151893406 := PieceCheck.fee F108.valid n0229
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,32,1836,1840,968,976,11,12⟩ State.av109 154023445 := L059.paid State.av109
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,32,1836,1840,968,976,11,12⟩ State.av107 151893406 := PieceCheck.fee F109.valid n0231
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,32,916,920,484,488,11,12⟩ State.av107 151893406 := PieceCheck.cutX 2 (by decide) 1836 n0228 n0230
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨320,32,916,920,484,488,11,12⟩ State.av105 150678688 := PieceCheck.fee F107.valid n0227
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨160,32,456,460,242,244,11,12⟩ State.av105 150678688 := PieceCheck.cutX 2 (by decide) 916 n0224 n0226
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨160,32,456,460,242,244,11,12⟩ State.av096 149005902 := PieceCheck.fee F105.valid n0223
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨160,16,456,460,242,244,5,6⟩ State.av096 149005902 := PieceCheck.cutT 2 (by decide) 11 n0205 n0222
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨160,16,456,460,242,244,5,6⟩ State.av090 142336232 := PieceCheck.fee F096.valid n0204
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨80,16,228,230,120,122,5,6⟩ State.av090 142336232 := PieceCheck.cutY 2 (by decide) 242 n0193 n0203
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨80,16,228,230,120,122,5,6⟩ State.av089 125588439 := PieceCheck.fee F090.valid n0192
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,32,920,924,480,484,10,11⟩ State.av113 155052648 := L060.paid State.av113
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,32,920,924,480,484,10,11⟩ State.av112 147200408 := PieceCheck.fee F113.valid n0239
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,64,924,928,480,484,20,21⟩ State.av115 155935581 := L061.paid State.av115
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨320,64,924,928,480,484,20,21⟩ State.av114 150148106 := PieceCheck.fee F115.valid n0243
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,64,924,928,480,484,21,22⟩ State.av116 155935581 := L062.paid State.av116
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,64,924,928,480,484,21,22⟩ State.av114 150148106 := PieceCheck.fee F116.valid n0245
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,32,924,928,480,484,10,11⟩ State.av114 150148106 := PieceCheck.cutT 2 (by decide) 21 n0242 n0244
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,32,924,928,480,484,10,11⟩ State.av112 147200408 := PieceCheck.fee F114.valid n0241
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,240,242,10,11⟩ State.av112 147200408 := PieceCheck.cutX 2 (by decide) 924 n0238 n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,240,242,10,11⟩ State.av111 135925917 := PieceCheck.fee F112.valid n0237
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,32,920,924,480,484,11,12⟩ State.av118 156581813 := L063.paid State.av118
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,32,920,924,480,484,11,12⟩ State.av117 145930135 := PieceCheck.fee F118.valid n0249
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨1280,64,3696,3712,1920,1924,22,23⟩ State.av122 155992037 := L064.paid State.av122
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨1280,64,3696,3712,1920,1924,22,23⟩ State.av121 152862506 := PieceCheck.fee F122.valid n0257
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨1280,128,3696,3712,1920,1924,46,47⟩ State.av123 156722598 := L065.paid State.av123
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨1280,128,3696,3712,1920,1924,47,48⟩ State.av124 160598116 := L066.paid State.av124
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨1280,128,3696,3712,1920,1924,47,48⟩ State.av123 156722598 := PieceCheck.fee F124.valid n0262
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨1280,64,3696,3712,1920,1924,23,24⟩ State.av123 156722598 := PieceCheck.cutT 2 (by decide) 47 n0260 n0261
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨1280,64,3696,3712,1920,1924,23,24⟩ State.av121 152862506 := PieceCheck.fee F123.valid n0259
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,32,3696,3712,1920,1924,11,12⟩ State.av121 152862506 := PieceCheck.cutT 2 (by decide) 23 n0256 n0258
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨1280,32,3696,3712,1920,1924,11,12⟩ State.av120 151976532 := PieceCheck.fee F121.valid n0255
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨1280,32,3696,3712,1924,1928,11,12⟩ State.av125 159060178 := L067.paid State.av125
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨1280,32,3696,3712,1924,1928,11,12⟩ State.av120 151976532 := PieceCheck.fee F125.valid n0264
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,32,1848,1856,960,964,11,12⟩ State.av120 151976532 := PieceCheck.cutY 2 (by decide) 1924 n0254 n0263
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,32,1848,1856,960,964,11,12⟩ State.av119 148944323 := PieceCheck.fee F120.valid n0253
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,32,1848,1856,964,968,11,12⟩ State.av126 157725840 := L068.paid State.av126
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,32,1848,1856,964,968,11,12⟩ State.av119 148944323 := PieceCheck.fee F126.valid n0266
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,32,924,928,480,484,11,12⟩ State.av119 148944323 := PieceCheck.cutY 2 (by decide) 964 n0252 n0265
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,32,924,928,480,484,11,12⟩ State.av117 145930135 := PieceCheck.fee F119.valid n0251
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,240,242,11,12⟩ State.av117 145930135 := PieceCheck.cutX 2 (by decide) 924 n0248 n0250
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,240,242,11,12⟩ State.av111 135925917 := PieceCheck.fee F117.valid n0247
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨160,16,460,464,240,242,5,6⟩ State.av111 135925917 := PieceCheck.cutT 2 (by decide) 11 n0236 n0246
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨160,16,460,464,240,242,5,6⟩ State.av110 128889388 := PieceCheck.fee F111.valid n0235
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,64,920,928,484,486,20,21⟩ State.av129 155563773 := L069.paid State.av129
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨320,64,920,928,484,486,21,22⟩ State.av129 155563773 := L070.paid State.av129
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,32,920,928,484,486,10,11⟩ State.av129 155563773 := PieceCheck.cutT 2 (by decide) 21 n0273 n0274
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,32,920,928,484,486,10,11⟩ State.av128 151118005 := PieceCheck.fee F129.valid n0272
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1848,972,976,20,21⟩ State.av132 154924411 := L071.paid State.av132
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1848,972,976,20,21⟩ State.av131 153461275 := PieceCheck.fee F132.valid n0280
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1848,972,976,21,22⟩ State.av133 154828498 := L072.paid State.av133
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1848,972,976,21,22⟩ State.av131 153461275 := PieceCheck.fee F133.valid n0282
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,32,1840,1848,972,976,10,11⟩ State.av131 153461275 := PieceCheck.cutT 2 (by decide) 21 n0279 n0281
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,32,1840,1848,972,976,10,11⟩ State.av130 152592441 := PieceCheck.fee F131.valid n0278
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,64,1848,1856,972,976,20,21⟩ State.av135 156226673 := L073.paid State.av135
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,64,1848,1856,972,976,20,21⟩ State.av134 155813697 := PieceCheck.fee F135.valid n0286
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,64,1848,1856,972,976,21,22⟩ State.av134 155813697 := L074.paid State.av134
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,32,1848,1856,972,976,10,11⟩ State.av134 155813697 := PieceCheck.cutT 2 (by decide) 21 n0285 n0287
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,32,1848,1856,972,976,10,11⟩ State.av130 152592441 := PieceCheck.fee F134.valid n0284
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨320,32,920,928,486,488,10,11⟩ State.av130 152592441 := PieceCheck.cutX 2 (by decide) 1848 n0277 n0283
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨320,32,920,928,486,488,10,11⟩ State.av128 151118005 := PieceCheck.fee F130.valid n0276
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,242,244,10,11⟩ State.av128 151118005 := PieceCheck.cutY 2 (by decide) 486 n0271 n0275
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,242,244,10,11⟩ State.av127 146596228 := PieceCheck.fee F128.valid n0270
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨320,32,920,928,484,486,11,12⟩ State.av137 155973518 := L075.paid State.av137
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨320,32,920,928,484,486,11,12⟩ State.av136 152376549 := PieceCheck.fee F137.valid n0291
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,32,1840,1848,972,976,11,12⟩ State.av138 154743011 := L076.paid State.av138
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,32,1848,1856,972,976,11,12⟩ State.av139 156052195 := L077.paid State.av139
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,32,1848,1856,972,976,11,12⟩ State.av138 154743011 := PieceCheck.fee F139.valid n0296
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,32,920,928,486,488,11,12⟩ State.av138 154743011 := PieceCheck.cutX 2 (by decide) 1848 n0294 n0295
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,32,920,928,486,488,11,12⟩ State.av136 152376549 := PieceCheck.fee F138.valid n0293
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,242,244,11,12⟩ State.av136 152376549 := PieceCheck.cutY 2 (by decide) 486 n0290 n0292
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,242,244,11,12⟩ State.av127 146596228 := PieceCheck.fee F136.valid n0289
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨160,16,460,464,242,244,5,6⟩ State.av127 146596228 := PieceCheck.cutT 2 (by decide) 11 n0269 n0288
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨160,16,460,464,242,244,5,6⟩ State.av110 128889388 := PieceCheck.fee F127.valid n0268
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨80,16,230,232,120,122,5,6⟩ State.av110 128889388 := PieceCheck.cutY 2 (by decide) 242 n0234 n0267
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨80,16,230,232,120,122,5,6⟩ State.av089 125588439 := PieceCheck.fee F110.valid n0233
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨40,16,114,116,60,61,5,6⟩ State.av089 125588439 := PieceCheck.cutX 2 (by decide) 230 n0191 n0232
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨40,16,114,116,60,61,5,6⟩ State.av002 112340333 := PieceCheck.fee F089.valid n0190
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,8,114,116,60,61,2,3⟩ State.av002 112340333 := PieceCheck.cutT 2 (by decide) 5 n0006 n0189
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,8,114,116,60,61,2,3⟩ State.av001 110528877 := PieceCheck.fee F002.valid n0005
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,488,490,16,17⟩ State.av146 151243492 := L078.paid State.av146
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,488,490,16,17⟩ State.av145 150153836 := PieceCheck.fee F146.valid n0310
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨640,64,1824,1832,976,980,17,18⟩ State.av147 151319911 := L079.paid State.av147
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,64,1832,1840,976,980,17,18⟩ State.av148 152055319 := L080.paid State.av148
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨640,64,1832,1840,976,980,17,18⟩ State.av147 151319911 := PieceCheck.fee F148.valid n0315
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,488,490,17,18⟩ State.av147 151319911 := PieceCheck.cutX 2 (by decide) 1832 n0313 n0314
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,488,490,17,18⟩ State.av145 150153836 := PieceCheck.fee F147.valid n0312
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,32,912,920,488,490,8,9⟩ State.av145 150153836 := PieceCheck.cutT 2 (by decide) 17 n0309 n0311
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨320,32,912,920,488,490,8,9⟩ State.av144 148895195 := PieceCheck.fee F145.valid n0308
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,32,912,920,490,492,8,9⟩ State.av149 149557583 := L081.paid State.av149
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,32,912,920,490,492,8,9⟩ State.av144 148895195 := PieceCheck.fee F149.valid n0317
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨160,32,456,460,244,246,8,9⟩ State.av144 148895195 := PieceCheck.cutY 2 (by decide) 490 n0307 n0316
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨160,32,456,460,244,246,8,9⟩ State.av143 146406640 := PieceCheck.fee F144.valid n0306
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,64,1824,1832,976,980,18,19⟩ State.av152 151113959 := L082.paid State.av152
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,64,1824,1832,976,980,19,20⟩ State.av153 152201874 := L083.paid State.av153
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,64,1824,1832,976,980,19,20⟩ State.av152 151113959 := PieceCheck.fee F153.valid n0326
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,32,1824,1832,976,980,9,10⟩ State.av152 151113959 := PieceCheck.cutT 2 (by decide) 19 n0324 n0325
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,32,1824,1832,976,980,9,10⟩ State.av151 150890363 := PieceCheck.fee F152.valid n0323
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,128,1832,1840,976,980,36,37⟩ State.av155 152287012 := L084.paid State.av155
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,128,1832,1840,976,980,37,38⟩ State.av156 152818176 := L085.paid State.av156
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,128,1832,1840,976,980,37,38⟩ State.av155 152287012 := PieceCheck.fee F156.valid n0333
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,64,1832,1840,976,980,18,19⟩ State.av155 152287012 := PieceCheck.cutT 2 (by decide) 37 n0331 n0332
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,64,1832,1840,976,980,18,19⟩ State.av154 151335620 := PieceCheck.fee F155.valid n0330
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,128,1832,1840,976,980,38,39⟩ State.av157 152895115 := L086.paid State.av157
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,128,1832,1840,976,980,39,40⟩ State.av158 153252041 := L087.paid State.av158
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,128,1832,1840,976,980,39,40⟩ State.av157 152895115 := PieceCheck.fee F158.valid n0338
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,64,1832,1840,976,980,19,20⟩ State.av157 152895115 := PieceCheck.cutT 2 (by decide) 39 n0336 n0337
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,64,1832,1840,976,980,19,20⟩ State.av154 151335620 := PieceCheck.fee F157.valid n0335
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,32,1832,1840,976,980,9,10⟩ State.av154 151335620 := PieceCheck.cutT 2 (by decide) 19 n0329 n0334
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,32,1832,1840,976,980,9,10⟩ State.av151 150890363 := PieceCheck.fee F154.valid n0328
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,32,912,920,488,490,9,10⟩ State.av151 150890363 := PieceCheck.cutX 2 (by decide) 1832 n0322 n0327
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,32,912,920,488,490,9,10⟩ State.av150 149187655 := PieceCheck.fee F151.valid n0321
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,490,492,18,19⟩ State.av159 150275861 := L088.paid State.av159
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,490,492,19,20⟩ State.av160 150604331 := L089.paid State.av160
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,490,492,19,20⟩ State.av159 150275861 := PieceCheck.fee F160.valid n0343
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,32,912,920,490,492,9,10⟩ State.av159 150275861 := PieceCheck.cutT 2 (by decide) 19 n0341 n0342
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨320,32,912,920,490,492,9,10⟩ State.av150 149187655 := PieceCheck.fee F159.valid n0340
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨160,32,456,460,244,246,9,10⟩ State.av150 149187655 := PieceCheck.cutY 2 (by decide) 490 n0320 n0339
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨160,32,456,460,244,246,9,10⟩ State.av143 146406640 := PieceCheck.fee F150.valid n0319
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨160,16,456,460,244,246,4,5⟩ State.av143 146406640 := PieceCheck.cutT 2 (by decide) 9 n0305 n0318
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨160,16,456,460,244,246,4,5⟩ State.av142 144686995 := PieceCheck.fee F143.valid n0304
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1848,976,980,16,17⟩ State.av164 152636812 := L090.paid State.av164
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1848,976,980,17,18⟩ State.av165 153284574 := L091.paid State.av165
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1848,976,980,17,18⟩ State.av164 152636812 := PieceCheck.fee F165.valid n0354
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,32,1840,1848,976,980,8,9⟩ State.av164 152636812 := PieceCheck.cutT 2 (by decide) 17 n0352 n0353
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,32,1840,1848,976,980,8,9⟩ State.av163 151000893 := PieceCheck.fee F164.valid n0351
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,32,1840,1848,980,984,8,9⟩ State.av163 151000893 := L092.paid State.av163
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨320,32,920,924,488,492,8,9⟩ State.av163 151000893 := PieceCheck.cutY 2 (by decide) 980 n0350 n0355
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨320,32,920,924,488,492,8,9⟩ State.av162 148569931 := PieceCheck.fee F163.valid n0349
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,64,1848,1856,976,980,16,17⟩ State.av168 153791840 := L093.paid State.av168
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,64,1848,1856,976,980,16,17⟩ State.av167 152394730 := PieceCheck.fee F168.valid n0361
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,64,1848,1856,976,980,17,18⟩ State.av169 154631876 := L094.paid State.av169
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,64,1848,1856,976,980,17,18⟩ State.av167 152394730 := PieceCheck.fee F169.valid n0363
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,32,1848,1856,976,980,8,9⟩ State.av167 152394730 := PieceCheck.cutT 2 (by decide) 17 n0360 n0362
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,32,1848,1856,976,980,8,9⟩ State.av166 150983535 := PieceCheck.fee F167.valid n0359
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,32,1848,1856,980,984,8,9⟩ State.av170 152174650 := L095.paid State.av170
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,32,1848,1856,980,984,8,9⟩ State.av166 150983535 := PieceCheck.fee F170.valid n0365
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,32,924,928,488,492,8,9⟩ State.av166 150983535 := PieceCheck.cutY 2 (by decide) 980 n0358 n0364
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨320,32,924,928,488,492,8,9⟩ State.av162 148569931 := PieceCheck.fee F166.valid n0357
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,244,246,8,9⟩ State.av162 148569931 := PieceCheck.cutX 2 (by decide) 924 n0348 n0356
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,244,246,8,9⟩ State.av161 146302223 := PieceCheck.fee F162.valid n0347
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1848,976,980,18,19⟩ State.av174 154133740 := L096.paid State.av174
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1848,976,980,18,19⟩ State.av173 152868792 := PieceCheck.fee F174.valid n0373
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨1280,64,3680,3688,1952,1960,19,20⟩ State.av175 153920583 := L097.paid State.av175
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨1280,64,3688,3696,1952,1960,19,20⟩ State.av176 154696102 := L098.paid State.av176
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨1280,64,3688,3696,1952,1960,19,20⟩ State.av175 153920583 := PieceCheck.fee F176.valid n0378
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1848,976,980,19,20⟩ State.av175 153920583 := PieceCheck.cutX 2 (by decide) 3688 n0376 n0377
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1848,976,980,19,20⟩ State.av173 152868792 := PieceCheck.fee F175.valid n0375
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,32,1840,1848,976,980,9,10⟩ State.av173 152868792 := PieceCheck.cutT 2 (by decide) 19 n0372 n0374
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,32,1840,1848,976,980,9,10⟩ State.av172 151370307 := PieceCheck.fee F173.valid n0371
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨1280,64,3696,3704,1952,1960,18,19⟩ State.av179 155198505 := L099.paid State.av179
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,64,3696,3704,1952,1960,18,19⟩ State.av178 153801395 := PieceCheck.fee F179.valid n0384
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨2560,64,7408,7424,3904,3912,18,19⟩ State.av181 155811990 := L100.paid State.av181
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨2560,64,7408,7424,3904,3912,18,19⟩ State.av180 154140930 := PieceCheck.fee F181.valid n0388
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨2560,64,7408,7424,3912,3920,18,19⟩ State.av182 154955591 := L101.paid State.av182
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨2560,64,7408,7424,3912,3920,18,19⟩ State.av180 154140930 := PieceCheck.fee F182.valid n0390
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨1280,64,3704,3712,1952,1960,18,19⟩ State.av180 154140930 := PieceCheck.cutY 2 (by decide) 3912 n0387 n0389
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨1280,64,3704,3712,1952,1960,18,19⟩ State.av178 153801395 := PieceCheck.fee F180.valid n0386
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,64,1848,1856,976,980,18,19⟩ State.av178 153801395 := PieceCheck.cutX 2 (by decide) 3704 n0383 n0385
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,64,1848,1856,976,980,18,19⟩ State.av177 152953699 := PieceCheck.fee F178.valid n0382
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨2560,64,7392,7408,3904,3912,19,20⟩ State.av185 155573490 := L102.paid State.av185
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨2560,64,7392,7408,3904,3912,19,20⟩ State.av184 154991041 := PieceCheck.fee F185.valid n0396
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨2560,64,7408,7424,3904,3912,19,20⟩ State.av186 156644356 := L103.paid State.av186
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨2560,64,7408,7424,3904,3912,19,20⟩ State.av184 154991041 := PieceCheck.fee F186.valid n0398
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,64,3696,3712,1952,1956,19,20⟩ State.av184 154991041 := PieceCheck.cutX 2 (by decide) 7408 n0395 n0397
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,64,3696,3712,1952,1956,19,20⟩ State.av183 153831949 := PieceCheck.fee F184.valid n0394
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨2560,64,7392,7408,3912,3920,19,20⟩ State.av187 154646610 := L104.paid State.av187
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨2560,64,7408,7424,3912,3920,19,20⟩ State.av188 155113861 := L105.paid State.av188
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨2560,64,7408,7424,3912,3920,19,20⟩ State.av187 154646610 := PieceCheck.fee F188.valid n0403
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,64,3696,3712,1956,1960,19,20⟩ State.av187 154646610 := PieceCheck.cutX 2 (by decide) 7408 n0401 n0402
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,64,3696,3712,1956,1960,19,20⟩ State.av183 153831949 := PieceCheck.fee F187.valid n0400
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨640,64,1848,1856,976,980,19,20⟩ State.av183 153831949 := PieceCheck.cutY 2 (by decide) 1956 n0393 n0399
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨640,64,1848,1856,976,980,19,20⟩ State.av177 152953699 := PieceCheck.fee F183.valid n0392
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,32,1848,1856,976,980,9,10⟩ State.av177 152953699 := PieceCheck.cutT 2 (by decide) 19 n0381 n0391
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,32,1848,1856,976,980,9,10⟩ State.av172 151370307 := PieceCheck.fee F177.valid n0380
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨320,32,920,928,488,490,9,10⟩ State.av172 151370307 := PieceCheck.cutX 2 (by decide) 1848 n0370 n0379
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,32,920,928,488,490,9,10⟩ State.av171 149598519 := PieceCheck.fee F172.valid n0369
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,32,3680,3696,1960,1964,9,10⟩ State.av191 152546406 := L106.paid State.av191
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨1280,32,3680,3696,1960,1964,9,10⟩ State.av190 151705403 := PieceCheck.fee F191.valid n0409
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨1280,32,3680,3696,1964,1968,9,10⟩ State.av190 151705403 := L107.paid State.av190
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨640,32,1840,1848,980,984,9,10⟩ State.av190 151705403 := PieceCheck.cutY 2 (by decide) 1964 n0408 n0410
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,32,1840,1848,980,984,9,10⟩ State.av189 151328949 := PieceCheck.fee F190.valid n0407
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,32,1848,1856,980,984,9,10⟩ State.av192 153946537 := L108.paid State.av192
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨640,32,1848,1856,980,984,9,10⟩ State.av189 151328949 := PieceCheck.fee F192.valid n0412
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨320,32,920,928,490,492,9,10⟩ State.av189 151328949 := PieceCheck.cutX 2 (by decide) 1848 n0406 n0411
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨320,32,920,928,490,492,9,10⟩ State.av171 149598519 := PieceCheck.fee F189.valid n0405
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,244,246,9,10⟩ State.av171 149598519 := PieceCheck.cutY 2 (by decide) 490 n0368 n0404
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,244,246,9,10⟩ State.av161 146302223 := PieceCheck.fee F171.valid n0367
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨160,16,460,464,244,246,4,5⟩ State.av161 146302223 := PieceCheck.cutT 2 (by decide) 9 n0346 n0366
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨160,16,460,464,244,246,4,5⟩ State.av142 144686995 := PieceCheck.fee F161.valid n0345
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨80,16,228,232,122,123,4,5⟩ State.av142 144686995 := PieceCheck.cutX 2 (by decide) 460 n0303 n0344
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨80,16,228,232,122,123,4,5⟩ State.av141 143790942 := PieceCheck.fee F142.valid n0302
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨160,16,456,460,246,248,4,5⟩ State.av194 147167936 := L109.paid State.av194
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨160,16,456,460,246,248,4,5⟩ State.av193 145828110 := PieceCheck.fee F194.valid n0416
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,246,248,8,9⟩ State.av196 149267930 := L110.paid State.av196
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,246,248,8,9⟩ State.av195 147371718 := PieceCheck.fee F196.valid n0420
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,32,920,924,492,496,9,10⟩ State.av197 148956599 := L111.paid State.av197
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,32,924,928,492,496,9,10⟩ State.av198 151380428 := L112.paid State.av198
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,32,924,928,492,496,9,10⟩ State.av197 148956599 := PieceCheck.fee F198.valid n0425
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,246,248,9,10⟩ State.av197 148956599 := PieceCheck.cutX 2 (by decide) 924 n0423 n0424
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,246,248,9,10⟩ State.av195 147371718 := PieceCheck.fee F197.valid n0422
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨160,16,460,464,246,248,4,5⟩ State.av195 147371718 := PieceCheck.cutT 2 (by decide) 9 n0419 n0421
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨160,16,460,464,246,248,4,5⟩ State.av193 145828110 := PieceCheck.fee F195.valid n0418
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨80,16,228,232,123,124,4,5⟩ State.av193 145828110 := PieceCheck.cutX 2 (by decide) 460 n0415 n0417
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨80,16,228,232,123,124,4,5⟩ State.av141 143790942 := PieceCheck.fee F193.valid n0414
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨40,16,114,116,61,62,4,5⟩ State.av141 143790942 := PieceCheck.cutY 2 (by decide) 123 n0301 n0413
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨40,16,114,116,61,62,4,5⟩ State.av140 142287766 := PieceCheck.fee F141.valid n0300
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨1280,64,3648,3672,1952,1960,20,21⟩ State.av205 151907837 := L113.paid State.av205
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,64,3648,3672,1952,1960,20,21⟩ State.av204 151432433 := PieceCheck.fee F205.valid n0439
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨1280,64,3672,3680,1952,1960,20,21⟩ State.av206 152830770 := L114.paid State.av206
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨1280,64,3672,3680,1952,1960,20,21⟩ State.av204 151432433 := PieceCheck.fee F206.valid n0441
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,488,490,20,21⟩ State.av204 151432433 := PieceCheck.cutX 4 (by decide) 3672 n0438 n0440
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,488,490,20,21⟩ State.av203 149068626 := PieceCheck.fee F204.valid n0437
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨2560,64,7296,7352,3920,3936,20,21⟩ State.av208 150607119 := L115.paid State.av208
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨2560,64,7296,7352,3920,3936,20,21⟩ State.av207 150156832 := PieceCheck.fee F208.valid n0445
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨2560,64,7352,7360,3920,3936,20,21⟩ State.av209 151502468 := L116.paid State.av209
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨2560,64,7352,7360,3920,3936,20,21⟩ State.av207 150156832 := PieceCheck.fee F209.valid n0447
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,490,492,20,21⟩ State.av207 150156832 := PieceCheck.cutX 8 (by decide) 7352 n0444 n0446
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,490,492,20,21⟩ State.av203 149068626 := PieceCheck.fee F207.valid n0443
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨160,64,456,460,244,246,20,21⟩ State.av203 149068626 := PieceCheck.cutY 2 (by decide) 490 n0436 n0442
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨160,64,456,460,244,246,20,21⟩ State.av202 147363350 := PieceCheck.fee F203.valid n0435
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨320,128,912,916,488,492,42,43⟩ State.av212 150324485 := L117.paid State.av212
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨320,128,912,916,488,492,42,43⟩ State.av211 149860973 := PieceCheck.fee F212.valid n0453
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,128,912,916,488,492,43,44⟩ State.av211 149860973 := L118.paid State.av211
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨320,64,912,916,488,492,21,22⟩ State.av211 149860973 := PieceCheck.cutT 2 (by decide) 43 n0452 n0454
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨320,64,912,916,488,492,21,22⟩ State.av210 148974996 := PieceCheck.fee F211.valid n0451
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨640,64,1832,1836,976,984,21,22⟩ State.av214 150943364 := L119.paid State.av214
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨640,64,1832,1836,976,984,21,22⟩ State.av213 150825864 := PieceCheck.fee F214.valid n0458
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨640,128,1836,1840,976,984,42,43⟩ State.av215 151867438 := L120.paid State.av215
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨640,128,1836,1840,976,984,43,44⟩ State.av215 151867438 := L121.paid State.av215
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨640,64,1836,1840,976,984,21,22⟩ State.av215 151867438 := PieceCheck.cutT 2 (by decide) 43 n0461 n0462
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨640,64,1836,1840,976,984,21,22⟩ State.av213 150825864 := PieceCheck.fee F215.valid n0460
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨320,64,916,920,488,492,21,22⟩ State.av213 150825864 := PieceCheck.cutX 2 (by decide) 1836 n0457 n0459
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨320,64,916,920,488,492,21,22⟩ State.av210 148974996 := PieceCheck.fee F213.valid n0456
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨160,64,456,460,244,246,21,22⟩ State.av210 148974996 := PieceCheck.cutX 2 (by decide) 916 n0450 n0455
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨160,64,456,460,244,246,21,22⟩ State.av202 147363350 := PieceCheck.fee F210.valid n0449
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨160,32,456,460,244,246,10,11⟩ State.av202 147363350 := PieceCheck.cutT 2 (by decide) 21 n0434 n0448
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨160,32,456,460,244,246,10,11⟩ State.av201 146228380 := PieceCheck.fee F202.valid n0433
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨320,64,912,916,488,492,22,23⟩ State.av218 149451920 := L122.paid State.av218
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨320,64,912,916,488,492,22,23⟩ State.av217 148637259 := PieceCheck.fee F218.valid n0468
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨320,64,912,916,488,492,23,24⟩ State.av217 148637259 := L123.paid State.av217
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨320,32,912,916,488,492,11,12⟩ State.av217 148637259 := PieceCheck.cutT 2 (by decide) 23 n0467 n0469
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨320,32,912,916,488,492,11,12⟩ State.av216 147728340 := PieceCheck.fee F217.valid n0466
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,64,1832,1840,976,980,22,23⟩ State.av221 151774552 := L124.paid State.av221
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,64,1832,1840,976,980,22,23⟩ State.av220 150835177 := PieceCheck.fee F221.valid n0475
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨640,64,1832,1840,976,980,23,24⟩ State.av222 151486176 := L125.paid State.av222
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨640,64,1832,1840,976,980,23,24⟩ State.av220 150835177 := PieceCheck.fee F222.valid n0477
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨640,32,1832,1840,976,980,11,12⟩ State.av220 150835177 := PieceCheck.cutT 2 (by decide) 23 n0474 n0476
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨640,32,1832,1840,976,980,11,12⟩ State.av219 148930651 := PieceCheck.fee F220.valid n0473
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨640,128,1832,1840,980,984,44,45⟩ State.av224 150785201 := L126.paid State.av224
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨640,128,1832,1840,980,984,45,46⟩ State.av224 150785201 := L127.paid State.av224
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨640,64,1832,1840,980,984,22,23⟩ State.av224 150785201 := PieceCheck.cutT 2 (by decide) 45 n0482 n0483
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨640,64,1832,1840,980,984,22,23⟩ State.av223 149528869 := PieceCheck.fee F224.valid n0481
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨640,64,1832,1840,980,984,23,24⟩ State.av225 149937729 := L128.paid State.av225
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,64,1832,1840,980,984,23,24⟩ State.av223 149528869 := PieceCheck.fee F225.valid n0485
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨640,32,1832,1840,980,984,11,12⟩ State.av223 149528869 := PieceCheck.cutT 2 (by decide) 23 n0480 n0484
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨640,32,1832,1840,980,984,11,12⟩ State.av219 148930651 := PieceCheck.fee F223.valid n0479
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨320,32,916,920,488,492,11,12⟩ State.av219 148930651 := PieceCheck.cutY 2 (by decide) 980 n0472 n0478
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨320,32,916,920,488,492,11,12⟩ State.av216 147728340 := PieceCheck.fee F219.valid n0471
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨160,32,456,460,244,246,11,12⟩ State.av216 147728340 := PieceCheck.cutX 2 (by decide) 916 n0465 n0470
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨160,32,456,460,244,246,11,12⟩ State.av201 146228380 := PieceCheck.fee F216.valid n0464
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨160,16,456,460,244,246,5,6⟩ State.av201 146228380 := PieceCheck.cutT 2 (by decide) 11 n0432 n0463
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨160,16,456,460,244,246,5,6⟩ State.av200 145518416 := PieceCheck.fee F201.valid n0431
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨160,32,456,460,246,248,10,11⟩ State.av227 147745551 := L129.paid State.av227
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨160,32,456,460,246,248,10,11⟩ State.av226 145842684 := PieceCheck.fee F227.valid n0489
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨160,64,456,460,246,248,22,23⟩ State.av229 148013824 := L130.paid State.av229
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨160,64,456,460,246,248,22,23⟩ State.av228 146994510 := PieceCheck.fee F229.valid n0493
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨160,64,456,460,246,248,23,24⟩ State.av230 147276202 := L131.paid State.av230
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨160,64,456,460,246,248,23,24⟩ State.av228 146994510 := PieceCheck.fee F230.valid n0495
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨160,32,456,460,246,248,11,12⟩ State.av228 146994510 := PieceCheck.cutT 2 (by decide) 23 n0492 n0494
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨160,32,456,460,246,248,11,12⟩ State.av226 145842684 := PieceCheck.fee F228.valid n0491
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨160,16,456,460,246,248,5,6⟩ State.av226 145842684 := PieceCheck.cutT 2 (by decide) 11 n0488 n0490
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨160,16,456,460,246,248,5,6⟩ State.av200 145518416 := PieceCheck.fee F226.valid n0487
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨80,16,228,230,122,124,5,6⟩ State.av200 145518416 := PieceCheck.cutY 2 (by decide) 246 n0430 n0486
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨80,16,228,230,122,124,5,6⟩ State.av199 144572504 := PieceCheck.fee F200.valid n0429
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨640,128,1840,1848,976,980,40,41⟩ State.av237 154500710 := L132.paid State.av237
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨640,128,1840,1848,976,980,40,41⟩ State.av236 153103600 := PieceCheck.fee F237.valid n0509
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨640,128,1840,1848,976,980,41,42⟩ State.av238 154089671 := L133.paid State.av238
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨640,128,1840,1848,976,980,41,42⟩ State.av236 153103600 := PieceCheck.fee F238.valid n0511
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1848,976,980,20,21⟩ State.av236 153103600 := PieceCheck.cutT 2 (by decide) 41 n0508 n0510
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1848,976,980,20,21⟩ State.av235 153043559 := PieceCheck.fee F236.valid n0507
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨1280,64,3696,3712,1952,1956,20,21⟩ State.av240 156045567 := L134.paid State.av240
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨1280,64,3696,3712,1952,1956,20,21⟩ State.av239 154803614 := PieceCheck.fee F240.valid n0515
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨1280,64,3696,3712,1956,1960,20,21⟩ State.av241 155426244 := L135.paid State.av241
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨1280,64,3696,3712,1956,1960,20,21⟩ State.av239 154803614 := PieceCheck.fee F241.valid n0517
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨640,64,1848,1856,976,980,20,21⟩ State.av239 154803614 := PieceCheck.cutY 2 (by decide) 1956 n0514 n0516
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨640,64,1848,1856,976,980,20,21⟩ State.av235 153043559 := PieceCheck.fee F239.valid n0513
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨320,64,920,928,488,490,20,21⟩ State.av235 153043559 := PieceCheck.cutX 2 (by decide) 1848 n0506 n0512
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨320,64,920,928,488,490,20,21⟩ State.av234 152223830 := PieceCheck.fee F235.valid n0505
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1848,980,984,20,21⟩ State.av242 153209901 := L136.paid State.av242
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨640,64,1848,1856,980,984,20,21⟩ State.av243 154434302 := L137.paid State.av243
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨640,64,1848,1856,980,984,20,21⟩ State.av242 153209901 := PieceCheck.fee F243.valid n0522
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨320,64,920,928,490,492,20,21⟩ State.av242 153209901 := PieceCheck.cutX 2 (by decide) 1848 n0520 n0521
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨320,64,920,928,490,492,20,21⟩ State.av234 152223830 := PieceCheck.fee F242.valid n0519
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨160,64,460,464,244,246,20,21⟩ State.av234 152223830 := PieceCheck.cutY 2 (by decide) 490 n0504 n0518
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨160,64,460,464,244,246,20,21⟩ State.av233 150955481 := PieceCheck.fee F234.valid n0503
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨640,128,1840,1848,976,980,42,43⟩ State.av246 153751550 := L138.paid State.av246
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨640,128,1840,1848,976,980,43,44⟩ State.av246 153751550 := L139.paid State.av246
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1848,976,980,21,22⟩ State.av246 153751550 := PieceCheck.cutT 2 (by decide) 43 n0529 n0530
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1848,976,980,21,22⟩ State.av245 152392314 := PieceCheck.fee F246.valid n0528
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1848,980,984,21,22⟩ State.av247 153206975 := L140.paid State.av247
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1848,980,984,21,22⟩ State.av245 152392314 := PieceCheck.fee F247.valid n0532
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨320,64,920,924,488,492,21,22⟩ State.av245 152392314 := PieceCheck.cutY 2 (by decide) 980 n0527 n0531
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨320,64,920,924,488,492,21,22⟩ State.av244 151878478 := PieceCheck.fee F245.valid n0526
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨640,64,1848,1852,976,984,21,22⟩ State.av249 154390281 := L141.paid State.av249
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨640,64,1848,1852,976,984,21,22⟩ State.av248 154099445 := PieceCheck.fee F249.valid n0536
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨640,64,1852,1856,976,984,21,22⟩ State.av250 155318815 := L142.paid State.av250
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨640,64,1852,1856,976,984,21,22⟩ State.av248 154099445 := PieceCheck.fee F250.valid n0538
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨320,64,924,928,488,492,21,22⟩ State.av248 154099445 := PieceCheck.cutX 2 (by decide) 1852 n0535 n0537
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨320,64,924,928,488,492,21,22⟩ State.av244 151878478 := PieceCheck.fee F248.valid n0534
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨160,64,460,464,244,246,21,22⟩ State.av244 151878478 := PieceCheck.cutX 2 (by decide) 924 n0525 n0533
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨160,64,460,464,244,246,21,22⟩ State.av233 150955481 := PieceCheck.fee F244.valid n0524
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,244,246,10,11⟩ State.av233 150955481 := PieceCheck.cutT 2 (by decide) 21 n0502 n0523
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,244,246,10,11⟩ State.av232 148430377 := PieceCheck.fee F233.valid n0501
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1848,976,980,22,23⟩ State.av254 153334381 := L143.paid State.av254
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1848,976,980,22,23⟩ State.av253 152886688 := PieceCheck.fee F254.valid n0546
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1848,976,980,23,24⟩ State.av255 153501993 := L144.paid State.av255
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1848,976,980,23,24⟩ State.av253 152886688 := PieceCheck.fee F255.valid n0548
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨640,32,1840,1848,976,980,11,12⟩ State.av253 152886688 := PieceCheck.cutT 2 (by decide) 23 n0545 n0547
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨640,32,1840,1848,976,980,11,12⟩ State.av252 151131100 := PieceCheck.fee F253.valid n0544
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1848,980,984,22,23⟩ State.av256 152325369 := L145.paid State.av256
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1848,980,984,23,24⟩ State.av256 152325369 := L146.paid State.av256
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨640,32,1840,1848,980,984,11,12⟩ State.av256 152325369 := PieceCheck.cutT 2 (by decide) 23 n0551 n0552
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨640,32,1840,1848,980,984,11,12⟩ State.av252 151131100 := PieceCheck.fee F256.valid n0550
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨320,32,920,924,488,492,11,12⟩ State.av252 151131100 := PieceCheck.cutY 2 (by decide) 980 n0543 n0549
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨320,32,920,924,488,492,11,12⟩ State.av251 150844322 := PieceCheck.fee F252.valid n0542
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨320,64,924,928,488,492,22,23⟩ State.av258 154928146 := L147.paid State.av258
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨320,64,924,928,488,492,22,23⟩ State.av257 153978424 := PieceCheck.fee F258.valid n0556
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨320,64,924,928,488,492,23,24⟩ State.av259 155298522 := L148.paid State.av259
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨320,64,924,928,488,492,23,24⟩ State.av257 153978424 := PieceCheck.fee F259.valid n0558
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨320,32,924,928,488,492,11,12⟩ State.av257 153978424 := PieceCheck.cutT 2 (by decide) 23 n0555 n0557
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨320,32,924,928,488,492,11,12⟩ State.av251 150844322 := PieceCheck.fee F257.valid n0554
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,244,246,11,12⟩ State.av251 150844322 := PieceCheck.cutX 2 (by decide) 924 n0541 n0553
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,244,246,11,12⟩ State.av232 148430377 := PieceCheck.fee F251.valid n0540
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨160,16,460,464,244,246,5,6⟩ State.av232 148430377 := PieceCheck.cutT 2 (by decide) 11 n0500 n0539
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨160,16,460,464,244,246,5,6⟩ State.av231 145356197 := PieceCheck.fee F232.valid n0499
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨320,64,920,928,492,494,20,21⟩ State.av263 151780145 := L149.paid State.av263
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨320,64,920,928,492,494,20,21⟩ State.av262 151179757 := PieceCheck.fee F263.valid n0566
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨320,64,920,928,492,494,21,22⟩ State.av264 152193071 := L150.paid State.av264
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨320,64,920,928,492,494,21,22⟩ State.av262 151179757 := PieceCheck.fee F264.valid n0568
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨320,32,920,928,492,494,10,11⟩ State.av262 151179757 := PieceCheck.cutT 2 (by decide) 21 n0565 n0567
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨320,32,920,928,492,494,10,11⟩ State.av261 149380898 := PieceCheck.fee F262.valid n0564
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨320,32,920,928,494,496,10,11⟩ State.av261 149380898 := L151.paid State.av261
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,246,248,10,11⟩ State.av261 149380898 := PieceCheck.cutY 2 (by decide) 494 n0563 n0569
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,246,248,10,11⟩ State.av260 147641843 := PieceCheck.fee F261.valid n0562
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨320,64,920,924,492,496,22,23⟩ State.av267 150653092 := L152.paid State.av267
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨320,64,920,924,492,496,22,23⟩ State.av266 149838431 := PieceCheck.fee F267.valid n0575
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨320,64,920,924,492,496,23,24⟩ State.av266 149838431 := L153.paid State.av266
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨320,32,920,924,492,496,11,12⟩ State.av266 149838431 := PieceCheck.cutT 2 (by decide) 23 n0574 n0576
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨320,32,920,924,492,496,11,12⟩ State.av265 149433942 := PieceCheck.fee F266.valid n0573
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨320,32,924,928,492,496,11,12⟩ State.av268 152762848 := L154.paid State.av268
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨320,32,924,928,492,496,11,12⟩ State.av265 149433942 := PieceCheck.fee F268.valid n0578
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,246,248,11,12⟩ State.av265 149433942 := PieceCheck.cutX 2 (by decide) 924 n0572 n0577
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,246,248,11,12⟩ State.av260 147641843 := PieceCheck.fee F265.valid n0571
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨160,16,460,464,246,248,5,6⟩ State.av260 147641843 := PieceCheck.cutT 2 (by decide) 11 n0561 n0570
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨160,16,460,464,246,248,5,6⟩ State.av231 145356197 := PieceCheck.fee F260.valid n0560
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨80,16,230,232,122,124,5,6⟩ State.av231 145356197 := PieceCheck.cutY 2 (by decide) 246 n0498 n0559
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨80,16,230,232,122,124,5,6⟩ State.av199 144572504 := PieceCheck.fee F231.valid n0497
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨40,16,114,116,61,62,5,6⟩ State.av199 144572504 := PieceCheck.cutX 2 (by decide) 230 n0428 n0496
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨40,16,114,116,61,62,5,6⟩ State.av140 142287766 := PieceCheck.fee F199.valid n0427
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨40,8,114,116,61,62,2,3⟩ State.av140 142287766 := PieceCheck.cutT 2 (by decide) 5 n0299 n0426
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨40,8,114,116,61,62,2,3⟩ State.av001 110528877 := PieceCheck.fee F140.valid n0298
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,57,58,30,31,2,3⟩ State.av001 110528877 := PieceCheck.cutY 2 (by decide) 61 n0004 n0297
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,57,58,30,31,2,3⟩ State.av000 101536695 := PieceCheck.fee F001.valid n0003
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨160,32,456,460,240,242,12,13⟩ State.av274 156127126 := L155.paid State.av274
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨160,32,456,460,240,242,12,13⟩ State.av273 153841233 := PieceCheck.fee F274.valid n0590
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨160,32,456,460,240,242,13,14⟩ State.av275 158582989 := L156.paid State.av275
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨160,32,456,460,240,242,13,14⟩ State.av273 153841233 := PieceCheck.fee F275.valid n0592
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨160,16,456,460,240,242,6,7⟩ State.av273 153841233 := PieceCheck.cutT 2 (by decide) 13 n0589 n0591
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨160,16,456,460,240,242,6,7⟩ State.av272 145760514 := PieceCheck.fee F273.valid n0588
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨320,32,912,916,484,488,12,13⟩ State.av277 152237968 := L157.paid State.av277
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨320,32,916,920,484,488,12,13⟩ State.av278 153990672 := L158.paid State.av278
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨320,32,916,920,484,488,12,13⟩ State.av277 152237968 := PieceCheck.fee F278.valid n0599
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨160,32,456,460,242,244,12,13⟩ State.av277 152237968 := PieceCheck.cutX 2 (by decide) 916 n0597 n0598
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨160,32,456,460,242,244,12,13⟩ State.av276 149700719 := PieceCheck.fee F277.valid n0596
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨320,32,912,916,484,488,13,14⟩ State.av279 151577626 := L159.paid State.av279
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨320,32,916,920,484,488,13,14⟩ State.av280 154562394 := L160.paid State.av280
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨320,32,916,920,484,488,13,14⟩ State.av279 151577626 := PieceCheck.fee F280.valid n0604
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨160,32,456,460,242,244,13,14⟩ State.av279 151577626 := PieceCheck.cutX 2 (by decide) 916 n0602 n0603
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨160,32,456,460,242,244,13,14⟩ State.av276 149700719 := PieceCheck.fee F279.valid n0601
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨160,16,456,460,242,244,6,7⟩ State.av276 149700719 := PieceCheck.cutT 2 (by decide) 13 n0595 n0600
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨160,16,456,460,242,244,6,7⟩ State.av272 145760514 := PieceCheck.fee F276.valid n0594
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨80,16,228,230,120,122,6,7⟩ State.av272 145760514 := PieceCheck.cutY 2 (by decide) 242 n0587 n0593
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨80,16,228,230,120,122,6,7⟩ State.av271 127907110 := PieceCheck.fee F272.valid n0586
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨320,64,920,924,480,484,24,25⟩ State.av284 159090146 := L161.paid State.av284
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨320,64,920,924,480,484,25,26⟩ State.av284 159090146 := L162.paid State.av284
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨320,32,920,924,480,484,12,13⟩ State.av284 159090146 := PieceCheck.cutT 2 (by decide) 25 n0613 n0614
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨320,32,920,924,480,484,12,13⟩ State.av283 148007509 := PieceCheck.fee F284.valid n0612
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨640,128,1848,1856,960,964,48,49⟩ State.av288 159837144 := L163.paid State.av288
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨640,128,1848,1856,960,964,48,49⟩ State.av287 155961626 := PieceCheck.fee F288.valid n0622
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨640,128,1848,1856,960,964,49,50⟩ State.av289 159837144 := L164.paid State.av289
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨640,128,1848,1856,960,964,49,50⟩ State.av287 155961626 := PieceCheck.fee F289.valid n0624
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨640,64,1848,1856,960,964,24,25⟩ State.av287 155961626 := PieceCheck.cutT 2 (by decide) 49 n0621 n0623
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨640,64,1848,1856,960,964,24,25⟩ State.av286 152386688 := PieceCheck.fee F287.valid n0620
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨640,128,1848,1856,960,964,50,51⟩ State.av291 161697444 := L165.paid State.av291
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨640,128,1848,1856,960,964,50,51⟩ State.av290 157821926 := PieceCheck.fee F291.valid n0628
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨640,128,1848,1856,960,964,51,52⟩ State.av292 161697444 := L166.paid State.av292
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨640,128,1848,1856,960,964,51,52⟩ State.av290 157821926 := PieceCheck.fee F292.valid n0630
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨640,64,1848,1856,960,964,25,26⟩ State.av290 157821926 := PieceCheck.cutT 2 (by decide) 51 n0627 n0629
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨640,64,1848,1856,960,964,25,26⟩ State.av286 152386688 := PieceCheck.fee F290.valid n0626
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨640,32,1848,1856,960,964,12,13⟩ State.av286 152386688 := PieceCheck.cutT 2 (by decide) 25 n0619 n0625
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨640,32,1848,1856,960,964,12,13⟩ State.av285 150510125 := PieceCheck.fee F286.valid n0618
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨640,32,1848,1856,964,968,12,13⟩ State.av293 160492237 := L167.paid State.av293
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨640,32,1848,1856,964,968,12,13⟩ State.av285 150510125 := PieceCheck.fee F293.valid n0632
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨320,32,924,928,480,484,12,13⟩ State.av285 150510125 := PieceCheck.cutY 2 (by decide) 964 n0617 n0631
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨320,32,924,928,480,484,12,13⟩ State.av283 148007509 := PieceCheck.fee F285.valid n0616
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,240,242,12,13⟩ State.av283 148007509 := PieceCheck.cutX 2 (by decide) 924 n0611 n0615
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,240,242,12,13⟩ State.av282 141190547 := PieceCheck.fee F283.valid n0610
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨640,32,1840,1848,960,964,13,14⟩ State.av296 161808707 := L168.paid State.av296
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨640,32,1840,1848,960,964,13,14⟩ State.av295 153766887 := PieceCheck.fee F296.valid n0638
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨640,128,1848,1856,960,964,52,53⟩ State.av299 163423566 := L169.paid State.av299
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨640,128,1848,1856,960,964,52,53⟩ State.av298 159548048 := PieceCheck.fee F299.valid n0644
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨640,128,1848,1856,960,964,53,54⟩ State.av300 163423566 := L170.paid State.av300
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨640,128,1848,1856,960,964,53,54⟩ State.av298 159548048 := PieceCheck.fee F300.valid n0646
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨640,64,1848,1856,960,964,26,27⟩ State.av298 159548048 := PieceCheck.cutT 2 (by decide) 53 n0643 n0645
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨640,64,1848,1856,960,964,26,27⟩ State.av297 156525934 := PieceCheck.fee F298.valid n0642
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨640,128,1848,1856,960,964,54,55⟩ State.av302 164223269 := L171.paid State.av302
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨640,128,1848,1856,960,964,54,55⟩ State.av301 159411961 := PieceCheck.fee F302.valid n0650
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨640,128,1848,1856,960,964,55,56⟩ State.av303 165124169 := L172.paid State.av303
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨640,128,1848,1856,960,964,55,56⟩ State.av301 159411961 := PieceCheck.fee F303.valid n0652
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨640,64,1848,1856,960,964,27,28⟩ State.av301 159411961 := PieceCheck.cutT 2 (by decide) 55 n0649 n0651
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨640,64,1848,1856,960,964,27,28⟩ State.av297 156525934 := PieceCheck.fee F301.valid n0648
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨640,32,1848,1856,960,964,13,14⟩ State.av297 156525934 := PieceCheck.cutT 2 (by decide) 27 n0641 n0647
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨640,32,1848,1856,960,964,13,14⟩ State.av295 153766887 := PieceCheck.fee F297.valid n0640
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨320,32,920,928,480,482,13,14⟩ State.av295 153766887 := PieceCheck.cutX 2 (by decide) 1848 n0637 n0639
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨320,32,920,928,480,482,13,14⟩ State.av294 151733662 := PieceCheck.fee F295.valid n0636
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨320,64,920,928,482,484,26,27⟩ State.av305 162421855 := L173.paid State.av305
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨320,64,920,928,482,484,26,27⟩ State.av304 161295850 := PieceCheck.fee F305.valid n0656
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨320,64,920,928,482,484,27,28⟩ State.av306 163683612 := L174.paid State.av306
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨320,64,920,928,482,484,27,28⟩ State.av304 161295850 := PieceCheck.fee F306.valid n0658
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨320,32,920,928,482,484,13,14⟩ State.av304 161295850 := PieceCheck.cutT 2 (by decide) 27 n0655 n0657
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨320,32,920,928,482,484,13,14⟩ State.av294 151733662 := PieceCheck.fee F304.valid n0654
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,240,242,13,14⟩ State.av294 151733662 := PieceCheck.cutY 2 (by decide) 482 n0635 n0653
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,240,242,13,14⟩ State.av282 141190547 := PieceCheck.fee F294.valid n0634
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨160,16,460,464,240,242,6,7⟩ State.av282 141190547 := PieceCheck.cutT 2 (by decide) 13 n0609 n0633
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨160,16,460,464,240,242,6,7⟩ State.av281 134835802 := PieceCheck.fee F282.valid n0608
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨320,32,920,924,484,488,12,13⟩ State.av309 156468705 := L175.paid State.av309
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨320,32,920,924,484,488,12,13⟩ State.av308 155784387 := PieceCheck.fee F309.valid n0664
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨320,32,924,928,484,488,12,13⟩ State.av310 159061249 := L176.paid State.av310
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨320,32,924,928,484,488,12,13⟩ State.av308 155784387 := PieceCheck.fee F310.valid n0666
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,242,244,12,13⟩ State.av308 155784387 := PieceCheck.cutX 2 (by decide) 924 n0663 n0665
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,242,244,12,13⟩ State.av307 152382377 := PieceCheck.fee F308.valid n0662
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨160,64,460,464,242,244,26,27⟩ State.av311 160462966 := L177.paid State.av311
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨160,64,460,464,242,244,27,28⟩ State.av312 161934270 := L178.paid State.av312
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨160,64,460,464,242,244,27,28⟩ State.av311 160462966 := PieceCheck.fee F312.valid n0671
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,242,244,13,14⟩ State.av311 160462966 := PieceCheck.cutT 2 (by decide) 27 n0669 n0670
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,242,244,13,14⟩ State.av307 152382377 := PieceCheck.fee F311.valid n0668
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨160,16,460,464,242,244,6,7⟩ State.av307 152382377 := PieceCheck.cutT 2 (by decide) 13 n0661 n0667
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨160,16,460,464,242,244,6,7⟩ State.av281 134835802 := PieceCheck.fee F307.valid n0660
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨80,16,230,232,120,122,6,7⟩ State.av281 134835802 := PieceCheck.cutY 2 (by decide) 242 n0607 n0659
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨80,16,230,232,120,122,6,7⟩ State.av271 127907110 := PieceCheck.fee F281.valid n0606
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨40,16,114,116,60,61,6,7⟩ State.av271 127907110 := PieceCheck.cutX 2 (by decide) 230 n0585 n0605
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨40,16,114,116,60,61,6,7⟩ State.av270 114532027 := PieceCheck.fee F271.valid n0584
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨160,32,456,460,240,242,14,15⟩ State.av316 159661183 := L179.paid State.av316
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨160,32,456,460,240,242,14,15⟩ State.av315 155220391 := PieceCheck.fee F316.valid n0679
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨160,32,456,460,242,244,14,15⟩ State.av317 155875572 := L180.paid State.av317
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨160,32,456,460,242,244,14,15⟩ State.av315 155220391 := PieceCheck.fee F317.valid n0681
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨80,32,228,230,120,122,14,15⟩ State.av315 155220391 := PieceCheck.cutY 2 (by decide) 242 n0678 n0680
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨80,32,228,230,120,122,14,15⟩ State.av314 147964870 := PieceCheck.fee F315.valid n0677
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨160,64,456,460,240,242,30,31⟩ State.av319 160665370 := L181.paid State.av319
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨160,64,456,460,240,242,31,32⟩ State.av320 161026211 := L182.paid State.av320
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨160,64,456,460,240,242,31,32⟩ State.av319 160665370 := PieceCheck.fee F320.valid n0688
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨160,32,456,460,240,242,15,16⟩ State.av319 160665370 := PieceCheck.cutT 2 (by decide) 31 n0686 n0687
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨160,32,456,460,240,242,15,16⟩ State.av318 157859067 := PieceCheck.fee F319.valid n0685
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨160,32,456,460,242,244,15,16⟩ State.av318 157859067 := L183.paid State.av318
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨80,32,228,230,120,122,15,16⟩ State.av318 157859067 := PieceCheck.cutY 2 (by decide) 242 n0684 n0689
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨80,32,228,230,120,122,15,16⟩ State.av314 147964870 := PieceCheck.fee F318.valid n0683
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨80,16,228,230,120,122,7,8⟩ State.av314 147964870 := PieceCheck.cutT 2 (by decide) 15 n0676 n0682
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨80,16,228,230,120,122,7,8⟩ State.av313 133156720 := PieceCheck.fee F314.valid n0675
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨320,64,920,924,480,484,28,29⟩ State.av325 163148044 := L184.paid State.av325
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨320,64,920,924,480,484,28,29⟩ State.av324 158975575 := PieceCheck.fee F325.valid n0699
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨320,64,920,924,480,484,29,30⟩ State.av326 164623848 := L185.paid State.av326
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨320,64,920,924,480,484,29,30⟩ State.av324 158975575 := PieceCheck.fee F326.valid n0701
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨320,32,920,924,480,484,14,15⟩ State.av324 158975575 := PieceCheck.cutT 2 (by decide) 29 n0698 n0700
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨320,32,920,924,480,484,14,15⟩ State.av323 148985811 := PieceCheck.fee F324.valid n0697
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨640,128,1848,1856,960,964,56,57⟩ State.av330 165916279 := L186.paid State.av330
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨640,128,1848,1856,960,964,56,57⟩ State.av329 160204071 := PieceCheck.fee F330.valid n0709
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨640,128,1848,1856,960,964,57,58⟩ State.av331 166600597 := L187.paid State.av331
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨640,128,1848,1856,960,964,57,58⟩ State.av329 160204071 := PieceCheck.fee F331.valid n0711
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨640,64,1848,1856,960,964,28,29⟩ State.av329 160204071 := PieceCheck.cutT 2 (by decide) 57 n0708 n0710
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨640,64,1848,1856,960,964,28,29⟩ State.av328 156308881 := PieceCheck.fee F329.valid n0707
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨1280,64,3696,3704,1920,1928,29,30⟩ State.av333 167143347 := L188.paid State.av333
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨1280,64,3696,3704,1920,1928,29,30⟩ State.av332 166242447 := PieceCheck.fee F333.valid n0715
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨1280,64,3704,3712,1920,1928,29,30⟩ State.av334 167223606 := L189.paid State.av334
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨1280,64,3704,3712,1920,1928,29,30⟩ State.av332 166242447 := PieceCheck.fee F334.valid n0717
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨640,64,1848,1856,960,964,29,30⟩ State.av332 166242447 := PieceCheck.cutX 2 (by decide) 3704 n0714 n0716
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨640,64,1848,1856,960,964,29,30⟩ State.av328 156308881 := PieceCheck.fee F332.valid n0713
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨640,32,1848,1856,960,964,14,15⟩ State.av328 156308881 := PieceCheck.cutT 2 (by decide) 29 n0706 n0712
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨640,32,1848,1856,960,964,14,15⟩ State.av327 153719764 := PieceCheck.fee F328.valid n0705
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨640,64,1848,1856,964,968,28,29⟩ State.av336 164986702 := L190.paid State.av336
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨640,64,1848,1856,964,968,28,29⟩ State.av335 163860697 := PieceCheck.fee F336.valid n0721
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨640,64,1848,1856,964,968,29,30⟩ State.av337 165658032 := L191.paid State.av337
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨640,64,1848,1856,964,968,29,30⟩ State.av335 163860697 := PieceCheck.fee F337.valid n0723
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨640,32,1848,1856,964,968,14,15⟩ State.av335 163860697 := PieceCheck.cutT 2 (by decide) 29 n0720 n0722
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨640,32,1848,1856,964,968,14,15⟩ State.av327 153719764 := PieceCheck.fee F335.valid n0719
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨320,32,924,928,480,484,14,15⟩ State.av327 153719764 := PieceCheck.cutY 2 (by decide) 964 n0704 n0718
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨320,32,924,928,480,484,14,15⟩ State.av323 148985811 := PieceCheck.fee F327.valid n0703
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,240,242,14,15⟩ State.av323 148985811 := PieceCheck.cutX 2 (by decide) 924 n0696 n0702
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,240,242,14,15⟩ State.av322 142050615 := PieceCheck.fee F323.valid n0695
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨320,64,920,924,480,484,30,31⟩ State.av340 166090784 := L192.paid State.av340
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨320,64,920,924,480,484,30,31⟩ State.av339 161669616 := PieceCheck.fee F340.valid n0729
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨320,128,920,924,480,484,62,63⟩ State.av342 166482462 := L193.paid State.av342
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨320,128,920,924,480,484,62,63⟩ State.av341 165457692 := PieceCheck.fee F342.valid n0733
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨320,128,920,924,480,484,63,64⟩ State.av343 166873792 := L194.paid State.av343
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨320,128,920,924,480,484,63,64⟩ State.av341 165457692 := PieceCheck.fee F343.valid n0735
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨320,64,920,924,480,484,31,32⟩ State.av341 165457692 := PieceCheck.cutT 2 (by decide) 63 n0732 n0734
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨320,64,920,924,480,484,31,32⟩ State.av339 161669616 := PieceCheck.fee F341.valid n0731
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨320,32,920,924,480,484,15,16⟩ State.av339 161669616 := PieceCheck.cutT 2 (by decide) 31 n0728 n0730
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨320,32,920,924,480,484,15,16⟩ State.av338 152815241 := PieceCheck.fee F339.valid n0727
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨1280,128,3696,3712,1920,1924,60,61⟩ State.av348 167448053 := L195.paid State.av348
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨1280,128,3696,3712,1920,1924,60,61⟩ State.av347 164461467 := PieceCheck.fee F348.valid n0745
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨1280,128,3696,3712,1920,1924,61,62⟩ State.av349 167448053 := L196.paid State.av349
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨1280,128,3696,3712,1920,1924,61,62⟩ State.av347 164461467 := PieceCheck.fee F349.valid n0747
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨1280,64,3696,3712,1920,1924,30,31⟩ State.av347 164461467 := PieceCheck.cutT 2 (by decide) 61 n0744 n0746
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨1280,64,3696,3712,1920,1924,30,31⟩ State.av346 163480308 := PieceCheck.fee F347.valid n0743
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨1280,64,3696,3712,1924,1928,30,31⟩ State.av350 167750349 := L197.paid State.av350
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨1280,64,3696,3712,1924,1928,30,31⟩ State.av346 163480308 := PieceCheck.fee F350.valid n0749
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨640,64,1848,1856,960,964,30,31⟩ State.av346 163480308 := PieceCheck.cutY 2 (by decide) 1924 n0742 n0748
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨640,64,1848,1856,960,964,30,31⟩ State.av345 161339829 := PieceCheck.fee F346.valid n0741
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨640,64,1848,1856,964,968,30,31⟩ State.av351 167273649 := L198.paid State.av351
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨640,64,1848,1856,964,968,30,31⟩ State.av345 161339829 := PieceCheck.fee F351.valid n0751
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨320,64,924,928,480,484,30,31⟩ State.av345 161339829 := PieceCheck.cutY 2 (by decide) 964 n0740 n0750
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨320,64,924,928,480,484,30,31⟩ State.av344 154210625 := PieceCheck.fee F345.valid n0739
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨2560,64,7392,7408,3840,3848,31,32⟩ State.av355 167086492 := L199.paid State.av355
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨2560,64,7392,7408,3840,3848,31,32⟩ State.av354 165782800 := PieceCheck.fee F355.valid n0759
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨2560,64,7392,7408,3848,3856,31,32⟩ State.av356 167465694 := L200.paid State.av356
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨2560,64,7392,7408,3848,3856,31,32⟩ State.av354 165782800 := PieceCheck.fee F356.valid n0761
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨1280,64,3696,3704,1920,1928,31,32⟩ State.av354 165782800 := PieceCheck.cutY 2 (by decide) 3848 n0758 n0760
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨1280,64,3696,3704,1920,1928,31,32⟩ State.av353 163755895 := PieceCheck.fee F354.valid n0757
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨1280,128,3704,3712,1920,1928,62,63⟩ State.av358 168435844 := L201.paid State.av358
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨1280,128,3704,3712,1920,1928,62,63⟩ State.av357 167309839 := PieceCheck.fee F358.valid n0765
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨1280,128,3704,3712,1920,1928,63,64⟩ State.av357 167309839 := L202.paid State.av357
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨1280,64,3704,3712,1920,1928,31,32⟩ State.av357 167309839 := PieceCheck.cutT 2 (by decide) 63 n0764 n0766
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨1280,64,3704,3712,1920,1928,31,32⟩ State.av353 163755895 := PieceCheck.fee F357.valid n0763
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨640,64,1848,1856,960,964,31,32⟩ State.av353 163755895 := PieceCheck.cutX 2 (by decide) 3704 n0756 n0762
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨640,64,1848,1856,960,964,31,32⟩ State.av352 160430999 := PieceCheck.fee F353.valid n0755
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨640,128,1848,1856,964,968,62,63⟩ State.av359 167303235 := L203.paid State.av359
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨640,128,1848,1856,964,968,63,64⟩ State.av360 167974565 := L204.paid State.av360
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨640,128,1848,1856,964,968,63,64⟩ State.av359 167303235 := PieceCheck.fee F360.valid n0771
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨640,64,1848,1856,964,968,31,32⟩ State.av359 167303235 := PieceCheck.cutT 2 (by decide) 63 n0769 n0770
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨640,64,1848,1856,964,968,31,32⟩ State.av352 160430999 := PieceCheck.fee F359.valid n0768
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨320,64,924,928,480,484,31,32⟩ State.av352 160430999 := PieceCheck.cutY 2 (by decide) 964 n0754 n0767
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨320,64,924,928,480,484,31,32⟩ State.av344 154210625 := PieceCheck.fee F352.valid n0753
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨320,32,924,928,480,484,15,16⟩ State.av344 154210625 := PieceCheck.cutT 2 (by decide) 31 n0738 n0752
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨320,32,924,928,480,484,15,16⟩ State.av338 152815241 := PieceCheck.fee F344.valid n0737
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,240,242,15,16⟩ State.av338 152815241 := PieceCheck.cutX 2 (by decide) 924 n0726 n0736
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,240,242,15,16⟩ State.av322 142050615 := PieceCheck.fee F338.valid n0725
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨160,16,460,464,240,242,7,8⟩ State.av322 142050615 := PieceCheck.cutT 2 (by decide) 15 n0694 n0724
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨160,16,460,464,240,242,7,8⟩ State.av321 139904927 := PieceCheck.fee F322.valid n0693
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨160,64,460,464,242,244,28,29⟩ State.av363 162675949 := L205.paid State.av363
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨160,64,460,464,242,244,28,29⟩ State.av362 162020768 := PieceCheck.fee F363.valid n0777
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨160,64,460,464,242,244,29,30⟩ State.av364 163123007 := L206.paid State.av364
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨160,64,460,464,242,244,29,30⟩ State.av362 162020768 := PieceCheck.fee F364.valid n0779
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,242,244,14,15⟩ State.av362 162020768 := PieceCheck.cutT 2 (by decide) 29 n0776 n0778
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,242,244,14,15⟩ State.av361 154111370 := PieceCheck.fee F362.valid n0775
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨320,32,920,924,484,488,15,16⟩ State.av366 161233610 := L207.paid State.av366
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨320,32,920,924,484,488,15,16⟩ State.av365 159851027 := PieceCheck.fee F366.valid n0783
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨640,32,1848,1856,968,972,15,16⟩ State.av368 165054015 := L208.paid State.av368
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨640,32,1848,1856,968,972,15,16⟩ State.av367 161624767 := PieceCheck.fee F368.valid n0787
theorem n0789 : PieceCheck.Good Runs9.All.table ⟨640,32,1848,1856,972,976,15,16⟩ State.av369 161867047 := L209.paid State.av369
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨640,32,1848,1856,972,976,15,16⟩ State.av367 161624767 := PieceCheck.fee F369.valid n0789
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨320,32,924,928,484,488,15,16⟩ State.av367 161624767 := PieceCheck.cutY 2 (by decide) 972 n0786 n0788
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨320,32,924,928,484,488,15,16⟩ State.av365 159851027 := PieceCheck.fee F367.valid n0785
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,242,244,15,16⟩ State.av365 159851027 := PieceCheck.cutX 2 (by decide) 924 n0782 n0784
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,242,244,15,16⟩ State.av361 154111370 := PieceCheck.fee F365.valid n0781
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨160,16,460,464,242,244,7,8⟩ State.av361 154111370 := PieceCheck.cutT 2 (by decide) 15 n0774 n0780
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨160,16,460,464,242,244,7,8⟩ State.av321 139904927 := PieceCheck.fee F361.valid n0773
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨80,16,230,232,120,122,7,8⟩ State.av321 139904927 := PieceCheck.cutY 2 (by decide) 242 n0692 n0772
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨80,16,230,232,120,122,7,8⟩ State.av313 133156720 := PieceCheck.fee F321.valid n0691
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨40,16,114,116,60,61,7,8⟩ State.av313 133156720 := PieceCheck.cutX 2 (by decide) 230 n0674 n0690
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨40,16,114,116,60,61,7,8⟩ State.av270 114532027 := PieceCheck.fee F313.valid n0673
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨40,8,114,116,60,61,3,4⟩ State.av270 114532027 := PieceCheck.cutT 2 (by decide) 7 n0583 n0672
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨40,8,114,116,60,61,3,4⟩ State.av269 109542222 := PieceCheck.fee F270.valid n0582
theorem n0801 : PieceCheck.Good Runs9.All.table ⟨320,32,912,916,488,492,12,13⟩ State.av375 148801005 := L210.paid State.av375
theorem n0800 : PieceCheck.Good Runs9.All.table ⟨320,32,912,916,488,492,12,13⟩ State.av374 147532696 := PieceCheck.fee F375.valid n0801
theorem n0803 : PieceCheck.Good Runs9.All.table ⟨320,32,912,916,488,492,13,14⟩ State.av376 148413588 := L211.paid State.av376
theorem n0802 : PieceCheck.Good Runs9.All.table ⟨320,32,912,916,488,492,13,14⟩ State.av374 147532696 := PieceCheck.fee F376.valid n0803
theorem n0799 : PieceCheck.Good Runs9.All.table ⟨320,16,912,916,488,492,6,7⟩ State.av374 147532696 := PieceCheck.cutT 2 (by decide) 13 n0800 n0802
theorem n0798 : PieceCheck.Good Runs9.All.table ⟨320,16,912,916,488,492,6,7⟩ State.av373 146926828 := PieceCheck.fee F374.valid n0799
theorem n0808 : PieceCheck.Good Runs9.All.table ⟨640,32,1832,1836,976,984,12,13⟩ State.av378 150271815 := L212.paid State.av378
theorem n0810 : PieceCheck.Good Runs9.All.table ⟨640,32,1836,1840,976,984,12,13⟩ State.av379 151594492 := L213.paid State.av379
theorem n0809 : PieceCheck.Good Runs9.All.table ⟨640,32,1836,1840,976,984,12,13⟩ State.av378 150271815 := PieceCheck.fee F379.valid n0810
theorem n0807 : PieceCheck.Good Runs9.All.table ⟨320,32,916,920,488,492,12,13⟩ State.av378 150271815 := PieceCheck.cutX 2 (by decide) 1836 n0808 n0809
theorem n0806 : PieceCheck.Good Runs9.All.table ⟨320,32,916,920,488,492,12,13⟩ State.av377 149081796 := PieceCheck.fee F378.valid n0807
theorem n0812 : PieceCheck.Good Runs9.All.table ⟨320,32,916,920,488,492,13,14⟩ State.av380 151137627 := L214.paid State.av380
theorem n0811 : PieceCheck.Good Runs9.All.table ⟨320,32,916,920,488,492,13,14⟩ State.av377 149081796 := PieceCheck.fee F380.valid n0812
theorem n0805 : PieceCheck.Good Runs9.All.table ⟨320,16,916,920,488,492,6,7⟩ State.av377 149081796 := PieceCheck.cutT 2 (by decide) 13 n0806 n0811
theorem n0804 : PieceCheck.Good Runs9.All.table ⟨320,16,916,920,488,492,6,7⟩ State.av373 146926828 := PieceCheck.fee F377.valid n0805
theorem n0797 : PieceCheck.Good Runs9.All.table ⟨160,16,456,460,244,246,6,7⟩ State.av373 146926828 := PieceCheck.cutX 2 (by decide) 916 n0798 n0804
theorem n0796 : PieceCheck.Good Runs9.All.table ⟨160,16,456,460,244,246,6,7⟩ State.av372 144472371 := PieceCheck.fee F373.valid n0797
theorem n0815 : PieceCheck.Good Runs9.All.table ⟨320,16,912,916,492,496,6,7⟩ State.av381 144904638 := L215.paid State.av381
theorem n0818 : PieceCheck.Good Runs9.All.table ⟨320,32,916,920,492,496,12,13⟩ State.av382 146654738 := L216.paid State.av382
theorem n0819 : PieceCheck.Good Runs9.All.table ⟨320,32,916,920,492,496,13,14⟩ State.av382 146654738 := L217.paid State.av382
theorem n0817 : PieceCheck.Good Runs9.All.table ⟨320,16,916,920,492,496,6,7⟩ State.av382 146654738 := PieceCheck.cutT 2 (by decide) 13 n0818 n0819
theorem n0816 : PieceCheck.Good Runs9.All.table ⟨320,16,916,920,492,496,6,7⟩ State.av381 144904638 := PieceCheck.fee F382.valid n0817
theorem n0814 : PieceCheck.Good Runs9.All.table ⟨160,16,456,460,246,248,6,7⟩ State.av381 144904638 := PieceCheck.cutX 2 (by decide) 916 n0815 n0816
theorem n0813 : PieceCheck.Good Runs9.All.table ⟨160,16,456,460,246,248,6,7⟩ State.av372 144472371 := PieceCheck.fee F381.valid n0814
theorem n0795 : PieceCheck.Good Runs9.All.table ⟨80,16,228,230,122,124,6,7⟩ State.av372 144472371 := PieceCheck.cutY 2 (by decide) 246 n0796 n0813
theorem n0794 : PieceCheck.Good Runs9.All.table ⟨80,16,228,230,122,124,6,7⟩ State.av371 144211109 := PieceCheck.fee F372.valid n0795
theorem n0829 : PieceCheck.Good Runs9.All.table ⟨640,32,1840,1848,976,980,12,13⟩ State.av387 153605627 := L218.paid State.av387
theorem n0828 : PieceCheck.Good Runs9.All.table ⟨640,32,1840,1848,976,980,12,13⟩ State.av386 152236866 := PieceCheck.fee F387.valid n0829
theorem n0830 : PieceCheck.Good Runs9.All.table ⟨640,32,1840,1848,980,984,12,13⟩ State.av386 152236866 := L219.paid State.av386
theorem n0827 : PieceCheck.Good Runs9.All.table ⟨320,32,920,924,488,492,12,13⟩ State.av386 152236866 := PieceCheck.cutY 2 (by decide) 980 n0828 n0830
theorem n0826 : PieceCheck.Good Runs9.All.table ⟨320,32,920,924,488,492,12,13⟩ State.av385 151281239 := PieceCheck.fee F386.valid n0827
theorem n0834 : PieceCheck.Good Runs9.All.table ⟨320,64,920,924,488,492,26,27⟩ State.av389 153697463 := L220.paid State.av389
theorem n0833 : PieceCheck.Good Runs9.All.table ⟨320,64,920,924,488,492,26,27⟩ State.av388 153314383 := PieceCheck.fee F389.valid n0834
theorem n0836 : PieceCheck.Good Runs9.All.table ⟨320,64,920,924,488,492,27,28⟩ State.av390 154169179 := L221.paid State.av390
theorem n0835 : PieceCheck.Good Runs9.All.table ⟨320,64,920,924,488,492,27,28⟩ State.av388 153314383 := PieceCheck.fee F390.valid n0836
theorem n0832 : PieceCheck.Good Runs9.All.table ⟨320,32,920,924,488,492,13,14⟩ State.av388 153314383 := PieceCheck.cutT 2 (by decide) 27 n0833 n0835
theorem n0831 : PieceCheck.Good Runs9.All.table ⟨320,32,920,924,488,492,13,14⟩ State.av385 151281239 := PieceCheck.fee F388.valid n0832
theorem n0825 : PieceCheck.Good Runs9.All.table ⟨320,16,920,924,488,492,6,7⟩ State.av385 151281239 := PieceCheck.cutT 2 (by decide) 13 n0826 n0831
theorem n0824 : PieceCheck.Good Runs9.All.table ⟨320,16,920,924,488,492,6,7⟩ State.av384 151172835 := PieceCheck.fee F385.valid n0825
theorem n0842 : PieceCheck.Good Runs9.All.table ⟨320,64,924,928,488,492,24,25⟩ State.av393 155931323 := L222.paid State.av393
theorem n0841 : PieceCheck.Good Runs9.All.table ⟨320,64,924,928,488,492,24,25⟩ State.av392 154870354 := PieceCheck.fee F393.valid n0842
theorem n0844 : PieceCheck.Good Runs9.All.table ⟨320,64,924,928,488,492,25,26⟩ State.av394 156255155 := L223.paid State.av394
theorem n0843 : PieceCheck.Good Runs9.All.table ⟨320,64,924,928,488,492,25,26⟩ State.av392 154870354 := PieceCheck.fee F394.valid n0844
theorem n0840 : PieceCheck.Good Runs9.All.table ⟨320,32,924,928,488,492,12,13⟩ State.av392 154870354 := PieceCheck.cutT 2 (by decide) 25 n0841 n0843
theorem n0839 : PieceCheck.Good Runs9.All.table ⟨320,32,924,928,488,492,12,13⟩ State.av391 152550326 := PieceCheck.fee F392.valid n0840
theorem n0847 : PieceCheck.Good Runs9.All.table ⟨320,64,924,928,488,492,26,27⟩ State.av395 156738536 := L224.paid State.av395
theorem n0849 : PieceCheck.Good Runs9.All.table ⟨320,64,924,928,488,492,27,28⟩ State.av396 158047720 := L225.paid State.av396
theorem n0848 : PieceCheck.Good Runs9.All.table ⟨320,64,924,928,488,492,27,28⟩ State.av395 156738536 := PieceCheck.fee F396.valid n0849
theorem n0846 : PieceCheck.Good Runs9.All.table ⟨320,32,924,928,488,492,13,14⟩ State.av395 156738536 := PieceCheck.cutT 2 (by decide) 27 n0847 n0848
theorem n0845 : PieceCheck.Good Runs9.All.table ⟨320,32,924,928,488,492,13,14⟩ State.av391 152550326 := PieceCheck.fee F395.valid n0846
theorem n0838 : PieceCheck.Good Runs9.All.table ⟨320,16,924,928,488,492,6,7⟩ State.av391 152550326 := PieceCheck.cutT 2 (by decide) 13 n0839 n0845
theorem n0837 : PieceCheck.Good Runs9.All.table ⟨320,16,924,928,488,492,6,7⟩ State.av384 151172835 := PieceCheck.fee F391.valid n0838
theorem n0823 : PieceCheck.Good Runs9.All.table ⟨160,16,460,464,244,246,6,7⟩ State.av384 151172835 := PieceCheck.cutX 2 (by decide) 924 n0824 n0837
theorem n0822 : PieceCheck.Good Runs9.All.table ⟨160,16,460,464,244,246,6,7⟩ State.av383 148262841 := PieceCheck.fee F384.valid n0823
theorem n0856 : PieceCheck.Good Runs9.All.table ⟨320,64,920,924,492,496,24,25⟩ State.av399 150127806 := L226.paid State.av399
theorem n0857 : PieceCheck.Good Runs9.All.table ⟨320,64,920,924,492,496,25,26⟩ State.av399 150127806 := L227.paid State.av399
theorem n0855 : PieceCheck.Good Runs9.All.table ⟨320,32,920,924,492,496,12,13⟩ State.av399 150127806 := PieceCheck.cutT 2 (by decide) 25 n0856 n0857
theorem n0854 : PieceCheck.Good Runs9.All.table ⟨320,32,920,924,492,496,12,13⟩ State.av398 149926990 := PieceCheck.fee F399.valid n0855
theorem n0861 : PieceCheck.Good Runs9.All.table ⟨320,64,924,928,492,496,24,25⟩ State.av401 152987064 := L228.paid State.av401
theorem n0860 : PieceCheck.Good Runs9.All.table ⟨320,64,924,928,492,496,24,25⟩ State.av400 152390324 := PieceCheck.fee F401.valid n0861
theorem n0863 : PieceCheck.Good Runs9.All.table ⟨320,64,924,928,492,496,25,26⟩ State.av402 153340046 := L229.paid State.av402
theorem n0862 : PieceCheck.Good Runs9.All.table ⟨320,64,924,928,492,496,25,26⟩ State.av400 152390324 := PieceCheck.fee F402.valid n0863
theorem n0859 : PieceCheck.Good Runs9.All.table ⟨320,32,924,928,492,496,12,13⟩ State.av400 152390324 := PieceCheck.cutT 2 (by decide) 25 n0860 n0862
theorem n0858 : PieceCheck.Good Runs9.All.table ⟨320,32,924,928,492,496,12,13⟩ State.av398 149926990 := PieceCheck.fee F400.valid n0859
theorem n0853 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,246,248,12,13⟩ State.av398 149926990 := PieceCheck.cutX 2 (by decide) 924 n0854 n0858
theorem n0852 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,246,248,12,13⟩ State.av397 148708897 := PieceCheck.fee F398.valid n0853
theorem n0869 : PieceCheck.Good Runs9.All.table ⟨320,64,920,924,492,496,26,27⟩ State.av405 150724969 := L230.paid State.av405
theorem n0868 : PieceCheck.Good Runs9.All.table ⟨320,64,920,924,492,496,26,27⟩ State.av404 150487519 := PieceCheck.fee F405.valid n0869
theorem n0871 : PieceCheck.Good Runs9.All.table ⟨320,64,920,924,492,496,27,28⟩ State.av406 150890057 := L231.paid State.av406
theorem n0870 : PieceCheck.Good Runs9.All.table ⟨320,64,920,924,492,496,27,28⟩ State.av404 150487519 := PieceCheck.fee F406.valid n0871
theorem n0867 : PieceCheck.Good Runs9.All.table ⟨320,32,920,924,492,496,13,14⟩ State.av404 150487519 := PieceCheck.cutT 2 (by decide) 27 n0868 n0870
theorem n0866 : PieceCheck.Good Runs9.All.table ⟨320,32,920,924,492,496,13,14⟩ State.av403 150055252 := PieceCheck.fee F404.valid n0867
theorem n0875 : PieceCheck.Good Runs9.All.table ⟨320,64,924,928,492,496,26,27⟩ State.av408 153706009 := L232.paid State.av408
theorem n0874 : PieceCheck.Good Runs9.All.table ⟨320,64,924,928,492,496,26,27⟩ State.av407 152212773 := PieceCheck.fee F408.valid n0875
theorem n0877 : PieceCheck.Good Runs9.All.table ⟨320,64,924,928,492,496,27,28⟩ State.av409 153199761 := L233.paid State.av409
theorem n0876 : PieceCheck.Good Runs9.All.table ⟨320,64,924,928,492,496,27,28⟩ State.av407 152212773 := PieceCheck.fee F409.valid n0877
theorem n0873 : PieceCheck.Good Runs9.All.table ⟨320,32,924,928,492,496,13,14⟩ State.av407 152212773 := PieceCheck.cutT 2 (by decide) 27 n0874 n0876
theorem n0872 : PieceCheck.Good Runs9.All.table ⟨320,32,924,928,492,496,13,14⟩ State.av403 150055252 := PieceCheck.fee F407.valid n0873
theorem n0865 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,246,248,13,14⟩ State.av403 150055252 := PieceCheck.cutX 2 (by decide) 924 n0866 n0872
theorem n0864 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,246,248,13,14⟩ State.av397 148708897 := PieceCheck.fee F403.valid n0865
theorem n0851 : PieceCheck.Good Runs9.All.table ⟨160,16,460,464,246,248,6,7⟩ State.av397 148708897 := PieceCheck.cutT 2 (by decide) 13 n0852 n0864
theorem n0850 : PieceCheck.Good Runs9.All.table ⟨160,16,460,464,246,248,6,7⟩ State.av383 148262841 := PieceCheck.fee F397.valid n0851
theorem n0821 : PieceCheck.Good Runs9.All.table ⟨80,16,230,232,122,124,6,7⟩ State.av383 148262841 := PieceCheck.cutY 2 (by decide) 246 n0822 n0850
theorem n0820 : PieceCheck.Good Runs9.All.table ⟨80,16,230,232,122,124,6,7⟩ State.av371 144211109 := PieceCheck.fee F383.valid n0821
theorem n0793 : PieceCheck.Good Runs9.All.table ⟨40,16,114,116,61,62,6,7⟩ State.av371 144211109 := PieceCheck.cutX 2 (by decide) 230 n0794 n0820
theorem n0792 : PieceCheck.Good Runs9.All.table ⟨40,16,114,116,61,62,6,7⟩ State.av370 136742042 := PieceCheck.fee F371.valid n0793
theorem n0884 : PieceCheck.Good Runs9.All.table ⟨320,16,912,916,488,492,7,8⟩ State.av412 149452414 := L234.paid State.av412
theorem n0887 : PieceCheck.Good Runs9.All.table ⟨320,32,916,920,488,492,14,15⟩ State.av413 151746007 := L235.paid State.av413
theorem n0889 : PieceCheck.Good Runs9.All.table ⟨320,32,916,920,488,492,15,16⟩ State.av414 153421591 := L236.paid State.av414
theorem n0888 : PieceCheck.Good Runs9.All.table ⟨320,32,916,920,488,492,15,16⟩ State.av413 151746007 := PieceCheck.fee F414.valid n0889
theorem n0886 : PieceCheck.Good Runs9.All.table ⟨320,16,916,920,488,492,7,8⟩ State.av413 151746007 := PieceCheck.cutT 2 (by decide) 15 n0887 n0888
theorem n0885 : PieceCheck.Good Runs9.All.table ⟨320,16,916,920,488,492,7,8⟩ State.av412 149452414 := PieceCheck.fee F413.valid n0886
theorem n0883 : PieceCheck.Good Runs9.All.table ⟨160,16,456,460,244,246,7,8⟩ State.av412 149452414 := PieceCheck.cutX 2 (by decide) 916 n0884 n0885
theorem n0882 : PieceCheck.Good Runs9.All.table ⟨160,16,456,460,244,246,7,8⟩ State.av411 145919409 := PieceCheck.fee F412.valid n0883
theorem n0893 : PieceCheck.Good Runs9.All.table ⟨160,32,456,460,246,248,14,15⟩ State.av416 146571927 := L237.paid State.av416
theorem n0892 : PieceCheck.Good Runs9.All.table ⟨160,32,456,460,246,248,14,15⟩ State.av415 146065086 := PieceCheck.fee F416.valid n0893
theorem n0895 : PieceCheck.Good Runs9.All.table ⟨160,32,456,460,246,248,15,16⟩ State.av417 146817004 := L238.paid State.av417
theorem n0894 : PieceCheck.Good Runs9.All.table ⟨160,32,456,460,246,248,15,16⟩ State.av415 146065086 := PieceCheck.fee F417.valid n0895
theorem n0891 : PieceCheck.Good Runs9.All.table ⟨160,16,456,460,246,248,7,8⟩ State.av415 146065086 := PieceCheck.cutT 2 (by decide) 15 n0892 n0894
theorem n0890 : PieceCheck.Good Runs9.All.table ⟨160,16,456,460,246,248,7,8⟩ State.av411 145919409 := PieceCheck.fee F415.valid n0891
theorem n0881 : PieceCheck.Good Runs9.All.table ⟨80,16,228,230,122,124,7,8⟩ State.av411 145919409 := PieceCheck.cutY 2 (by decide) 246 n0882 n0890
theorem n0880 : PieceCheck.Good Runs9.All.table ⟨80,16,228,230,122,124,7,8⟩ State.av410 144445172 := PieceCheck.fee F411.valid n0881
theorem n0902 : PieceCheck.Good Runs9.All.table ⟨320,32,920,924,488,492,14,15⟩ State.av420 156098694 := L239.paid State.av420
theorem n0904 : PieceCheck.Good Runs9.All.table ⟨320,32,924,928,488,492,14,15⟩ State.av421 158261429 := L240.paid State.av421
theorem n0903 : PieceCheck.Good Runs9.All.table ⟨320,32,924,928,488,492,14,15⟩ State.av420 156098694 := PieceCheck.fee F421.valid n0904
theorem n0901 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,244,246,14,15⟩ State.av420 156098694 := PieceCheck.cutX 2 (by decide) 924 n0902 n0903
theorem n0900 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,244,246,14,15⟩ State.av419 151186683 := PieceCheck.fee F420.valid n0901
theorem n0908 : PieceCheck.Good Runs9.All.table ⟨160,64,460,464,244,246,30,31⟩ State.av423 158624928 := L241.paid State.av423
theorem n0907 : PieceCheck.Good Runs9.All.table ⟨160,64,460,464,244,246,30,31⟩ State.av422 157575687 := PieceCheck.fee F423.valid n0908
theorem n0910 : PieceCheck.Good Runs9.All.table ⟨160,64,460,464,244,246,31,32⟩ State.av424 158942158 := L242.paid State.av424
theorem n0909 : PieceCheck.Good Runs9.All.table ⟨160,64,460,464,244,246,31,32⟩ State.av422 157575687 := PieceCheck.fee F424.valid n0910
theorem n0906 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,244,246,15,16⟩ State.av422 157575687 := PieceCheck.cutT 2 (by decide) 31 n0907 n0909
theorem n0905 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,244,246,15,16⟩ State.av419 151186683 := PieceCheck.fee F422.valid n0906
theorem n0899 : PieceCheck.Good Runs9.All.table ⟨160,16,460,464,244,246,7,8⟩ State.av419 151186683 := PieceCheck.cutT 2 (by decide) 15 n0900 n0905
theorem n0898 : PieceCheck.Good Runs9.All.table ⟨160,16,460,464,244,246,7,8⟩ State.av418 148570857 := PieceCheck.fee F419.valid n0899
theorem n0916 : PieceCheck.Good Runs9.All.table ⟨320,32,920,924,492,496,14,15⟩ State.av427 150966058 := L243.paid State.av427
theorem n0915 : PieceCheck.Good Runs9.All.table ⟨320,32,920,924,492,496,14,15⟩ State.av426 150420852 := PieceCheck.fee F427.valid n0916
theorem n0917 : PieceCheck.Good Runs9.All.table ⟨320,32,920,924,492,496,15,16⟩ State.av426 150420852 := L244.paid State.av426
theorem n0914 : PieceCheck.Good Runs9.All.table ⟨320,16,920,924,492,496,7,8⟩ State.av426 150420852 := PieceCheck.cutT 2 (by decide) 15 n0915 n0917
theorem n0913 : PieceCheck.Good Runs9.All.table ⟨320,16,920,924,492,496,7,8⟩ State.av425 150249531 := PieceCheck.fee F426.valid n0914
theorem n0923 : PieceCheck.Good Runs9.All.table ⟨320,64,924,928,492,496,28,29⟩ State.av430 153153057 := L245.paid State.av430
theorem n0922 : PieceCheck.Good Runs9.All.table ⟨320,64,924,928,492,496,28,29⟩ State.av429 152705364 := PieceCheck.fee F430.valid n0923
theorem n0925 : PieceCheck.Good Runs9.All.table ⟨320,64,924,928,492,496,29,30⟩ State.av431 153153057 := L246.paid State.av431
theorem n0924 : PieceCheck.Good Runs9.All.table ⟨320,64,924,928,492,496,29,30⟩ State.av429 152705364 := PieceCheck.fee F431.valid n0925
theorem n0921 : PieceCheck.Good Runs9.All.table ⟨320,32,924,928,492,496,14,15⟩ State.av429 152705364 := PieceCheck.cutT 2 (by decide) 29 n0922 n0924
theorem n0920 : PieceCheck.Good Runs9.All.table ⟨320,32,924,928,492,496,14,15⟩ State.av428 152370661 := PieceCheck.fee F429.valid n0921
theorem n0927 : PieceCheck.Good Runs9.All.table ⟨320,32,924,928,492,496,15,16⟩ State.av432 153861531 := L247.paid State.av432
theorem n0926 : PieceCheck.Good Runs9.All.table ⟨320,32,924,928,492,496,15,16⟩ State.av428 152370661 := PieceCheck.fee F432.valid n0927
theorem n0919 : PieceCheck.Good Runs9.All.table ⟨320,16,924,928,492,496,7,8⟩ State.av428 152370661 := PieceCheck.cutT 2 (by decide) 15 n0920 n0926
theorem n0918 : PieceCheck.Good Runs9.All.table ⟨320,16,924,928,492,496,7,8⟩ State.av425 150249531 := PieceCheck.fee F428.valid n0919
theorem n0912 : PieceCheck.Good Runs9.All.table ⟨160,16,460,464,246,248,7,8⟩ State.av425 150249531 := PieceCheck.cutX 2 (by decide) 924 n0913 n0918
theorem n0911 : PieceCheck.Good Runs9.All.table ⟨160,16,460,464,246,248,7,8⟩ State.av418 148570857 := PieceCheck.fee F425.valid n0912
theorem n0897 : PieceCheck.Good Runs9.All.table ⟨80,16,230,232,122,124,7,8⟩ State.av418 148570857 := PieceCheck.cutY 2 (by decide) 246 n0898 n0911
theorem n0896 : PieceCheck.Good Runs9.All.table ⟨80,16,230,232,122,124,7,8⟩ State.av410 144445172 := PieceCheck.fee F418.valid n0897
theorem n0879 : PieceCheck.Good Runs9.All.table ⟨40,16,114,116,61,62,7,8⟩ State.av410 144445172 := PieceCheck.cutX 2 (by decide) 230 n0880 n0896
theorem n0878 : PieceCheck.Good Runs9.All.table ⟨40,16,114,116,61,62,7,8⟩ State.av370 136742042 := PieceCheck.fee F410.valid n0879
theorem n0791 : PieceCheck.Good Runs9.All.table ⟨40,8,114,116,61,62,3,4⟩ State.av370 136742042 := PieceCheck.cutT 2 (by decide) 7 n0792 n0878
theorem n0790 : PieceCheck.Good Runs9.All.table ⟨40,8,114,116,61,62,3,4⟩ State.av269 109542222 := PieceCheck.fee F370.valid n0791
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨20,8,57,58,30,31,3,4⟩ State.av269 109542222 := PieceCheck.cutY 2 (by decide) 61 n0581 n0790
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨20,8,57,58,30,31,3,4⟩ State.av000 101536695 := PieceCheck.fee F269.valid n0580
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,57,58,30,31,1,2⟩ State.av000 101536695 := PieceCheck.cutT 2 (by decide) 3 n0002 n0579
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,57,58,30,31,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨57,30,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_57_30_4
