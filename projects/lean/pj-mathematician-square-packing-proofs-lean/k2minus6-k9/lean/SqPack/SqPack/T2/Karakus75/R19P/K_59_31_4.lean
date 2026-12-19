import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_59_31_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [388,0,5,9,2,2,5,0,0,0,1,0,0,0,1,0,2,0,1,2,3,2,0,3,6,3,2,10,22,8,8,7,3,4,1,1,6,8,7,1,13,2,0,0,14,1,1,0,2,4,0,0,7,2,4,3,0,0,3,0,0,17,5,25,0,7,1,8,0,6,4,9,3,2,8,9,16,20,5,16,7,10,4,1,3,1,0,1,41,23,13,69,3,1,19,79,47,36,10,0,109,1574,51,27,61,42,25,69,4,0,8,7,62,4,30,6,25,19,7,6,28,9,51,15,1,0,1,4,5,0,10,12,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,24,41,7,7,5,2,0,1,2,8,7,3,2,8,6,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,2,4,1,0,0,2,2,0,4,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,26,18,4,0,8,3,0,2,3,0,4,11,2,3,0,1,2,4,1,2,0,10,0,0,15,2,4,4,3,0,11,2,0,1,7,0,1,3,0,0,1,3,1,3,3,1,0,8,0,0,0,5,0,8,1,5,8,1,1,1,2,0,0,2,0,0,3,0,8,1,0,2,1,0,1,0,0,0,3,0,0,0,0,0,0,0,0,6,0,4,0,3,0,4,0,1,4,1,3,0,0,1,3,0,1,2,4,2,1,4,0,2,2,5,0,6,7,3,1,0,0,2,6,1,0,3,4,6,7,5,1,1,12,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,6,2,1,5,0,4,0,4,0,1,3,0,0,4,3,2,3,0,5,3,0,3,0,0,1,2,1,4,0,2,5,2,1,4,3,4,1,5,2,4,8,2,3,4,3,0,12,5,1,1,0,8,0,2,5,0,0,1,0,3,1,2,2,4,2,4,4,6,0,8,4,3,1,1,2,1,0,1,0,1,0,2,2,0,0,1,1,0,0,0,5,0,2,1,10,1,6,1,6,0,0,7,3,2,1,3,0,4,0,3,0,3,7,2,0,0,6,5,1,4,0,4,2,4,2,0,2,0,2,8,6,1,5,13,2,6,5,0,5,0,1,0,20,7,5,2,2,5,1,0,10,14,0,0,1,3,1,4,3,4,4,4,4,1,6,8,0,1,1,2,8,3,1,0,1,7,0,0,1,1,3,0,1,0,1,1,1,1,2,0,4,2,0,1,0,0,0,0,1,1,0,0,5,14,11,5,1,2,12,6,2,1,4,6,4,1,5,11,1,5,1,19,1,3,1,4,2,2,1,4,4,1,1,1,2,2,1,0,1,1,3,1,11,5]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [10,17,1,0,0,0,0,1,1,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,22,34,1,0,1,1,0,0,4,0,1,1,2,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,2,0,0,0,0,1,0,0,2,0,2,0,0,0,0,0,0,1,0,1,2,0,0,0,1,0,0,3,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,1,1,4,1,1,0,0,0,0,0,1,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,102]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [28,1,0,2,1,0,2,7,1,0,2,2,0,0,0,0,1,3,0,0,0,1,1,0,0,1,0,1,0,1,1,2,0,6,0,3,2,0,0,4,0,0,0,2,2,0,0,3,7,3,0,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [30,6,1,5,1,0,0,1,0,1,0,0,1,1,0,2,0,1,0,0,1,2,1,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [123]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [30,13,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [8,18,18,1,20,38]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6,3,13,61,6,7,5,0,17]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [25,5,19]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [57,18]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [25,18,6,8]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [39]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [22,19,14,17]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [28,24]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [8,18,7,10,4,15,40]
noncomputable def av013 := keep p013 av004
def p014 : List ℕ := [6,1,1,4,8,38,21,6,7,3,1,0,17]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [24,4,6,0,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [25]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [20,31]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [42,6]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [20,20,3,2,5,0,1,5,24]
noncomputable def av019 := keep p019 av014
def p020 : List ℕ := [23,11,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [50]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [15,24,2,4,1,2,13]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [25]
noncomputable def av023 := keep p023 av013
def p024 : List ℕ := [40,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [8,17,0,25,0,0,1,0,0,1,3,1,0,1,0,0,21,6,7,1]
noncomputable def av025 := keep p025 av003
def p026 : List ℕ := [41,3,51]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [27,16]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [6]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [52]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [6,40,6,6,6,25]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [6,20,13,3,10,6,33]
noncomputable def av031 := keep p031 av025
def p032 : List ℕ := [7,1,8,35,2,0,9,12,8]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [39,7,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [47,0,9]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [44,3,0]
noncomputable def av035 := keep p035 av002
def p036 : List ℕ := [26,4,13,1,1,1,0,2,2,1,0,2,2,0,0,1,2,17,1,0]
noncomputable def av036 := keep p036 av001
def p037 : List ℕ := [58,39,16,11]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [31,3,1,2,3,1,0,0,1,0,0,0,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [6,1,0,6,8,36,2,2,1,7,11,3,3,3,1,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [21,2,15,0,2]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [27,1,5]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [8,7,0,37,6,19,16]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [30,28]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [44]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [58]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [44]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [38]
noncomputable def av047 := keep p047 av041
def p048 : List ℕ := [8,7,5,18,0,5,0,0,0,4,28,16]
noncomputable def av048 := keep p048 av040
def p049 : List ℕ := [32]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [15,10,28,6]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [30]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [30,6]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [8,7,0,13,5,2,0,5,6,6,28]
noncomputable def av053 := keep p053 av039
def p054 : List ℕ := [33]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [18,2,4,9,1,6]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [27]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [40]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [10,19,7,10,9,2,3,28]
noncomputable def av058 := keep p058 av054
def p059 : List ℕ := [25]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [14,57,11]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [17,16,8]
noncomputable def av061 := keep p061 av058
def p062 : List ℕ := [10,7,2,15,1,4,1,0,2,9]
noncomputable def av062 := keep p062 av053
def p063 : List ℕ := [71,11,8]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [72]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [42,2,0]
noncomputable def av065 := keep p065 av038
def p066 : List ℕ := [34,1]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [44]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [26,2,0,15,0,6,0,7,0,28]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [26,1,0,16,1,0,6,0,0,36]
noncomputable def av069 := keep p069 av065
def p070 : List ℕ := [6,1,17,1,0,28,0,0,1,1,0,0,3,0,0,0,0,6,0,4,3,11,3,3,6]
noncomputable def av070 := keep p070 av037
def p071 : List ℕ := [30,8,2,0,3,0,3,1,0,2,10]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [7,1,4,3,0,3,27,2,1,4,6,11,1,0,16]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [25,7]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [34]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [40,0,3,23,1]
noncomputable def av075 := keep p075 av072
def p076 : List ℕ := [7,6,8,11,3,3,3,0,4,0,0,2,7,2,21,1]
noncomputable def av076 := keep p076 av070
def p077 : List ℕ := [8,7,0,31,0,1,5,6,11,2,8,2,4,3]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [36,0]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [0,40,0,3]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [35]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [36,4]
noncomputable def av081 := keep p081 av076
def p082 : List ℕ := [26,2,5,1,6,1,0,0,3,0,0,0,0,2,0,4]
noncomputable def av082 := keep p082 av036
def p083 : List ℕ := [48]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [28,16,2,1,6,0,0,7,43]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [26,1,5,0,0,15,5,38,0,0,0,1,0,0,0,0,0,0,0,0,3,7,0,11,3,0,19,38]
noncomputable def av085 := keep p085 av000
def p086 : List ℕ := [28,3,2,7,4,2,0,1,5,1,1,0,1,0,0,1,0,1,0,1,1,2,0,0,0,0,0,0,3,0,0,5,7,8,0,1,0]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [6,1,7,8,6,52,5,3,4,0,4,6,3,3,1,2,2,3]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [24,11,0,2,0,1,0,1,0,0,0,0,2,2,4,0,4,2,0,5]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [32,1,3,0,0,0,1,0,17,3]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [7,1,7,0,2,32,7,6,11,0,0,1,7,2,2]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [25,2,1]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [5,4,5,27,0,6,25,4,3]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [0,2,39,0,4,15,2,10]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [68]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [3,40,20]
noncomputable def av095 := keep p095 av092
def p096 : List ℕ := [10,10]
noncomputable def av096 := keep p096 av091
def p097 : List ℕ := [20,9,0,8,3,38,3]
noncomputable def av097 := keep p097 av091
def p098 : List ℕ := [42]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [5,6,3,3,12,0,0,7,3,2,35,3]
noncomputable def av099 := keep p099 av090
def p100 : List ℕ := [14,16,5,0]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [3]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [38,3,21]
noncomputable def av102 := keep p102 av099
def p103 : List ℕ := [39]
noncomputable def av103 := keep p103 av089
def p104 : List ℕ := [26,8]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [25,4,5]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [9,35,5,7,19]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [22,15,11]
noncomputable def av107 := keep p107 av103
def p108 : List ℕ := [7,1,7,4,2,20,0,0,1,0,2,1,0,0,0,5,6,6,12,0,15]
noncomputable def av108 := keep p108 av088
def p109 : List ℕ := [0,4,6,4,0,26,0,0,0,1,0,3,14,2,1,7,0,1,3,4]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [24,6,9,33]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [31]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [28,2,4]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [9,5,19,0,0,0,1,1,0,4,6,20]
noncomputable def av113 := keep p113 av109
def p114 : List ℕ := [29]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [20,13,1,1,4,5]
noncomputable def av115 := keep p115 av108
def p116 : List ℕ := [7,1,7,3,1,0,10,0,6,2,0,0,1,2,2,1,2,0,4,2,0,5,2,11,6,12,0]
noncomputable def av116 := keep p116 av087
def p117 : List ℕ := [15,13,0,1,0,0,0,0,0,0,0,0,1,16,0,2]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [5,6,3,28,2,0,2,12,4,1,0,3,2,0,1,2,1,3]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [0,43,5,8,15]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [2,34]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [19]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [0,9,18,2,5,5,5,0,5,1,6,8]
noncomputable def av122 := keep p122 av118
def p123 : List ℕ := [6,2,33,4,1,13]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [48]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [8,3,32]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [6,5,17,1,5,6,6]
noncomputable def av126 := keep p126 av123
def p127 : List ℕ := [20,20]
noncomputable def av127 := keep p127 av117
def p128 : List ℕ := [42]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [42]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [12,4,0,1,23,0,0,1,3,1,0,0,0,0,2,0,1,3,24,2,2,2,1]
noncomputable def av130 := keep p130 av116
def p131 : List ℕ := [0,4,2,2,0,32,3,5,5,0,2,0,6,1,1,8,0]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [24,1,1,2,4,3,17]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [20,5,0,1,5,14,12]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [11,21,3,10]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [6,1,15,3,2,1,3,6,2,6,8]
noncomputable def av135 := keep p135 av131
def p136 : List ℕ := [58,2]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [23,2,6,1,12,9,11]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [30,0,22]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [34]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [50,0]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [23,1]
noncomputable def av141 := keep p141 av135
def p142 : List ℕ := [25,3,1,0,0,0,0,0,1,3]
noncomputable def av142 := keep p142 av130
def p143 : List ℕ := [32]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [32,0,5,15,11]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [28,12,0,3,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,4,2,6]
noncomputable def av145 := keep p145 av086
def p146 : List ℕ := [30,0,3,1,1]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [52]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [38]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [26,2,16,0,2,6,1,0,5,1]
noncomputable def av149 := keep p149 av145
def p150 : List ℕ := [25,1,4,34,3,2,0,1,1,2,0,0,0,0,1,0,0,0,8,6,7,2,3,5,8,0,4,10,5,9]
noncomputable def av150 := keep p150 av085
def p151 : List ℕ := [6,1,0,1,4,0,2,2,0,75,0,5,4,0,6,2,6,3,1,0,0,6,2,5]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [22,12,0,5,5,0,0,0,0,0,1,0,0,0,2,0,1,63]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [17,4,7,0,0,3,0,0,0,0,0,1,0,0,0,1,0,0,11,7,1,0,0,4]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [5,5,0,1,37,4,4,0,6,2,0,0,0,1,4,1,4,3,0]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [19,5,2,21,0,13]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [0,6,20,0,4,13,7]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [51]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [0,6,0,1,2,17,0,3,0,4,10,7,1,3,2,6]
noncomputable def av158 := keep p158 av154
def p159 : List ℕ := [20,20,19,1]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [10,14,7,5,10,19]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [33,3,1,30]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [47]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [10,40,0,0]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [34,3]
noncomputable def av164 := keep p164 av158
def p165 : List ℕ := [39]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [10]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [20,7,1,0,3,0,4]
noncomputable def av167 := keep p167 av153
def p168 : List ℕ := [19,11,2,6,0,3,3,5,6,2,11]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [61]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [5,5,0,9,11,1,0,1,0,2,0,0,0,23,8,1,6,5,2,9,1,4]
noncomputable def av170 := keep p170 av152
def p171 : List ℕ := [0,6,0,1,10,45,2,0,4,1,0,0,5,2,7,0]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [7,7,5,0,4,0,0,25,0,12,1,10]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [51,3,5,8,1]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [9,9,2,0,0,12,8,0,2]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [69]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [19,26,14,0,0]
noncomputable def av176 := keep p176 av173
def p177 : List ℕ := [13,5,2,10,12,0]
noncomputable def av177 := keep p177 av172
def p178 : List ℕ := [10,19,0,0,3,3,3,2,5,0,2,23,2]
noncomputable def av178 := keep p178 av171
def p179 : List ℕ := [3,41,18,0,0,2,2]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [20,0,2,0,4,13,13,3,1,10]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [4,15,6,2,3,18,3]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [50,4,0,10,0]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [50]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [0,38]
noncomputable def av184 := keep p184 av182
def p185 : List ℕ := [23]
noncomputable def av185 := keep p185 av181
def p186 : List ℕ := [20,0,4,0,3]
noncomputable def av186 := keep p186 av178
def p187 : List ℕ := [20,2,12,0,2,0]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [20,38,0]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [14,3,7,0,0,2,0,2,0,0,7,3,8,0,2]
noncomputable def av189 := keep p189 av170
def p190 : List ℕ := [56]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [7,22,0,8,2,17,20]
noncomputable def av191 := keep p191 av189
def p192 : List ℕ := [5,0,4,0,4,47,0,0,2,0,3,0,2,0,1,2,1,1,0,2,4,6,5,2,1,7,1,5,4]
noncomputable def av192 := keep p192 av151
def p193 : List ℕ := [13,1,1,0,12,2,0,1,5,0,0,1,0,1,0,0,0,2,2,2,6,1,29]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [0,5,0,49,8,1,6,2,5,1,1]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [6,12,0,2,4,2,0,0,2,10,8,0,5]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [3,58,2]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [5,11,3,1,2,6,2,0,12,1,19]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [21,2]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [46,0]
noncomputable def av199 := keep p199 av197
def p200 : List ℕ := [17,15,22,0,0,25]
noncomputable def av200 := keep p200 av196
def p201 : List ℕ := [22,1,10]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [25,8,10]
noncomputable def av202 := keep p202 av200
def p203 : List ℕ := [24]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [24]
noncomputable def av204 := keep p204 av202
def p205 : List ℕ := [18,3,1,1,0]
noncomputable def av205 := keep p205 av195
def p206 : List ℕ := [8]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [32]
noncomputable def av207 := keep p207 av205
def p208 : List ℕ := [3,5,30,2,0,1,2]
noncomputable def av208 := keep p208 av194
def p209 : List ℕ := [5,12,0,6,2,0,3,2,1,9,6]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [32,7,11,0,0,14,12]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [25]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [3,21]
noncomputable def av212 := keep p212 av210
def p213 : List ℕ := [21,1,1,1]
noncomputable def av213 := keep p213 av209
def p214 : List ℕ := [18,10,0,6,25,1]
noncomputable def av214 := keep p214 av208
def p215 : List ℕ := [0,0,1,16,31,8,3,8,2,9]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [2,18,5,3,9,7,4,25]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [37,18,1]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [21,5,3,27,0,4,14]
noncomputable def av218 := keep p218 av215
def p219 : List ℕ := [2,36,6,4,6,1]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [22]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [54]
noncomputable def av221 := keep p221 av219
def p222 : List ℕ := [23]
noncomputable def av222 := keep p222 av218
def p223 : List ℕ := [18,6,2,2,3]
noncomputable def av223 := keep p223 av214
def p224 : List ℕ := [23,0,4,1,0,1,0,0,0,0,0,9]
noncomputable def av224 := keep p224 av193
def p225 : List ℕ := [31,2,1]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [0,5,0,5,1,1,12,12,1,1,2,0,1,5,2,6,9,17,11]
noncomputable def av226 := keep p226 av192
def p227 : List ℕ := [3,64,14,1,3,2]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [11,11,2,2,5,1,1,2,7,3]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [5,13,4,2,2,0,0,2,13,4,4,1,0,6,0,0,5]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [3,16,24,5,17,12]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [0,34,8,8,2]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [33,19,2,1]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [24]
noncomputable def av233 := keep p233 av230
def p234 : List ℕ := [26]
noncomputable def av234 := keep p234 av229
def p235 : List ℕ := [3,4,33,0,0,13,27]
noncomputable def av235 := keep p235 av228
def p236 : List ℕ := [0,0,51,1,7,0,7,0,1,0,1,3,12]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [15,4,5,0,3,2,0,4,20]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [21,2,15,5,4]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [28,1,27,2]
noncomputable def av239 := keep p239 av237
def p240 : List ℕ := [59]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [20,6,3,8,1,25]
noncomputable def av241 := keep p241 av236
def p242 : List ℕ := [15,6,2,0,20,6,1,17]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [39,4]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [27,29]
noncomputable def av244 := keep p244 av242
def p245 : List ℕ := [30,0,0,1,27,1]
noncomputable def av245 := keep p245 av241
def p246 : List ℕ := [59,0,0,0,0,0,5]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [22,3]
noncomputable def av247 := keep p247 av245
def p248 : List ℕ := [17,4,2,2,0,0,2,3,4]
noncomputable def av248 := keep p248 av235
def p249 : List ℕ := [25,20,7]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [0,27,0,1,31]
noncomputable def av250 := keep p250 av248
def p251 : List ℕ := [64]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [3,19,13,1,2,7]
noncomputable def av252 := keep p252 av227
def p253 : List ℕ := [10,11,1,2,4,0,0,0,2,14,9,1,7,0]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [0,53,6,1,3,0,0,6,2,9]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [3,17,2,3,9,8,0,5,12]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [24,9]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [32,0,23]
noncomputable def av257 := keep p257 av255
def p258 : List ℕ := [24]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [24]
noncomputable def av259 := keep p259 av257
def p260 : List ℕ := [21,2,3,9,25,2]
noncomputable def av260 := keep p260 av254
def p261 : List ℕ := [3,40,5,9,0,14]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [33,25]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [25]
noncomputable def av263 := keep p263 av260
def p264 : List ℕ := [18,3,2,2,0,9]
noncomputable def av264 := keep p264 av253
def p265 : List ℕ := [23]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [23,46]
noncomputable def av266 := keep p266 av264
def p267 : List ℕ := [0,45,0,0,13,19,1,5,2]
noncomputable def av267 := keep p267 av252
def p268 : List ℕ := [77,0,0,0,0,0,1,12]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [0,20,4,5,0,3,20,1,7,0]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [53,15,1]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [8,12,6,0,8,20]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [8,19,9,28,0,0,0]
noncomputable def av272 := keep p272 av270
def p273 : List ℕ := [20,6,36]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [20]
noncomputable def av274 := keep p274 av272
def p275 : List ℕ := [8,12,6,0,8]
noncomputable def av275 := keep p275 av269
def p276 : List ℕ := [5,14,2,33]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [20,2]
noncomputable def av277 := keep p277 av275
def p278 : List ℕ := [24]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [62]
noncomputable def av279 := keep p279 av277
def p280 : List ℕ := [6,37,34]
noncomputable def av280 := keep p280 av268
def p281 : List ℕ := [31,0,3,1,1,4,12,8]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [50,8,9,0,4]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [22]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [22]
noncomputable def av284 := keep p284 av282
def p285 : List ℕ := [8,13,7,0,3]
noncomputable def av285 := keep p285 av281
def p286 : List ℕ := [31,4,1,6,31,0,0,0,5]
noncomputable def av286 := keep p286 av280
def p287 : List ℕ := [74,0,1]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [31]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [8,21,0,5]
noncomputable def av289 := keep p289 av286
def p290 : List ℕ := [21,7]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [21]
noncomputable def av291 := keep p291 av289
def p292 : List ℕ := [9,13,7,0,0,0,2,6]
noncomputable def av292 := keep p292 av267
def p293 : List ℕ := [69,0,0,1,15]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [0,21,3,2,0,30]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [6,25,1,4,29,2]
noncomputable def av295 := keep p295 av293
def p296 : List ℕ := [25,7]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [21,3]
noncomputable def av297 := keep p297 av295
def p298 : List ℕ := [6,19,2]
noncomputable def av298 := keep p298 av292
def p299 : List ℕ := [12,11,2,0,3,2,0,0,0,0,0,0,0,0,0,6,3]
noncomputable def av299 := keep p299 av226
def p300 : List ℕ := [20,7,37]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [36,0,0,33]
noncomputable def av301 := keep p301 av299
def p302 : List ℕ := [21]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [26,4,0,7,4,2,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,7,3,7,1,0]
noncomputable def av303 := keep p303 av150
def p304 : List ℕ := [29,7,0,4,1]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [36,6,2,0]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [43,3]
noncomputable def av306 := keep p306 av304
def p307 : List ℕ := [28,19,2,0,8,1,2,4,25]
noncomputable def av307 := keep p307 av303
end State
namespace L000
def region : Geom := ⟨320,64,944,948,496,500,16,17⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,1152602646238986251),(0,6),(0,448),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,34359721984),(0,268419072),(0,4294842368),(0,268429312),(0,1073728768),(0,67108352),(0,536869888),(0,4193280),(0,536868864),(0,536869376),(0,1180568803514673004563),(0,224),(1,114688)]
noncomputable def ver := Physical.table [(48,261120),(0,8064),(0,32704),(0,8128),(0,8159),(0,2035),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,2097026),(0,2097024),(0,8064),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155466945 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,948,952,496,500,16,17⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,1152602646238986251),(0,6),(0,448),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,268419072),(0,4294842368),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,536868864),(0,536869376),(0,1180568803514673004563),(0,480),(1,114688)]
noncomputable def ver := Physical.table [(48,261120),(0,8064),(0,32704),(0,8128),(0,8064),(0,2035),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,2097026),(0,2097024),(0,32640),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156030307 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,944,948,496,500,17,18⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,1152602646238986251),(0,6),(0,448),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,34359721984),(0,268419072),(0,4294842368),(0,268429312),(0,1073728768),(0,67108352),(0,536869888),(0,523264),(0,536868864),(0,536869376),(0,1180568803514673004563),(0,224),(1,114688)]
noncomputable def ver := Physical.table [(47,16384),(0,261120),(0,8064),(0,32704),(0,8128),(0,8159),(0,2035),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,2097026),(0,1048064),(0,8064),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156877814 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,948,952,496,500,34,35⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,1152602646238986251),(0,6),(0,448),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,268419072),(0,4294842368),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,536868864),(0,536869376),(0,1180568803514673004563),(0,480),(1,114688)]
noncomputable def ver := Physical.table [(48,261120),(0,8064),(0,32704),(0,8128),(0,8064),(0,2035),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,2097026),(0,2097024),(0,32640),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157072615 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,948,952,496,500,35,36⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,1152602646238986251),(0,6),(0,448),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,268419072),(0,4294842368),(0,268429312),(0,1073728768),(0,67108352),(0,536869888),(0,4193280),(0,536868864),(0,536862720),(0,1180568803514673004563),(0,480),(1,114688)]
noncomputable def ver := Physical.table [(48,261120),(0,8064),(0,32704),(0,8128),(0,8064),(0,2035),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,2097026),(0,2096640),(0,32640),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158275430 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,472,476,250,252,8,9⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,1152602646238986251),(0,6),(0,192),(0,224),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719460352),(0,268419072),(0,4294842368),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,536868864),(0,536869376),(0,1180591321512809857043),(0,480),(1,114688)]
noncomputable def ver := Physical.table [(48,261120),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,2097026),(0,2096640),(0,32640),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153369898 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,944,948,496,500,18,19⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,1152602646238986251),(0,6),(0,448),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,34359721984),(0,268419072),(0,4294842368),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,523264),(0,536868864),(0,536862720),(0,1180568803514673004563),(0,224),(1,114688)]
noncomputable def ver := Physical.table [(47,16384),(0,261120),(0,8064),(0,32704),(0,8128),(0,8064),(0,2035),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,2097026),(0,1048064),(0,8064),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158101063 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,1888,1892,992,1000,19,20⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,1152602646238986251),(0,6),(0,192),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,34359721984),(0,268419072),(0,4294842368),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,523776),(0,536868864),(0,536862720),(0,295125087976614526995),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16384),(0,261120),(0,8064),(0,32704),(0,8128),(0,8064),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,2097026),(0,1048064),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158550196 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,1892,1896,992,1000,19,20⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,1152602646238986251),(0,6),(0,192),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,268419072),(0,4294842368),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,523776),(0,536868864),(0,536862720),(0,295125087976614526995),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16384),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,2097026),(0,1048064),(0,8064),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159776381 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,1896,1900,992,1000,18,19⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,1152602646238986251),(0,6),(0,448),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,268419072),(0,4294842368),(0,268429312),(0,1073728768),(0,67108352),(0,536869888),(0,4193280),(0,536868864),(0,536862720),(0,1180568803514673004563),(0,224),(1,114688)]
noncomputable def ver := Physical.table [(47,16384),(0,261120),(0,8064),(0,32704),(0,8128),(0,8064),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,2097026),(0,2096640),(0,8064),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160877208 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,1896,1900,992,1000,19,20⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,1152602646238986251),(0,6),(0,448),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,268419072),(0,4294842368),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,523264),(0,536868864),(0,536862720),(0,1180568803514673004563),(0,224),(1,114688)]
noncomputable def ver := Physical.table [(47,16384),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,2097026),(0,1048064),(0,8064),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161135762 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,32,1900,1904,992,1000,9,10⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,1152602646238986251),(0,6),(0,448),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,268419072),(0,4294842368),(0,268429312),(0,1073728768),(0,67108352),(0,536869888),(0,4193280),(0,536868864),(0,536862720),(0,1180568803514673004563),(0,224),(1,114688)]
noncomputable def ver := Physical.table [(47,16384),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,2097026),(0,2096640),(0,32640),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162455566 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,472,476,250,252,18,19⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,1152602646238986251),(0,6),(0,192),(0,224),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719460352),(0,1073725440),(0,4294842368),(0,268429312),(0,1073728768),(0,67108352),(0,536869888),(0,4193280),(0,536868864),(0,536869376),(0,1180591321512809857043),(0,480),(1,114688)]
noncomputable def ver := Physical.table [(48,261120),(0,8064),(0,32704),(0,8128),(0,8064),(0,2035),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,2096640),(0,2096640),(0,32640),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154430534 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,472,476,250,252,19,20⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,1152602646238986251),(0,6),(0,192),(0,224),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719460352),(0,1073725440),(0,4294842368),(0,268429312),(0,1073728768),(0,67108352),(0,536869888),(0,4193280),(0,536868864),(0,536869376),(0,1180591321512809857043),(0,224),(1,114688)]
noncomputable def ver := Physical.table [(47,16384),(0,261120),(0,8064),(0,32704),(0,8128),(0,8064),(0,2035),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,2096640),(0,2096640),(0,32640),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156247379 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,476,478,248,252,16,17⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,1152602646238986251),(0,6),(0,448),(0,224),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719460352),(0,1073725440),(0,4294842368),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,4193280),(0,2147481600),(0,536869376),(0,1180568803514673004563),(0,480),(1,114688)]
noncomputable def ver := Physical.table [(48,198656),(0,8064),(0,32704),(0,8128),(0,8064),(0,2035),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,16777090),(0,2097024),(0,65408),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158153956 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,64,476,478,248,252,17,18⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,1152602646238986251),(0,6),(0,448),(0,224),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719460352),(0,1073725440),(0,4294842368),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,4193280),(0,2147481600),(0,536862720),(0,1180568803514673004563),(0,480),(1,114688)]
noncomputable def ver := Physical.table [(48,261120),(0,8064),(0,32704),(0,8128),(0,8064),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,16777090),(0,2097024),(0,65408),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160539893 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,478,480,248,252,8,9⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,1152602646238986251),(0,6),(0,448),(0,224),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719460352),(0,1073725440),(0,17179744256),(0,268369920),(0,1073728768),(0,134212608),(0,536869888),(0,4193280),(0,2147481600),(0,536862720),(0,1180556981565651157011),(0,480),(1,114688)]
noncomputable def ver := Physical.table [(48,198656),(0,8064),(0,32704),(0,8128),(0,8064),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,134217602),(0,2097024),(0,65408),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162573406 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,1904,1908,992,1000,18,19⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,1152602646238986251),(0,6),(0,448),(0,224),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719460352),(0,1073725440),(0,4294842368),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,536868864),(0,536862720),(0,1180568803514673004563),(0,480),(1,114688)]
noncomputable def ver := Physical.table [(48,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,2097026),(0,2096640),(0,32640),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161639407 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,1904,1908,992,1000,19,20⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,1152602646238986251),(0,6),(0,448),(0,224),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719460352),(0,1073725440),(0,4294842368),(0,268429312),(0,1073728768),(0,67108352),(0,536869888),(0,4193280),(0,536868864),(0,536862720),(0,1180568803514673004563),(0,224),(1,114688)]
noncomputable def ver := Physical.table [(48,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,2097026),(0,2096640),(0,32640),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163103631 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,32,1908,1920,992,1000,9,10⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,1152602646238986251),(0,6),(0,448),(0,224),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719460352),(0,1073725440),(0,4294842368),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,1073739776),(0,536862720),(0,1180556981565651157011),(0,224),(1,114688)]
noncomputable def ver := Physical.table [(48,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1987),(0,32765),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,2097026),(0,2096640),(0,32640),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164491464 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,476,480,250,252,9,10⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,1008487458163130379),(0,6),(0,192),(0,224),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719460352),(0,1073725440),(0,4294842368),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,1073739776),(0,536869376),(0,1180568803514673004563),(0,224),(1,114688)]
noncomputable def ver := Physical.table [(47,16384),(0,228352),(0,8064),(0,32704),(0,8128),(0,8064),(0,1987),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,2096640),(0,2096640),(0,32640),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160226248 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,32,118,120,63,64,8,9⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,6),(0,192),(0,224),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073725440),(0,17179744256),(0,268369920),(0,1073728768),(0,134212608),(0,536869888),(0,4193280),(0,2147481600),(0,536869376),(0,1180591321512809857043),(0,480),(1,114688)]
noncomputable def ver := Physical.table [(48,198656),(0,8064),(0,65472),(0,8128),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,134217216),(0,2096640),(0,130944),(0,16256),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152158674 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,32,118,120,63,64,9,10⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,1008487458163130379),(0,6),(0,192),(0,224),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719460352),(0,1073725440),(0,17179744256),(0,4294901760),(0,1073728768),(0,134212608),(0,536869888),(0,4193280),(0,2147481600),(0,536869376),(0,1180591321512809857043),(0,480),(1,114688),(0,7864320)]
noncomputable def ver := Physical.table [(48,198656),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,16776704),(0,2096640),(0,65408),(0,16256),(0,384),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152158674 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,1888,1896,992,996,20,21⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,1152602646238986251),(0,6),(0,192),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,268419072),(0,4294842368),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,523776),(0,536868864),(0,536862720),(0,295125087976614526995),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16384),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,2096640),(0,1048064),(0,8064),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161348261 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,64,3776,3784,1984,1992,21,22⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,1152602646238986251),(0,6),(0,192),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,268419072),(0,4294842368),(0,268429312),(0,1073736960),(0,67108352),(0,134216704),(0,523776),(0,536868864),(0,268427264),(0,295125087976614526995),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,22272),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,1048064),(0,8064),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161509820 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,64,3784,3792,1984,1992,21,22⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,2305524150845833227),(0,6),(0,192),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,268419072),(0,4294842368),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,523776),(0,536868864),(0,536862720),(0,295125087976614526995),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,22272),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,2035),(0,32765),(0,2044),(0,32765),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,2096640),(0,1048064),(0,8064),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163529681 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,1888,1896,996,1000,20,21⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,1152602646238986251),(0,6),(0,192),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,268419072),(0,4294842368),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,523776),(0,536868864),(0,536862720),(0,295125087976614526995),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16384),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,2096640),(0,1048064),(0,8064),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159980308 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,1888,1896,996,1000,21,22⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,1152602646238986251),(0,6),(0,192),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,268419072),(0,4294842368),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,523776),(0,536868864),(0,536862720),(0,295125087976614526995),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16384),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,2096640),(0,1048064),(0,8064),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160505182 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,948,952,496,500,20,21⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,2305524150845833227),(0,6),(0,448),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,4294842368),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,536868864),(0,536862720),(0,1180568803514673004563),(0,224),(1,114688)]
noncomputable def ver := Physical.table [(47,16384),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,2035),(0,32765),(0,2044),(0,32765),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,2097026),(0,2096640),(0,32640),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164390540 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,128,948,952,496,500,42,43⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,2305524150845833227),(0,6),(0,448),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,4294842368),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,4193792),(0,536868864),(0,536862720),(0,1180568803514673004563),(0,224),(1,114688)]
noncomputable def ver := Physical.table [(47,16384),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,2035),(0,32765),(0,2044),(0,32765),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,2097026),(0,2096640),(0,32640),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164900933 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,128,948,952,496,500,43,44⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,2305524150845833227),(0,6),(0,448),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,4294842368),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,4193792),(0,536838144),(0,536862720),(0,295125087976614526995),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16384),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2044),(0,32765),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,2096640),(0,2096640),(0,32640),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165356570 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,1888,1892,992,1000,22,23⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,2305524150845833227),(0,6),(0,192),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,268419072),(0,4294842368),(0,268429312),(0,1073736960),(0,67108352),(0,134216704),(0,523776),(0,536838144),(0,268427264),(0,295125087976614526995),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,22272),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,2035),(0,32765),(0,2044),(0,32765),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,1048064),(0,8064),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162563161 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,1892,1896,992,1000,22,23⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,2305524150845833227),(0,6),(0,192),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,268419072),(0,4294842368),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,523776),(0,536838144),(0,536862720),(0,295125087976614526995),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,22272),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,2035),(0,32765),(0,2044),(0,32765),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,1048064),(0,8064),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164760746 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,64,3776,3784,1984,1992,23,24⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,2305524150845833227),(0,6),(0,192),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,268419072),(0,4294842368),(0,268429312),(0,1073736960),(0,67108352),(0,134216704),(0,523776),(0,536838144),(0,268427264),(0,295125087976614526995),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,32512),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,2035),(0,32765),(0,2044),(0,32765),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,1048064),(0,8064),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163423371 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,3776,3784,1992,2000,23,24⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,1152602646238986251),(0,6),(0,192),(1,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,268419072),(0,4294842368),(0,268429312),(0,1073736960),(0,67108352),(0,134216704),(0,523776),(0,536868864),(0,268427264),(0,295125087976614526995),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,32512),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,2035),(0,32765),(0,2044),(0,32765),(0,1023),(0,126),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,1048064),(0,8064),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162054610 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,1892,1896,992,1000,23,24⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,2305524150845833227),(0,6),(0,192),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,268419072),(0,4294842368),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,523776),(0,536838144),(0,268427264),(0,295125087976614526995),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,22272),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2044),(0,32765),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,1048064),(0,8064),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165137988 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,1896,1904,992,996,22,23⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,2305524150845833227),(0,6),(0,448),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,4294842368),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,523776),(0,536838144),(0,536862720),(0,295125087976614526995),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16384),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2044),(0,32765),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,2096640),(0,1048064),(0,32640),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166271189 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,1896,1904,992,996,23,24⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,2305524150845833227),(0,6),(0,192),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,4294842368),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,523264),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,5888),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2044),(0,32765),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,2096640),(0,1048064),(0,32640),(0,16256),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167580373 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,32,1896,1904,996,1000,11,12⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,2305524150845833227),(0,6),(0,192),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,4294842368),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,523776),(0,536838144),(0,536862720),(0,295125087976614526995),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,22272),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2044),(0,32765),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,2096640),(0,1048064),(0,32640),(0,16256),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165306039 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,32,944,948,500,504,10,11⟩
noncomputable def hor := Physical.table [(19,3431141998592),(0,1152602646238986251),(0,6),(0,192),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,268419072),(0,4294842368),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,523776),(0,536868864),(0,536862720),(0,295147605974751379475),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16384),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,2096640),(0,1048064),(0,8064),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157402351 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,32,944,948,500,504,11,12⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,1152602646238986251),(0,6),(0,192),(1,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,4294842368),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,523776),(0,536868864),(0,536862720),(0,295125087976614526995),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,22272),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2044),(0,32765),(0,1023),(0,126),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,1048064),(0,8064),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159788918 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,32,948,952,500,504,10,11⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,1152602646238986251),(0,6),(0,192),(0,224),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719460352),(0,1073725440),(0,4294842368),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,4193792),(0,536868864),(0,536862720),(0,1180568803514673004563),(0,224),(1,114688)]
noncomputable def ver := Physical.table [(47,16384),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,2096640),(0,2096640),(0,32640),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162060758 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,32,948,952,500,504,11,12⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,1008487458163130379),(0,6),(0,192),(1,8),(2,2016),(0,1048064),(0,8388096),(0,68719460352),(0,1073725440),(0,4294842368),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,4193792),(0,536838144),(0,536862720),(0,295125087976614526995),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16384),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2044),(0,32765),(0,1023),(0,126),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096640),(0,2096640),(0,2096640),(0,32640),(0,16256),(0,384),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162060758 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,64,952,956,496,500,20,21⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,2305524150845833227),(0,6),(0,448),(0,224),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719460352),(0,1073725440),(0,4294842368),(0,268429312),(0,1073728768),(0,67108352),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,1180556981565651157011),(0,224),(1,114688)]
noncomputable def ver := Physical.table [(48,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2044),(0,32765),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,2097026),(0,2096640),(0,32640),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165160400 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,952,956,496,500,21,22⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,2305524150845833227),(0,6),(0,448),(0,224),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719460352),(0,1073725440),(0,4294842368),(0,268429312),(0,1073728768),(0,67108352),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,1180556981565651157011),(0,224),(1,114688)]
noncomputable def ver := Physical.table [(48,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2044),(0,32765),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,2097026),(0,2096640),(0,32640),(0,16256),(0,384),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166282980 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,956,960,496,500,20,21⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,2305524150845833227),(0,6),(0,448),(0,224),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719460352),(0,1073725440),(0,4294842368),(0,268429312),(0,1073728768),(0,67104256),(0,536869888),(0,4193280),(0,2147450880),(0,536862720),(0,1180556981565651157011),(0,224),(1,114688)]
noncomputable def ver := Physical.table [(48,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2044),(0,32765),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,2097026),(0,2096640),(0,32640),(0,16256),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166117001 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,956,960,496,500,21,22⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,2161408962769977355),(0,6),(0,448),(0,224),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719460352),(0,1073725440),(0,4294842368),(0,268429312),(0,1073728768),(0,67108352),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,1180556981565651157011),(0,224),(1,114688)]
noncomputable def ver := Physical.table [(48,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2044),(0,32765),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,2097026),(0,2096640),(0,32640),(0,16256),(0,384),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166117001 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,32,476,480,250,252,10,11⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,1008487458163130379),(0,6),(0,192),(0,224),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719460352),(0,1073725440),(0,4294842368),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193792),(0,1073739776),(0,536862720),(0,1180568803514673004563),(0,224),(1,114688)]
noncomputable def ver := Physical.table [(47,16384),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,2096640),(0,2096640),(0,32640),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162767467 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,32,1904,1916,992,1000,11,12⟩
noncomputable def hor := Physical.table [(19,19923816415232),(0,2161408962769977355),(0,6),(0,448),(0,224),(0,8),(2,4064),(0,1048064),(0,8388096),(0,68719460352),(0,1073725440),(0,4294842368),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,1180556981565651157011),(0,224),(1,81920)]
noncomputable def ver := Physical.table [(48,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,2097026),(0,2096640),(0,32640),(0,16256),(0,384),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167493916 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,1916,1920,992,1000,22,23⟩
noncomputable def hor := Physical.table [(19,19923816415232),(0,2161408962769977355),(0,6),(0,448),(0,224),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719460352),(0,1073725440),(0,17179744256),(0,268429312),(0,1073728768),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,1180556981565651157011),(0,224),(1,114688)]
noncomputable def ver := Physical.table [(48,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,2097026),(0,2096640),(0,65408),(0,16256),(0,384),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166907943 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,64,1916,1920,992,1000,23,24⟩
noncomputable def hor := Physical.table [(19,19923816415232),(0,2161408962769977355),(0,6),(0,448),(0,224),(0,8),(2,4064),(0,1048064),(0,8388096),(0,137438937088),(0,1073725440),(0,17179744256),(0,268429312),(0,1073728768),(0,134217216),(0,536869888),(0,4193280),(0,2147450880),(0,536862720),(0,1180556981565651157011),(0,224),(1,114688)]
noncomputable def ver := Physical.table [(48,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,2097026),(0,2096640),(0,65408),(0,16256),(0,1920),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167602208 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,32,476,480,250,252,11,12⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,2161408962769977355),(0,6),(0,192),(0,224),(0,8),(2,4064),(0,1048064),(0,8388096),(0,137438937088),(0,1073725440),(0,17179744256),(0,3489654784),(0,1073728768),(0,134217216),(0,536869888),(0,4193280),(0,2147450880),(0,536862720),(0,1180568803514673004563),(0,480),(1,81920)]
noncomputable def ver := Physical.table [(48,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2044),(0,32765),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,2096640),(0,2096640),(0,65408),(0,16256),(0,1920),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164300279 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨40,32,118,120,63,64,10,11⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,1008487458163130379),(0,6),(0,192),(0,224),(0,8),(2,4064),(0,1048064),(0,8388096),(0,137438937088),(0,1073725440),(0,17179744256),(0,3489654784),(0,1073728768),(0,134212608),(0,536869888),(0,4193280),(0,2147481600),(0,536862720),(0,1180591321512809857043),(0,480),(1,114688),(0,7864320)]
noncomputable def ver := Physical.table [(48,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,2096640),(0,2096640),(0,65408),(0,32640),(0,1920),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155230130 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨40,32,118,120,63,64,11,12⟩
noncomputable def hor := Physical.table [(19,2323040436224),(0,1008487458163130379),(0,6),(0,192),(1,8),(2,4064),(0,1048064),(0,8388096),(0,68719460352),(0,1073725440),(0,4294842368),(0,2415912960),(0,1073728768),(0,67103744),(0,536869888),(0,3668992),(0,1073739776),(0,536862720),(0,295125087976614526995),(0,480),(1,81920)]
noncomputable def ver := Physical.table [(48,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32765),(0,1023),(0,126),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,2096640),(0,1048064),(0,16256),(0,16256),(0,384),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159534884 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,32,3776,3792,1984,1988,12,13⟩
noncomputable def hor := Physical.table [(18,67108864),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,4294842368),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,523264),(0,536838144),(0,268427264),(0,295125087976614526995),(0,96),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,1048064),(0,8064),(0,16256),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165741581 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,32,7552,7568,3976,3984,12,13⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,2305524150845833227),(0,6),(0,192),(1,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,268419072),(0,4294925312),(0,268429312),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536838144),(0,268427264),(0,295125087976614526995),(0,96),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2044),(0,32765),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,1048064),(0,8064),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162964084 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,32,7568,7584,3976,3984,12,13⟩
noncomputable def hor := Physical.table [(19,19923816415232),(0,2305524150845833227),(0,6),(0,192),(1,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,4294842368),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,523264),(0,536838144),(0,268427264),(0,295125087976614526995),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,1048064),(0,8064),(0,16256),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164453996 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,64,3776,3784,1992,2000,24,25⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,2305524150845833227),(0,6),(0,192),(1,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,268419072),(0,4294842368),(0,268429312),(0,1073736960),(0,67108352),(0,134216704),(0,523776),(0,536838144),(0,268427264),(0,295125087976614526995),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,32512),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2044),(0,32765),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,1048064),(0,8064),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161743552 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,64,3776,3784,1992,2000,25,26⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,2305524150845833227),(0,6),(0,192),(1,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,268419072),(0,4294925312),(0,268429312),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536838144),(0,268427264),(0,295125087976614526995),(0,96),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2044),(0,32765),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,1048064),(0,8064),(0,3968),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161743552 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,64,3784,3792,1992,2000,24,25⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,2305524150845833227),(0,6),(0,192),(1,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,4294842368),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,523776),(0,536838144),(0,268427264),(0,295125087976614526995),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,22272),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2044),(0,32765),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,1048064),(0,8064),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162901540 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,64,3784,3792,1992,2000,25,26⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,2305524150845833227),(0,6),(0,192),(1,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,4294842368),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,523264),(0,536838144),(0,268427264),(0,295125087976614526995),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2044),(0,32765),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,1048064),(0,8064),(0,16256),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163107125 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,64,1896,1900,992,1000,24,25⟩
noncomputable def hor := Physical.table [(19,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,4294842368),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,523264),(0,536838144),(0,268427264),(0,295125087976614526995),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,5888),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,1048064),(0,8064),(0,16256),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166589566 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,64,1900,1904,992,1000,24,25⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,2161408962769977355),(0,6),(0,192),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,4294842368),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,523776),(0,536838144),(0,536862720),(0,295113828977546100755),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,22272),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2044),(0,32765),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,1048064),(0,8064),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167002542 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,64,948,952,496,500,25,26⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2161408962769977355),(0,6),(0,192),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,4294842368),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,523264),(0,536838144),(0,268427264),(0,295116080777359786003),(0,96),(1,16384)]
noncomputable def ver := Physical.table [(47,5888),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,1048064),(0,8064),(0,16256),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167184246 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,64,944,948,500,504,24,25⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,1152602646238986251),(0,6),(0,192),(1,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,4294842368),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,523776),(0,536838144),(0,268427264),(0,295125087976614526995),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,22272),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2044),(0,32765),(0,1023),(0,126),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,1048064),(0,8064),(0,16256),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160327411 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,64,944,948,500,504,25,26⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,2305524150845833227),(0,6),(0,192),(1,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,4294842368),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,523776),(0,536838144),(0,268427264),(0,295125087976614526995),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,32512),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2044),(0,32765),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,1048064),(0,8064),(0,16256),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160516143 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,32,948,952,500,504,12,13⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,2161408962769977355),(0,6),(0,192),(1,8),(2,4064),(0,1048064),(0,8388096),(0,68719460352),(0,1073725440),(0,4294842368),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,523264),(0,536838144),(0,536862720),(0,295125087976614526995),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,5888),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2044),(0,32765),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,1048064),(0,32640),(0,16256),(0,384),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162077908 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,64,952,956,496,500,24,25⟩
noncomputable def hor := Physical.table [(19,19923816415232),(0,2161408962769977355),(0,6),(0,448),(0,224),(0,8),(2,4064),(0,1048064),(0,8388096),(0,68719460352),(0,1073725440),(0,17179744256),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(48,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,2096640),(0,2096640),(0,32640),(0,16256),(0,384),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167692919 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,64,952,956,496,500,25,26⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2161408962769977355),(0,6),(0,448),(0,224),(0,8),(2,4064),(0,1048064),(0,8388096),(0,68719460352),(0,1073725440),(0,17179744256),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,5888),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,2096640),(0,2096640),(0,32640),(0,16256),(0,384),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168803737 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,64,956,960,496,500,24,25⟩
noncomputable def hor := Physical.table [(19,19923816415232),(0,2161408962769977355),(0,6),(0,448),(0,224),(0,8),(2,4064),(0,1048064),(0,8388096),(0,137438937088),(0,1073725440),(0,17179744256),(0,268429312),(0,1073728768),(0,134217216),(0,536869888),(0,4193280),(0,2147450880),(0,536862720),(0,1180556981565651157011),(0,224),(1,114688)]
noncomputable def ver := Physical.table [(48,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,2097026),(0,2096640),(0,65408),(0,16256),(0,1920),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169108255 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,64,956,960,496,500,25,26⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,2161408962769977355),(0,6),(0,448),(0,224),(0,8),(2,4064),(0,8388096),(0,8388096),(0,137438937088),(0,1073725440),(0,17179744256),(0,268429312),(0,1073736960),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,1180556981565651157011),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(48,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,2096640),(0,2096640),(0,65408),(0,16256),(0,1920),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170234260 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨160,32,476,480,250,252,12,13⟩
noncomputable def hor := Physical.table [(19,17647483748352),(0,2161408962769977355),(0,6),(0,192),(0,224),(0,8),(2,4064),(0,8388096),(0,8388096),(0,137438937088),(0,1073725440),(0,17179744256),(0,4026525696),(0,1073728768),(0,134217216),(0,536869888),(0,4193280),(0,1073709056),(0,536862720),(0,1180568803514673004563),(0,224),(1,81920)]
noncomputable def ver := Physical.table [(48,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,2096640),(0,2096640),(0,65408),(0,32640),(0,1920),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165672184 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,64,1888,1896,992,996,26,27⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,4294842368),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,523264),(0,536838144),(0,268427264),(0,295125087976614526995),(0,96),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,1048064),(0,8064),(0,16256),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165425755 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,64,1888,1896,992,996,27,28⟩
noncomputable def hor := Physical.table [(18,6241124352),(0,19923816415232),(0,2161408962769977355),(0,6),(0,192),(1,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,4294925312),(0,268429312),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536838144),(0,268427264),(0,295125087976614526995),(0,96)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,1048064),(0,8064),(0,16256),(0,384),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165183027 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,32,1888,1896,996,1000,13,14⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,2161408962769977355),(0,6),(0,192),(1,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,4294842368),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,523264),(0,536838144),(0,268427264),(0,295125087976614526995),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2044),(0,32765),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,1048064),(0,8064),(0,16256),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163770722 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,64,3792,3800,1984,1992,26,27⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,19923816415232),(0,2161408962769977355),(0,6),(0,192),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,4294842368),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,523264),(0,536838144),(0,268427264),(0,295125087976614526995),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,1048064),(0,8064),(0,16256),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166662716 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,64,3792,3800,1984,1992,27,28⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2161408962769977355),(0,6),(0,192),(0,224),(0,8),(2,4064),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,4294842368),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,523264),(0,536838144),(0,268427264),(0,295125087976614526995),(0,96),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,1048064),(0,8064),(0,16256),(0,384),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166928040 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,64,3800,3808,1984,1992,26,27⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2161408962769977355),(0,6),(0,192),(0,224),(0,8),(2,4064),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,4294842368),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,523264),(0,536838144),(0,268427264),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,1048064),(0,32640),(0,16256),(0,384),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167973932 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,64,3800,3808,1984,1992,27,28⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2161408962769977355),(0,6),(0,192),(0,224),(0,8),(2,4064),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,4294842368),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,523264),(0,536838144),(0,268427264),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,1048064),(0,32640),(0,16256),(0,384),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167973932 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,32,1896,1904,996,1000,13,14⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2161408962769977355),(0,6),(0,192),(1,8),(2,4064),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,17179744256),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,523264),(0,536838144),(0,268427264),(0,295125087976614526995),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,1048064),(0,32640),(0,16256),(0,384),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165520103 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,32,944,948,500,504,13,14⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,2161408962769977355),(0,6),(0,192),(1,8),(2,2016),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,4294842368),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,523776),(0,536838144),(0,268427264),(0,295125087976614526995),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,32512),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2044),(0,32765),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,1048064),(0,8064),(0,16256),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160629994 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,64,948,952,500,504,26,27⟩
noncomputable def hor := Physical.table [(19,19923816415232),(0,2161408962769977355),(0,6),(0,192),(1,8),(2,4064),(0,1048064),(0,8388096),(0,68719460352),(0,1073725440),(0,17179744256),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,523264),(0,536838144),(0,536862720),(0,295125087976614526995),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,5888),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,1048064),(0,32640),(0,16256),(0,384),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163181019 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,64,948,952,500,504,27,28⟩
noncomputable def hor := Physical.table [(19,19923816415232),(0,2161408962769977355),(0,6),(0,192),(1,8),(2,4064),(0,1048064),(0,8388096),(0,68719460352),(0,1073725440),(0,17179744256),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,523264),(0,536838144),(0,536862720),(0,295125087976614526995),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,1048064),(0,32640),(0,16256),(0,384),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163181019 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,64,952,956,496,500,26,27⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2161408962769977355),(0,6),(0,448),(0,224),(0,8),(2,4064),(0,1048064),(0,8388096),(0,137438937088),(0,1073725440),(0,17179744256),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,5888),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,2096640),(0,32640),(0,16256),(0,1920),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169678451 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,64,956,960,496,500,26,27⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,2161408962769977355),(0,14),(0,448),(0,224),(0,8),(2,4064),(0,8388096),(0,8388096),(0,137438937088),(0,1073725440),(0,17179744256),(0,4294961152),(0,1073736960),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,1180556981565651157011),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(48,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,2096905),(0,2096640),(0,2096640),(0,65408),(0,32640),(0,1920),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170509667 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,64,1904,1912,992,996,27,28⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,2161408962769977355),(0,6),(0,448),(0,224),(0,8),(2,4064),(0,1048064),(0,8388096),(0,137438937088),(0,1073725440),(0,17179744256),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,5888),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,2096640),(0,32640),(0,16256),(0,1920),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170038247 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,128,1912,1920,992,996,54,55⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,2161408962769977355),(0,14),(0,448),(0,224),(0,8),(2,4064),(0,8388096),(0,8388096),(0,137438937088),(0,1073725440),(0,17179744256),(0,4294961152),(0,1073736960),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,1180556981565651157011),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,5888),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32745),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,2096905),(0,2096640),(0,2096640),(0,65408),(0,32640),(0,1920),(0,448),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171342529 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,128,1912,1920,992,996,55,56⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,2161408962769977355),(0,14),(0,448),(0,224),(0,8),(2,4064),(0,8388096),(0,8388096),(0,137438937088),(0,1073725440),(0,17179744256),(0,4294961152),(0,1073736960),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,5888),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32745),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,2096905),(0,2096640),(0,2096640),(0,65408),(0,32640),(0,1920),(0,448),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170765397 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,64,952,960,498,500,27,28⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,2161408962769977355),(0,6),(0,448),(0,224),(0,8),(2,4064),(0,8388096),(0,8388096),(0,137438937088),(0,1073725440),(0,17179744256),(0,4294961152),(0,1073736960),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,1180556981565651157011),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,5888),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,2096640),(0,2096640),(0,65408),(0,32640),(0,1920),(0,448),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168590669 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨160,64,476,480,250,252,26,27⟩
noncomputable def hor := Physical.table [(19,55297703936),(0,2161408962769977355),(0,6),(0,192),(1,8),(2,4064),(0,1048064),(0,8388096),(0,68719460352),(0,1073725440),(0,17179744256),(0,268429312),(0,1073728768),(0,67108352),(0,536869888),(0,523264),(0,536838144),(0,536862720),(0,295116080777359786003),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,256),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32765),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,32640),(0,16256),(0,1920),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166534811 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨160,64,476,480,250,252,27,28⟩
noncomputable def hor := Physical.table [(19,17647483748352),(0,2097795618033369099),(0,6),(0,192),(0,64),(0,8),(2,4064),(0,8388096),(0,8388096),(0,68719460352),(0,1073725440),(0,17179744256),(0,2415912960),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,512),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32744),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096640),(0,2096640),(0,1048064),(0,32640),(0,16256),(0,384),(0,448),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167291595 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨80,32,236,238,126,128,12,13⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,1008487458163130379),(0,6),(0,192),(1,8),(2,4064),(0,1048064),(0,8388096),(0,68719460352),(0,1073725440),(0,17179744256),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,4193792),(0,536868864),(0,536862720),(0,295147605974751379475),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,22272),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2044),(0,32765),(0,1023),(0,126),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096640),(0,2096640),(0,2096640),(0,32640),(0,16256),(0,384),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156781192 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨80,64,236,238,126,128,26,27⟩
noncomputable def hor := Physical.table [(19,2331630370816),(0,1008487458163130379),(0,6),(0,192),(1,8),(2,4064),(0,1048064),(0,8388096),(0,68719460352),(0,1073725440),(0,17179744256),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,4193792),(0,536838144),(0,536862720),(0,295147605974751379475),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,22272),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2044),(0,32765),(0,1023),(0,126),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,32640),(0,16256),(0,384),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157064786 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨80,64,236,238,126,128,27,28⟩
noncomputable def hor := Physical.table [(19,55297703936),(0,2161408962769977355),(0,6),(0,192),(1,8),(2,4064),(0,1048064),(0,8388096),(0,137438937088),(0,1073725440),(0,17179744256),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295147605974751379475),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,5888),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32765),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,32640),(0,16256),(0,1920),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157418226 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨80,16,238,240,126,128,6,7⟩
noncomputable def hor := Physical.table [(19,55297703936),(0,665650936529551371),(0,6),(0,192),(1,8),(2,4064),(0,1048064),(0,8388096),(0,137438937088),(0,1073725440),(0,17179744256),(0,268429312),(0,1073728768),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,590272993155967352851),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,1280),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32744),(0,2044),(0,32765),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,65408),(0,16256),(0,1920),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160968902 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,32,1888,1892,992,1000,14,15⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2161408962769977355),(0,6),(0,192),(1,8),(2,4064),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,4294925312),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,96)]
noncomputable def ver := Physical.table [(46,1536),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,523776),(0,1048064),(0,8064),(0,16256),(0,384),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164628290 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,64,1892,1896,992,1000,28,29⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2161408962769977355),(0,6),(0,192),(1,8),(2,4064),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,4294925312),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536838144),(0,268427264),(0,295125087976614526995),(0,96)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,1048064),(0,8064),(0,16256),(0,384),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165990819 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,64,1892,1896,992,1000,29,30⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2161408962769977355),(0,6),(0,192),(1,8),(2,4064),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,4294925312),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536838144),(0,268427264),(0,295125087976614526995),(0,96)]
noncomputable def ver := Physical.table [(46,1536),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,1048064),(0,8064),(0,16256),(0,384),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166229972 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,64,1896,1904,992,996,28,29⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2161408962769977355),(0,6),(0,192),(0,224),(0,8),(2,4064),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,17179744256),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,523264),(0,536838144),(0,268427264),(0,295113266027592679443),(0,96),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,1048064),(0,32640),(0,16256),(0,384),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168465557 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,64,3792,3800,1984,1992,29,30⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2161408962769977355),(0,6),(0,192),(1,8),(2,4064),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,4294925312),(0,268429312),(0,1073741056),(0,67108352),(0,536869888),(0,523264),(0,536838144),(0,268427264),(0,295113266027592679443),(0,96)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,1048064),(0,32640),(0,16256),(0,384),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168241310 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,64,3800,3808,1984,1992,29,30⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19855096938496),(0,2161408962769977355),(0,6),(0,192),(0,224),(0,8),(2,4064),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,17179744256),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,523264),(0,536838144),(0,268427264),(0,295113266027592679443),(0,96),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,1048064),(0,32640),(0,16256),(0,384),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168548061 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,64,1896,1904,996,1000,28,29⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(1,8),(2,4064),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,17179744256),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,523264),(0,536838144),(0,268427264),(0,295125087976614526995),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,1048064),(0,32640),(0,16256),(0,384),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166176039 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,64,1896,1904,996,1000,29,30⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(1,8),(2,4064),(0,1048320),(0,8388096),(0,137438937088),(0,1073725440),(0,17179744256),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,523264),(0,536838144),(0,268427264),(0,295125087976614526995),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,1048064),(0,32640),(0,16256),(0,1408),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165988850 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,32,944,948,500,504,14,15⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2161408962769977355),(0,6),(0,192),(1,8),(2,4064),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,4294925312),(0,268429312),(0,1073741056),(0,67108352),(0,536869888),(0,523264),(0,536838144),(0,268427264),(0,295125087976614526995),(0,96)]
noncomputable def ver := Physical.table [(46,1536),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,1048064),(0,32640),(0,16256),(0,384),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160623790 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,64,948,952,500,504,28,29⟩
noncomputable def hor := Physical.table [(19,19923816415232),(0,2161408962769977355),(0,6),(0,192),(1,8),(2,4064),(0,1048064),(0,8388096),(0,68719460352),(0,1073725440),(0,17179744256),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,523264),(0,536838144),(0,536862720),(0,295125087976614526995),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32749),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,1048064),(0,32640),(0,16256),(0,384),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163131800 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,64,948,952,500,504,29,30⟩
noncomputable def hor := Physical.table [(19,17647483748352),(0,2161408962769977355),(0,6),(0,192),(1,8),(2,4064),(0,1048320),(0,8388096),(0,137438937088),(0,1073725440),(0,17179744256),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,523264),(0,536838144),(0,268427264),(0,295125087976614526995),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,1048064),(0,32640),(0,16256),(0,1920),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162761424 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,128,1888,1896,992,996,60,61⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2161408962769977355),(0,6),(0,192),(1,8),(2,4064),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,4294925312),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,295125087976614526995),(0,96)]
noncomputable def ver := Physical.table [(46,1536),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,523776),(0,1048064),(0,8064),(0,16256),(0,384),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166406948 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,128,1888,1896,992,996,61,62⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2161408962769977355),(0,6),(0,192),(1,8),(2,4064),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,4294925312),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,295125087976614526995),(0,96)]
noncomputable def ver := Physical.table [(46,1536),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,523776),(0,1048064),(0,8064),(0,16256),(0,384),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166708096 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,64,1888,1896,992,996,31,32⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(1,8),(2,4064),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,4294925312),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,147551135386938114067),(0,96)]
noncomputable def ver := Physical.table [(46,1536),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32761),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,523776),(0,1048064),(0,8064),(0,16256),(0,384),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166833518 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,32,1888,1896,996,1000,15,16⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(1,8),(2,4064),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,4294925312),(0,268429312),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,268402688),(0,268427264),(0,295125087976614526995),(0,96)]
noncomputable def ver := Physical.table [(46,1536),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,1048064),(0,1048064),(0,8064),(0,16256),(0,384),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163812947 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,64,1896,1904,992,996,30,31⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(1,8),(2,4064),(0,1048320),(0,8388096),(0,137438937088),(0,1073725440),(0,17179827200),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,523264),(0,536838144),(0,268427264),(0,295113266027592679443),(0,96)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32745),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,1048064),(0,32640),(0,16256),(0,1920),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168607845 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,128,3792,3808,1984,1988,62,63⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(1,8),(2,4064),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179827200),(0,268429312),(0,1073741056),(0,67108352),(0,536869888),(0,523264),(0,536838144),(0,268427264),(0,295113266027592679443),(0,96)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32745),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,1048064),(0,32640),(0,16256),(0,1920),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168518740 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,128,3792,3808,1984,1988,63,64⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(1,8),(2,4064),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179827200),(0,268429312),(0,1073741056),(0,67108352),(0,536869888),(0,523264),(0,536838144),(0,268427264),(0,295113266027592679443),(0,96)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32745),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,1048064),(0,32640),(0,16256),(0,1920),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169042792 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,64,3792,3808,1988,1992,31,32⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(1,8),(2,4064),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179827200),(0,268429312),(0,1073741056),(0,67108352),(0,536869888),(0,523264),(0,536838144),(0,268427264),(0,295113266027592679443),(0,96)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,1048064),(0,32640),(0,16256),(0,1920),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167200111 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,64,1896,1904,996,1000,30,31⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(1,8),(2,4064),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179744256),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,523264),(0,536838144),(0,268427264),(0,295125087976614526995),(0,96)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,1048064),(0,32640),(0,16256),(0,1920),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165728245 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,64,1896,1904,996,1000,31,32⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(1,8),(2,4064),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179827200),(0,268429312),(0,1073741056),(0,67108352),(0,536869888),(0,523264),(0,536838144),(0,268427264),(0,295125087976614526995),(0,96)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,1048064),(0,32640),(0,16256),(0,1920),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165984767 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,32,944,948,500,504,15,16⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2161408962769977355),(0,6),(0,192),(1,8),(2,4064),(0,1048320),(0,8388096),(0,68719460352),(0,1073725440),(0,4294925312),(0,268429312),(0,1073741056),(0,67108352),(0,536869888),(0,523264),(0,536838144),(0,268427264),(0,295125087976614526995),(0,96)]
noncomputable def ver := Physical.table [(46,1536),(0,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32749),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,1048064),(0,32640),(0,16256),(0,384),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160926795 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,32,948,952,500,504,15,16⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(1,8),(2,4064),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179744256),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,523264),(0,536838144),(0,268427264),(0,295125087976614526995),(0,96),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,1048064),(0,32640),(0,16256),(0,1920),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162486731 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,128,1904,1912,992,996,56,57⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,2161408962769977355),(0,6),(0,448),(0,224),(0,8),(2,4064),(0,1048064),(0,8388096),(0,137438937088),(0,1073725440),(0,17179744256),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,5888),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32745),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,2096640),(0,32640),(0,16256),(0,1920),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169956255 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,128,1904,1912,992,996,57,58⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,2161408962769977355),(0,6),(0,448),(0,224),(0,8),(2,4064),(0,8388096),(0,8388096),(0,137438937088),(0,1073725440),(0,17179744256),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,7936),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32745),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,2096640),(0,32640),(0,16256),(0,1920),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170364244 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,128,1904,1912,992,996,58,59⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,2161408962769977355),(0,6),(0,448),(0,224),(0,8),(2,4064),(0,8388096),(0,8388096),(0,137438937088),(0,1073725440),(0,17179744256),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32745),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,2096640),(0,32640),(0,16256),(0,1920),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169911690 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,256,1904,1912,992,996,118,119⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,2161408962769977355),(0,6),(0,448),(0,224),(0,8),(2,4064),(0,8388096),(0,8388096),(0,137438937088),(0,1073725440),(0,17179744256),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,523264),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32745),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,1048064),(0,32640),(0,16256),(0,1920),(0,448),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169911549 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,256,1904,1912,992,996,119,120⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,2161408962769977355),(0,6),(0,448),(0,224),(0,8),(2,4064),(0,8388096),(0,8388096),(0,137438937088),(0,1073725440),(0,17179744256),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,523264),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32745),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,1048064),(0,32640),(0,16256),(0,1920),(0,448),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169911549 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,64,1904,1912,996,1000,28,29⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(0,224),(0,8),(2,4064),(0,8388096),(0,8388096),(0,137438937088),(0,1073725440),(0,17179744256),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,5888),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,2096640),(0,32640),(0,16256),(0,1920),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167949089 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,64,1904,1912,996,1000,29,30⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(0,224),(0,8),(2,4064),(0,8388096),(0,8388096),(0,137438937088),(0,1073725440),(0,17179744256),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,14080),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,2096640),(0,32640),(0,16256),(0,1920),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167748125 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,128,1912,1920,992,996,56,57⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,2161408962769977355),(0,14),(0,448),(0,224),(0,8),(2,4064),(0,8388096),(0,8388096),(0,137438937088),(0,1073725440),(0,17179744256),(0,4294961152),(0,1073736960),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,5888),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32745),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,2096905),(0,2096640),(0,2096640),(0,65408),(0,32640),(0,1920),(0,448),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170827072 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,128,1912,1920,992,996,57,58⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,1845594038900621323),(0,14),(0,448),(0,224),(0,8),(2,4064),(0,8388096),(0,8388096),(0,137438937088),(0,1073725440),(0,17179744256),(0,4294961152),(0,1073736960),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,5888),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32744),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,2096640),(0,65408),(0,32640),(0,1920),(0,448),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170996060 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,64,1912,1920,996,1000,28,29⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,1872615636664844299),(0,6),(0,448),(0,224),(0,8),(2,4064),(0,8388096),(0,8388096),(0,137438937088),(0,1073725440),(0,17179744256),(0,4294961152),(0,1073736960),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,5888),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,2096640),(0,2096640),(0,65408),(0,32640),(0,1920),(0,448),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168665472 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,128,3824,3840,1984,1988,58,59⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,1737507647843729419),(0,14),(0,448),(0,224),(0,8),(2,4064),(0,8388096),(0,8388096),(0,137438937088),(0,1073725440),(0,17179744256),(0,4294961152),(0,1073736960),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,5888),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511513427),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,2096640),(0,65408),(0,32640),(0,1920),(0,448),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171718526 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,128,3824,3840,1988,1992,58,59⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,1737507647843729419),(0,14),(0,448),(0,224),(0,8),(2,4064),(0,8388096),(0,8388096),(0,137438937088),(0,1073725440),(0,17179744256),(0,4294961152),(0,1073736960),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,5888),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,2096905),(0,2096640),(0,2096640),(0,65408),(0,16256),(0,1920),(0,448),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170514915 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,256,3824,3840,1984,1988,118,119⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,1809565241881657355),(0,6),(0,448),(0,224),(0,8),(2,4064),(0,8388096),(0,8388096),(0,137438937088),(0,1073725440),(0,17179744256),(0,268429312),(0,1073736960),(0,134217216),(0,536869888),(0,1047552),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,5888),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32744),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511513235),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,2096640),(0,65408),(0,16256),(0,1920),(0,448),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172495403 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,256,3824,3840,1984,1988,119,120⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1845594038900621323),(0,6),(0,448),(0,224),(0,8),(2,4064),(0,8388096),(0,8388096),(0,137438937088),(0,1073725440),(0,17179744256),(0,536864768),(0,1073736960),(0,67108352),(0,536869888),(0,1047552),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,5888),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511500819),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,2096640),(0,65408),(0,16256),(0,1920),(0,448),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172298004 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,128,3824,3840,1988,1992,59,60⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(0,224),(0,8),(2,4064),(0,8388096),(0,8388096),(0,137438937088),(0,1073725440),(0,17179744256),(0,268429312),(0,1073736960),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,5888),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,2096640),(0,65408),(0,16256),(0,3968),(0,448),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170357054 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,64,1912,1920,996,1000,29,30⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(0,224),(0,8),(2,4064),(0,8388096),(0,8388096),(0,137438937088),(0,1073725440),(0,17179744256),(0,536864768),(0,1073736960),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,5888),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,2096640),(0,32640),(0,32640),(0,1920),(0,448),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168785796 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,32,952,956,500,504,14,15⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(1,8),(2,4064),(0,8388096),(0,8388096),(0,137438937088),(0,1073725440),(0,17179744256),(0,268429312),(0,1073736960),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295125087976614526995),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,7936),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,65408),(0,16256),(0,1920),(0,448),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165047609 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,32,956,960,500,504,14,15⟩
noncomputable def hor := Physical.table [(19,17647483748352),(0,1746514847098470411),(0,6),(0,192),(0,224),(0,8),(2,4064),(0,8388096),(0,8388096),(0,137438937088),(0,1073725440),(0,17179744256),(0,4026525696),(0,1073736960),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(48,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,2096640),(0,2096640),(0,65408),(0,16256),(0,1920),(0,448),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166477151 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,64,7616,7632,3968,3976,30,31⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(0,224),(0,8),(2,4064),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179744256),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,523264),(0,536838144),(0,268427264),(0,295113266027592679443),(0,96)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32745),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,1048064),(0,32640),(0,16256),(0,1920),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169673476 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨2560,64,7632,7648,3968,3976,30,31⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,2161408962769977355),(0,14),(0,448),(0,224),(0,8),(2,4064),(0,8388096),(0,8388096),(0,137438937088),(0,1073725440),(0,17179744256),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,523264),(0,536838144),(0,268427264),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32745),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,1048064),(0,32640),(0,16256),(0,1920),(0,448),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170788621 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,64,3808,3824,1988,1992,30,31⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(0,224),(0,8),(2,4064),(0,8388096),(0,8388096),(0,137438937088),(0,1073725440),(0,17179744256),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,523264),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32745),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,1048064),(0,32640),(0,16256),(0,1920),(0,448),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168933645 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,64,1904,1912,996,1000,30,31⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(1,8),(2,4064),(0,8388096),(0,8388096),(0,137438937088),(0,1073725440),(0,17179744256),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,32640),(0,16256),(0,1920),(0,448),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167692804 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,128,3824,3832,1984,1992,60,61⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,1809565241881657355),(0,6),(0,448),(0,224),(0,8),(2,4064),(0,8388096),(0,8388096),(0,137438937088),(0,1073725440),(0,17179744256),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,1571840),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511500819),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,2096640),(0,32640),(0,16256),(0,1920),(0,448),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171645720 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨2560,128,7664,7680,3968,3976,60,61⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,14),(0,448),(0,224),(0,8),(2,4064),(0,8388096),(0,8388096),(0,137438937088),(0,1073725440),(0,17179744256),(0,268429312),(0,1073736960),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,7936),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511501019),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,2096640),(0,65408),(0,16256),(0,1920),(0,448),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171746294 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨2560,128,7664,7680,3976,3984,60,61⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,14),(0,448),(0,224),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,17179744256),(0,4294961152),(0,1073736960),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,5888),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511513555),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,2096640),(0,65408),(0,32640),(0,3968),(0,4032),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170442602 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2560,128,7648,7656,3968,3984,61,62⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,1737507647843729419),(0,14),(0,448),(0,224),(0,8),(2,4064),(0,8388096),(0,8388096),(0,137438937088),(0,1073725440),(0,17179744256),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511500851),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,2096640),(0,32640),(0,16256),(0,1920),(0,448),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171377560 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨2560,128,7656,7664,3968,3984,61,62⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,1737507647843729419),(0,14),(0,448),(0,224),(0,8),(2,4064),(0,8388096),(0,8388096),(0,137438937088),(0,1073725440),(0,17179744256),(0,3489654784),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32744),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511500979),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,2096640),(0,32640),(0,16256),(0,1920),(0,448),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171453782 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨2560,128,7664,7680,3968,3976,61,62⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,14),(0,448),(0,224),(0,8),(2,4064),(0,8388096),(0,8388096),(0,137438937088),(0,1073725440),(0,17179744256),(0,4294961152),(0,1073736960),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511529491),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,2096640),(0,65408),(0,32640),(0,1920),(0,448),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172211867 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨2560,128,7664,7680,3976,3984,61,62⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,14),(0,448),(0,224),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,17179744256),(0,4294961152),(0,1073736960),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511566675),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,2096640),(0,65408),(0,32640),(0,3968),(0,4032),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170924777 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,64,3824,3832,1992,2000,30,31⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(0,224),(0,8),(2,4064),(0,8388096),(0,8388096),(0,137438937088),(0,1073725440),(0,17179744256),(0,4294961152),(0,1073736960),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,14080),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,2096640),(0,65408),(0,32640),(0,1920),(0,448),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168126724 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1280,128,3832,3840,1992,2000,60,61⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,448),(0,224),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,17179744256),(0,4294961152),(0,1073736960),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,5888),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,2096640),(0,65408),(0,32640),(0,3968),(0,4032),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168142120 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,128,3832,3840,1992,2000,61,62⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,14),(0,448),(0,224),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,17179744256),(0,4294961152),(0,1073736960),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,5888),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,2096640),(0,65408),(0,32640),(0,3968),(0,4032),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168444072 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2560,128,7616,7640,3968,3984,62,63⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,2161408962769977355),(0,14),(0,448),(0,224),(0,8),(2,4064),(0,8388096),(0,8388096),(0,137438937088),(0,1073725440),(0,17179744256),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,523264),(0,536838144),(0,268427264),(0,295113266027592679443),(0,96)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32745),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,1048064),(0,32640),(0,16256),(0,1920),(0,448),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170561496 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨2560,256,7640,7648,3968,3984,124,125⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,2161408962769977355),(0,14),(0,448),(0,224),(0,8),(2,4064),(0,8388096),(0,8388096),(0,137438937088),(0,1073725440),(0,17179744256),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,523264),(0,536838144),(0,268427264),(0,295113266027592679443),(0,96),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32745),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511563771),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,1048064),(0,32640),(0,16256),(0,1920),(0,448),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171091798 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨2560,256,7640,7648,3968,3984,125,126⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,1737507647843729419),(0,14),(0,448),(0,224),(0,8),(2,4064),(0,8388096),(0,8388096),(0,137438937088),(0,1073725440),(0,17179744256),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,523264),(0,536838144),(0,268427264),(0,295113266027592679443),(0,96)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511501147),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,1048064),(0,32640),(0,16256),(0,1920),(0,448),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171091798 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨2560,128,7616,7632,3968,3976,63,64⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(1,8),(2,4064),(0,8388352),(0,8388096),(0,137438937088),(0,1073725440),(0,17179827200),(0,268429312),(0,1073741056),(0,67108352),(0,536869888),(0,523264),(0,536838144),(0,268427264),(0,295113266027592679443),(0,96)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32745),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,1048064),(0,32640),(0,16256),(0,1920),(0,448),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170548850 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨2560,128,7632,7648,3968,3976,63,64⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,14),(0,448),(0,224),(0,8),(2,4064),(0,8388096),(0,8388096),(0,137438937088),(0,1073725440),(0,17179744256),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,523264),(0,536838144),(0,268427264),(0,295113266027592679443),(0,96)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511517523),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,1048064),(0,32640),(0,16256),(0,1920),(0,448),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171165687 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨1280,128,3808,3824,1988,1992,63,64⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(1,8),(2,4064),(0,8388096),(0,8388096),(0,137438937088),(0,1073725440),(0,17179744256),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,523264),(0,536838144),(0,268427264),(0,295113266027592679443),(0,96)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,1048064),(0,32640),(0,16256),(0,1920),(0,448),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169349656 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨640,128,1904,1912,996,1000,62,63⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(1,8),(2,4064),(0,8388096),(0,8388096),(0,137438937088),(0,1073725440),(0,17179744256),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,32640),(0,16256),(0,1920),(0,448),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167240061 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,128,1904,1912,996,1000,63,64⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(1,8),(2,4064),(0,8388096),(0,8388096),(0,137438937088),(0,1073725440),(0,17179744256),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,523264),(0,536838144),(0,268427264),(0,295113266027592679443),(0,96)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,1048064),(0,32640),(0,16256),(0,1920),(0,448),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167397743 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨2560,128,7648,7664,3968,3976,62,63⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1809565241881657355),(0,14),(0,448),(0,224),(0,8),(2,4064),(0,8388096),(0,8388096),(0,137438937088),(0,1073725440),(0,17179744256),(0,3489654784),(0,1073736960),(0,67108352),(0,536869888),(0,3668992),(0,536838144),(0,268427264),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511501971),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,2096640),(0,32640),(0,16256),(0,1920),(0,448),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171206261 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨2560,256,7648,7664,3968,3976,126,127⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(0,224),(0,8),(2,4064),(0,8388096),(0,8388096),(0,137438937088),(0,1073725440),(0,17179744256),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,523264),(0,536838144),(0,268427264),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511529491),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,1048064),(0,32640),(0,16256),(0,1920),(0,448),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171898015 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨2560,256,7648,7664,3968,3976,127,128⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(1,8),(2,4064),(0,8388096),(0,8388096),(0,137438937088),(0,1073725440),(0,17179744256),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,523264),(0,536838144),(0,268427264),(0,295113266027592679443),(0,96)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511529491),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,1048064),(0,32640),(0,16256),(0,1920),(0,448),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170716093 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨2560,128,7648,7664,3976,3984,62,63⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(0,224),(0,8),(2,4064),(0,8388096),(0,8388096),(0,137438937088),(0,1073725440),(0,17179744256),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,523264),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511500819),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,1048064),(0,32640),(0,16256),(0,1920),(0,448),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170232610 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨2560,256,7648,7664,3976,3984,126,127⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(0,224),(0,8),(2,4064),(0,8388096),(0,8388096),(0,137438937088),(0,1073725440),(0,17179744256),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,523264),(0,536838144),(0,268427264),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511501843),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,1048064),(0,32640),(0,16256),(0,1920),(0,448),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170181177 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨2560,256,7648,7664,3976,3984,127,128⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(1,8),(2,4064),(0,8388096),(0,8388096),(0,137438937088),(0,1073725440),(0,17179744256),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,523264),(0,536838144),(0,268427264),(0,295113266027592679443),(0,96)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511500955),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,1048064),(0,32640),(0,16256),(0,1920),(0,448),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170829688 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨2560,256,7664,7680,3968,3976,124,125⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,14),(0,448),(0,224),(0,8),(2,4064),(0,8388096),(0,8388096),(0,137438937088),(0,1073725440),(0,17179744256),(0,4294961152),(0,1073736960),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511529491),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,2096640),(0,65408),(0,32640),(0,3968),(0,448),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170473000 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨2560,256,7664,7680,3968,3976,125,126⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,14),(0,448),(0,224),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,17179744256),(0,4294961152),(0,1073736960),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,2096640),(0,65408),(0,32640),(0,3968),(0,4032),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170473000 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨2560,128,7664,7680,3976,3984,62,63⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,14),(0,448),(0,224),(0,8),(2,4064),(0,8388096),(0,8388096),(0,137438937088),(0,1073725440),(0,17179744256),(0,4294961152),(0,1073736960),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511501299),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,2096640),(0,65408),(0,32640),(0,3968),(0,448),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170143764 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨2560,256,7664,7680,3968,3976,126,127⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,14),(0,448),(0,224),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,17179744256),(0,4294961152),(0,1073736960),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,2096640),(0,65408),(0,32640),(0,3968),(0,4032),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168089843 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨2560,256,7664,7680,3968,3976,127,128⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,14),(0,448),(0,224),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,17179744256),(0,4294961152),(0,1073736960),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,2096640),(0,65408),(0,32640),(0,3968),(0,4032),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167188943 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨2560,256,7664,7680,3976,3984,126,127⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(0,224),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,17179744256),(0,4294961152),(0,1073736960),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511529491),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,2096640),(0,65408),(0,32640),(0,3968),(0,4032),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170448757 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨2560,256,7664,7680,3976,3984,127,128⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(1,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,17179744256),(0,4294961152),(0,1073736960),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511529491),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,65408),(0,32640),(0,3968),(0,4032),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169871318 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨2560,128,7648,7664,3984,3992,62,63⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(0,224),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,17179744256),(0,4294961152),(0,1073736960),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,2096640),(0,65408),(0,32640),(0,3968),(0,4032),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168126674 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨2560,128,7648,7664,3984,3992,63,64⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(1,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,17179744256),(0,4294961152),(0,1073736960),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,65408),(0,32640),(0,3968),(0,4032),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168126674 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨2560,128,7664,7680,3984,3992,62,63⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,14),(0,448),(0,224),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,17179744256),(0,4294961152),(0,1073736960),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511498195),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,2096640),(0,65408),(0,32640),(0,3968),(0,4032),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169166640 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨2560,128,7664,7680,3984,3992,63,64⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(0,224),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,17179744256),(0,4294961152),(0,1073736960),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511500827),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2096640),(0,2096640),(0,65408),(0,32640),(0,3968),(0,4032),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168845744 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨1280,64,3824,3840,1996,2000,31,32⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(1,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,17179744256),(0,4294961152),(0,1073736960),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,65408),(0,32640),(0,3968),(0,4032),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166952431 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨320,32,952,956,500,504,15,16⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(1,8),(2,4064),(0,8388096),(0,8388096),(0,137438937088),(0,1073725440),(0,17179744256),(0,268429312),(0,1073736960),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295125087976614526995),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,65408),(0,16256),(0,1920),(0,448),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164824555 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨320,64,956,960,500,504,30,31⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(1,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,17179744256),(0,4294961152),(0,1073736960),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,5888),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096640),(0,2096640),(0,2096640),(0,65408),(0,32640),(0,1920),(0,4032),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165505405 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨320,64,956,960,500,504,31,32⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(1,8),(2,16352),(0,8388096),(0,33553920),(0,137438937088),(0,1073725440),(0,17179744256),(0,4294961152),(0,1073736960),(0,134217216),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295113266027592679443),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,14080),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,32736),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,65408),(0,32640),(0,3968),(0,4032),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164969203 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨80,32,236,238,126,128,14,15⟩
noncomputable def hor := Physical.table [(19,55297703936),(0,2161408962769977355),(0,6),(0,192),(1,8),(2,4064),(0,1048064),(0,8388096),(0,137438937088),(0,1073725440),(0,17179744256),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295125087976614526995),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,5888),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32765),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,32640),(0,16256),(0,1920),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157661341 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨80,32,236,238,126,128,15,16⟩
noncomputable def hor := Physical.table [(19,17647483748352),(0,2161408962769977355),(0,6),(0,192),(1,8),(2,4064),(0,8388096),(0,8388096),(0,137438937088),(0,1073725440),(0,17179744256),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,523264),(0,536838144),(0,536862720),(0,295125087976614526995),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,16128),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,1048064),(0,32640),(0,16256),(0,1920),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157232369 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨80,16,238,240,126,128,7,8⟩
noncomputable def hor := Physical.table [(19,55297703936),(0,1809565241881657355),(0,6),(0,192),(1,8),(2,4064),(0,1048064),(0,8388096),(0,137438937088),(0,1073725440),(0,17179744256),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,536838144),(0,536862720),(0,295125087976614526995),(0,224),(1,16384)]
noncomputable def ver := Physical.table [(47,5888),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32744),(0,2044),(0,32765),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2096640),(0,2096640),(0,32640),(0,32640),(0,3968),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160490420 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L181
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,59,60,31,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 110886168 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,59,60,31,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 110886168 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,59,60,31,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 110886168 134607477 = true) ∧ (PieceCheck.feeOK ⟨20,16,59,60,31,32,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 134607477 150257337 = true) ∧ (PieceCheck.feeOK ⟨40,16,118,120,62,63,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 150257337 150301568 = true) ∧ (PieceCheck.feeOK ⟨80,16,236,238,124,126,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 150301568 151639656 = true) ∧ (PieceCheck.feeOK ⟨80,32,236,238,124,126,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 151639656 153369898 = true) ∧ (PieceCheck.feeOK ⟨160,32,472,476,248,250,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 153369898 154656228 = true) ∧ (PieceCheck.feeOK ⟨160,64,472,476,248,250,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 154656228 155466945 = true) ∧ (PieceCheck.feeOK ⟨320,64,948,952,496,500,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 155466945 156030307 = true) ∧ (PieceCheck.feeOK ⟨160,64,472,476,248,250,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p009 State.av006 154656228 155755234 = true) ∧ (PieceCheck.feeOK ⟨320,64,944,948,496,500,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p010 State.av009 155755234 156877814 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,59,60,31,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 110886168 134607477 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,59,60,31,32,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 134607477 150257337 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,118,120,62,63,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 150257337 150301568 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,16,236,238,124,126,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 150301568 151639656 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,236,238,124,126,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 151639656 153369898 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,472,476,248,250,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 153369898 154656228 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,64,472,476,248,250,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 154656228 155466945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,64,948,952,496,500,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 155466945 156030307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,64,472,476,248,250,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p009 State.av006 154656228 155755234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,64,944,948,496,500,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p010 State.av009 155755234 156877814 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F010
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,948,952,496,500,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av009 155755234 157072615 = true) ∧ (PieceCheck.feeOK ⟨320,128,948,952,496,500,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p012 State.av011 157072615 158275430 = true) ∧ (PieceCheck.feeOK ⟨80,32,236,238,124,126,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av004 151639656 154020931 = true) ∧ (PieceCheck.feeOK ⟨160,32,472,476,248,250,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p014 State.av013 154020931 155611502 = true) ∧ (PieceCheck.feeOK ⟨320,32,944,948,496,500,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p015 State.av014 155611502 157877467 = true) ∧ (PieceCheck.feeOK ⟨320,64,944,948,496,500,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av015 157877467 158101063 = true) ∧ (PieceCheck.feeOK ⟨320,64,944,948,496,500,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p017 State.av015 157877467 158550196 = true) ∧ (PieceCheck.feeOK ⟨640,64,1892,1896,992,1000,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p018 State.av017 158550196 159776381 = true) ∧ (PieceCheck.feeOK ⟨320,32,948,952,496,500,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av014 155611502 158822926 = true) ∧ (PieceCheck.feeOK ⟨640,32,1896,1900,992,1000,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p020 State.av019 158822926 160877208 = true) ∧ (PieceCheck.feeOK ⟨640,64,1896,1900,992,1000,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p021 State.av020 160877208 161135762 = true) ∧ (PieceCheck.feeOK ⟨640,32,1900,1904,992,1000,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av019 158822926 162455566 = true) ∧ (PieceCheck.feeOK ⟨160,32,472,476,250,252,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p023 State.av013 154020931 154430534 = true) ∧ (PieceCheck.feeOK ⟨160,64,472,476,250,252,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p024 State.av023 154430534 156247379 = true) := by decide +kernel
end G002
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,64,948,952,496,500,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av009 155755234 157072615 = true := And.left (G002.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,128,948,952,496,500,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p012 State.av011 157072615 158275430 = true := And.left (And.right (G002.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,32,236,238,124,126,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av004 151639656 154020931 = true := And.left (And.right (And.right (G002.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,32,472,476,248,250,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p014 State.av013 154020931 155611502 = true := And.left (And.right (And.right (And.right (G002.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,32,944,948,496,500,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p015 State.av014 155611502 157877467 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,64,944,948,496,500,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av015 157877467 158101063 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,64,944,948,496,500,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p017 State.av015 157877467 158550196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,64,1892,1896,992,1000,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p018 State.av017 158550196 159776381 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,32,948,952,496,500,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av014 155611502 158822926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,32,1896,1900,992,1000,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p020 State.av019 158822926 160877208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,64,1896,1900,992,1000,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p021 State.av020 160877208 161135762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,32,1900,1904,992,1000,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av019 158822926 162455566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,32,472,476,250,252,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p023 State.av013 154020931 154430534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,64,472,476,250,252,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p024 State.av023 154430534 156247379 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F024
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,238,240,124,126,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av003 150301568 155818433 = true) ∧ (PieceCheck.feeOK ⟨80,32,238,240,124,126,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 155818433 157183481 = true) ∧ (PieceCheck.feeOK ⟨160,32,476,478,248,252,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 157183481 157988868 = true) ∧ (PieceCheck.feeOK ⟨160,64,476,478,248,252,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 157988868 158153956 = true) ∧ (PieceCheck.feeOK ⟨160,64,476,478,248,252,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p029 State.av027 157988868 160539893 = true) ∧ (PieceCheck.feeOK ⟨160,32,478,480,248,252,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p030 State.av026 157183481 162573406 = true) ∧ (PieceCheck.feeOK ⟨80,32,238,240,124,126,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av025 155818433 160226248 = true) ∧ (PieceCheck.feeOK ⟨160,32,476,480,248,250,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p032 State.av031 160226248 161639407 = true) ∧ (PieceCheck.feeOK ⟨640,64,1904,1908,992,1000,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p033 State.av032 161639407 163103631 = true) ∧ (PieceCheck.feeOK ⟨640,32,1908,1920,992,1000,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av032 161639407 164491464 = true) ∧ (PieceCheck.feeOK ⟨40,16,118,120,63,64,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p035 State.av002 150257337 152158674 = true) ∧ (PieceCheck.feeOK ⟨20,16,59,60,31,32,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av001 134607477 148353758 = true) ∧ (PieceCheck.feeOK ⟨40,16,118,120,62,63,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p037 State.av036 148353758 149155928 = true) := by decide +kernel
end G003
namespace F025
theorem valid : PieceCheck.feeOK ⟨80,16,238,240,124,126,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av003 150301568 155818433 = true := And.left (G003.all)
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨80,32,238,240,124,126,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 155818433 157183481 = true := And.left (And.right (G003.all))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,32,476,478,248,252,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 157183481 157988868 = true := And.left (And.right (And.right (G003.all)))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,64,476,478,248,252,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 157988868 158153956 = true := And.left (And.right (And.right (And.right (G003.all))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,64,476,478,248,252,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p029 State.av027 157988868 160539893 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,32,478,480,248,252,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p030 State.av026 157183481 162573406 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨80,32,238,240,124,126,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av025 155818433 160226248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨160,32,476,480,248,250,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p032 State.av031 160226248 161639407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,64,1904,1908,992,1000,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p033 State.av032 161639407 163103631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,32,1908,1920,992,1000,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av032 161639407 164491464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨40,16,118,120,63,64,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p035 State.av002 150257337 152158674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨20,16,59,60,31,32,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av001 134607477 148353758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨40,16,118,120,62,63,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p037 State.av036 148353758 149155928 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F037
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,236,238,124,126,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p038 State.av037 149155928 155274865 = true) ∧ (PieceCheck.feeOK ⟨160,16,472,476,248,250,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p039 State.av038 155274865 157145731 = true) ∧ (PieceCheck.feeOK ⟨160,32,472,476,248,250,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p040 State.av039 157145731 158712081 = true) ∧ (PieceCheck.feeOK ⟨320,32,944,948,496,500,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p041 State.av040 158712081 159980308 = true) ∧ (PieceCheck.feeOK ⟨640,32,1888,1896,992,996,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p042 State.av041 159980308 160757056 = true) ∧ (PieceCheck.feeOK ⟨640,64,1888,1896,992,996,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p043 State.av042 160757056 161348261 = true) ∧ (PieceCheck.feeOK ⟨640,64,1888,1896,992,996,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p044 State.av042 160757056 160978656 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3776,3784,1984,1992,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p045 State.av044 160978656 161509820 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3784,3792,1984,1992,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p046 State.av044 160978656 163529681 = true) ∧ (PieceCheck.feeOK ⟨640,64,1888,1896,996,1000,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p047 State.av041 159980308 160505182 = true) ∧ (PieceCheck.feeOK ⟨320,32,948,952,496,500,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p048 State.av040 158712081 163706222 = true) ∧ (PieceCheck.feeOK ⟨320,64,948,952,496,500,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p049 State.av048 163706222 164390540 = true) ∧ (PieceCheck.feeOK ⟨320,64,948,952,496,500,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p050 State.av048 163706222 164216615 = true) ∧ (PieceCheck.feeOK ⟨320,128,948,952,496,500,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p051 State.av050 164216615 164900933 = true) ∧ (PieceCheck.feeOK ⟨320,128,948,952,496,500,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p052 State.av050 164216615 165356570 = true) := by decide +kernel
end G004
namespace F038
theorem valid : PieceCheck.feeOK ⟨80,16,236,238,124,126,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p038 State.av037 149155928 155274865 = true := And.left (G004.all)
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,16,472,476,248,250,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p039 State.av038 155274865 157145731 = true := And.left (And.right (G004.all))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,32,472,476,248,250,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p040 State.av039 157145731 158712081 = true := And.left (And.right (And.right (G004.all)))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,32,944,948,496,500,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p041 State.av040 158712081 159980308 = true := And.left (And.right (And.right (And.right (G004.all))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,32,1888,1896,992,996,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p042 State.av041 159980308 160757056 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,64,1888,1896,992,996,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p043 State.av042 160757056 161348261 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,64,1888,1896,992,996,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p044 State.av042 160757056 160978656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1280,64,3776,3784,1984,1992,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p045 State.av044 160978656 161509820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1280,64,3784,3792,1984,1992,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p046 State.av044 160978656 163529681 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,64,1888,1896,996,1000,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p047 State.av041 159980308 160505182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨320,32,948,952,496,500,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p048 State.av040 158712081 163706222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,64,948,952,496,500,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p049 State.av048 163706222 164390540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,64,948,952,496,500,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p050 State.av048 163706222 164216615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,128,948,952,496,500,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p051 State.av050 164216615 164900933 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,128,948,952,496,500,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p052 State.av050 164216615 165356570 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F052
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,472,476,248,250,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p053 State.av039 157145731 159721792 = true) ∧ (PieceCheck.feeOK ⟨320,32,944,948,496,500,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p054 State.av053 159721792 159781833 = true) ∧ (PieceCheck.feeOK ⟨320,64,944,948,496,500,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p055 State.av054 159781833 162209721 = true) ∧ (PieceCheck.feeOK ⟨640,64,1888,1892,992,1000,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p056 State.av055 162209721 162563161 = true) ∧ (PieceCheck.feeOK ⟨640,64,1892,1896,992,1000,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p057 State.av055 162209721 164760746 = true) ∧ (PieceCheck.feeOK ⟨320,64,944,948,496,500,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p058 State.av054 159781833 161622343 = true) ∧ (PieceCheck.feeOK ⟨640,64,1888,1892,992,1000,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p059 State.av058 161622343 162054610 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3776,3784,1984,1992,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p060 State.av059 162054610 163423371 = true) ∧ (PieceCheck.feeOK ⟨640,64,1892,1896,992,1000,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p061 State.av058 161622343 165137988 = true) ∧ (PieceCheck.feeOK ⟨320,32,948,952,496,500,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p062 State.av053 159721792 165306039 = true) ∧ (PieceCheck.feeOK ⟨640,32,1896,1904,992,996,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p063 State.av062 165306039 166271189 = true) ∧ (PieceCheck.feeOK ⟨640,64,1896,1904,992,996,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p064 State.av063 166271189 167580373 = true) ∧ (PieceCheck.feeOK ⟨160,16,472,476,250,252,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p065 State.av038 155274865 156276386 = true) ∧ (PieceCheck.feeOK ⟨320,16,944,948,500,504,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p066 State.av065 156276386 156860295 = true) ∧ (PieceCheck.feeOK ⟨320,32,944,948,500,504,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p067 State.av066 156860295 157402351 = true) ∧ (PieceCheck.feeOK ⟨320,32,944,948,500,504,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p068 State.av066 156860295 159788918 = true) := by decide +kernel
end G005
namespace F053
theorem valid : PieceCheck.feeOK ⟨160,32,472,476,248,250,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p053 State.av039 157145731 159721792 = true := And.left (G005.all)
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,32,944,948,496,500,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p054 State.av053 159721792 159781833 = true := And.left (And.right (G005.all))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨320,64,944,948,496,500,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p055 State.av054 159781833 162209721 = true := And.left (And.right (And.right (G005.all)))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,64,1888,1892,992,1000,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p056 State.av055 162209721 162563161 = true := And.left (And.right (And.right (And.right (G005.all))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,64,1892,1896,992,1000,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p057 State.av055 162209721 164760746 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨320,64,944,948,496,500,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p058 State.av054 159781833 161622343 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,64,1888,1892,992,1000,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p059 State.av058 161622343 162054610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1280,64,3776,3784,1984,1992,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p060 State.av059 162054610 163423371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,64,1892,1896,992,1000,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p061 State.av058 161622343 165137988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,32,948,952,496,500,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p062 State.av053 159721792 165306039 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨640,32,1896,1904,992,996,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p063 State.av062 165306039 166271189 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,64,1896,1904,992,996,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p064 State.av063 166271189 167580373 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨160,16,472,476,250,252,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p065 State.av038 155274865 156276386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,16,944,948,500,504,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p066 State.av065 156276386 156860295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨320,32,944,948,500,504,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p067 State.av066 156860295 157402351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,32,944,948,500,504,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p068 State.av066 156860295 159788918 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F068
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,16,948,952,500,504,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p069 State.av065 156276386 162060758 = true) ∧ (PieceCheck.feeOK ⟨80,16,238,240,124,126,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p070 State.av037 149155928 156586822 = true) ∧ (PieceCheck.feeOK ⟨80,32,238,240,124,126,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p071 State.av070 156586822 162767467 = true) ∧ (PieceCheck.feeOK ⟨160,32,476,480,248,250,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p072 State.av071 162767467 164320425 = true) ∧ (PieceCheck.feeOK ⟨320,32,952,956,496,500,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p073 State.av072 164320425 165160400 = true) ∧ (PieceCheck.feeOK ⟨320,64,952,956,496,500,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p074 State.av073 165160400 166282980 = true) ∧ (PieceCheck.feeOK ⟨320,32,956,960,496,500,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p075 State.av072 164320425 166117001 = true) ∧ (PieceCheck.feeOK ⟨80,32,238,240,124,126,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p076 State.av070 156586822 162960780 = true) ∧ (PieceCheck.feeOK ⟨160,32,476,480,248,250,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p077 State.av076 162960780 165677071 = true) ∧ (PieceCheck.feeOK ⟨640,32,1904,1916,992,1000,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p078 State.av077 165677071 167493916 = true) ∧ (PieceCheck.feeOK ⟨640,32,1916,1920,992,1000,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p079 State.av077 165677071 166907943 = true) := by decide +kernel
end G006
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,16,948,952,500,504,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p069 State.av065 156276386 162060758 = true := And.left (G006.all)
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨80,16,238,240,124,126,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p070 State.av037 149155928 156586822 = true := And.left (And.right (G006.all))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨80,32,238,240,124,126,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p071 State.av070 156586822 162767467 = true := And.left (And.right (And.right (G006.all)))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨160,32,476,480,248,250,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p072 State.av071 162767467 164320425 = true := And.left (And.right (And.right (And.right (G006.all))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,32,952,956,496,500,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p073 State.av072 164320425 165160400 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,64,952,956,496,500,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p074 State.av073 165160400 166282980 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,32,956,960,496,500,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p075 State.av072 164320425 166117001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨80,32,238,240,124,126,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p076 State.av070 156586822 162960780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨160,32,476,480,248,250,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p077 State.av076 162960780 165677071 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,32,1904,1916,992,1000,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p078 State.av077 165677071 167493916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,32,1916,1920,992,1000,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p079 State.av077 165677071 166907943 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F079
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1916,1920,992,1000,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p080 State.av079 166907943 167602208 = true) ∧ (PieceCheck.feeOK ⟨160,32,476,480,250,252,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p081 State.av076 162960780 164300279 = true) ∧ (PieceCheck.feeOK ⟨40,16,118,120,63,64,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p082 State.av036 148353758 154688074 = true) ∧ (PieceCheck.feeOK ⟨40,32,118,120,63,64,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p083 State.av082 154688074 155230130 = true) ∧ (PieceCheck.feeOK ⟨40,32,118,120,63,64,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p084 State.av082 154688074 159534884 = true) ∧ (PieceCheck.feeOK ⟨20,8,59,60,31,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p085 State.av000 110886168 120363002 = true) ∧ (PieceCheck.feeOK ⟨20,16,59,60,31,32,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p086 State.av085 120363002 141723936 = true) ∧ (PieceCheck.feeOK ⟨40,16,118,120,62,63,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p087 State.av086 141723936 143530477 = true) := by decide +kernel
end G007
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,64,1916,1920,992,1000,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p080 State.av079 166907943 167602208 = true := And.left (G007.all)
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨160,32,476,480,250,252,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p081 State.av076 162960780 164300279 = true := And.left (And.right (G007.all))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨40,16,118,120,63,64,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p082 State.av036 148353758 154688074 = true := And.left (And.right (And.right (G007.all)))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨40,32,118,120,63,64,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p083 State.av082 154688074 155230130 = true := And.left (And.right (And.right (And.right (G007.all))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨40,32,118,120,63,64,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p084 State.av082 154688074 159534884 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨20,8,59,60,31,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p085 State.av000 110886168 120363002 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨20,16,59,60,31,32,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p086 State.av085 120363002 141723936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨40,16,118,120,62,63,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p087 State.av086 141723936 143530477 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F087
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,118,120,62,63,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p088 State.av087 143530477 155032415 = true) ∧ (PieceCheck.feeOK ⟨80,32,236,238,124,126,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p089 State.av088 155032415 158507462 = true) ∧ (PieceCheck.feeOK ⟨160,32,472,476,248,250,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p090 State.av089 158507462 160908207 = true) ∧ (PieceCheck.feeOK ⟨320,32,944,948,496,500,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p091 State.av090 160908207 161414339 = true) ∧ (PieceCheck.feeOK ⟨640,32,1888,1896,992,996,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p092 State.av091 161414339 162260120 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3776,3792,1984,1988,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p093 State.av092 162260120 165741581 = true) ∧ (PieceCheck.feeOK ⟨2560,32,7552,7568,3976,3984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p094 State.av092 162260120 162964084 = true) ∧ (PieceCheck.feeOK ⟨2560,32,7568,7584,3976,3984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p095 State.av092 162260120 164453996 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3776,3784,1992,2000,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p096 State.av091 161414339 161743552 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3784,3792,1992,2000,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p097 State.av091 161414339 162901540 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3784,3792,1992,2000,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p098 State.av097 162901540 163107125 = true) ∧ (PieceCheck.feeOK ⟨320,32,948,952,496,500,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p099 State.av090 160908207 162852321 = true) := by decide +kernel
end G008
namespace F088
theorem valid : PieceCheck.feeOK ⟨40,32,118,120,62,63,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p088 State.av087 143530477 155032415 = true := And.left (G008.all)
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨80,32,236,238,124,126,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p089 State.av088 155032415 158507462 = true := And.left (And.right (G008.all))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨160,32,472,476,248,250,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p090 State.av089 158507462 160908207 = true := And.left (And.right (And.right (G008.all)))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,32,944,948,496,500,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p091 State.av090 160908207 161414339 = true := And.left (And.right (And.right (And.right (G008.all))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,32,1888,1896,992,996,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p092 State.av091 161414339 162260120 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1280,32,3776,3792,1984,1988,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p093 State.av092 162260120 165741581 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨2560,32,7552,7568,3976,3984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p094 State.av092 162260120 162964084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨2560,32,7568,7584,3976,3984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p095 State.av092 162260120 164453996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,32,3776,3784,1992,2000,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p096 State.av091 161414339 161743552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1280,32,3784,3792,1992,2000,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p097 State.av091 161414339 162901540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1280,64,3784,3792,1992,2000,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p098 State.av097 162901540 163107125 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨320,32,948,952,496,500,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p099 State.av090 160908207 162852321 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F099
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,948,952,496,500,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p100 State.av099 162852321 166589566 = true) ∧ (PieceCheck.feeOK ⟨640,64,1900,1904,992,1000,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p101 State.av100 166589566 167002542 = true) ∧ (PieceCheck.feeOK ⟨320,64,948,952,496,500,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p102 State.av099 162852321 167184246 = true) ∧ (PieceCheck.feeOK ⟨160,32,472,476,250,252,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p103 State.av089 158507462 158672470 = true) ∧ (PieceCheck.feeOK ⟨320,32,944,948,500,504,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p104 State.av103 158672470 159178768 = true) ∧ (PieceCheck.feeOK ⟨320,64,944,948,500,504,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p105 State.av104 159178768 160327411 = true) ∧ (PieceCheck.feeOK ⟨320,64,944,948,500,504,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p106 State.av104 159178768 160516143 = true) ∧ (PieceCheck.feeOK ⟨320,32,948,952,500,504,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p107 State.av103 158672470 162077908 = true) ∧ (PieceCheck.feeOK ⟨80,32,238,240,124,126,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p108 State.av088 155032415 162319925 = true) ∧ (PieceCheck.feeOK ⟨160,32,476,480,248,250,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p109 State.av108 162319925 165047544 = true) ∧ (PieceCheck.feeOK ⟨320,32,952,956,496,500,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p110 State.av109 165047544 167008601 = true) ∧ (PieceCheck.feeOK ⟨320,64,952,956,496,500,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p111 State.av110 167008601 167692919 = true) ∧ (PieceCheck.feeOK ⟨320,64,952,956,496,500,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p112 State.av110 167008601 168803737 = true) ∧ (PieceCheck.feeOK ⟨320,32,956,960,496,500,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p113 State.av109 165047544 169108255 = true) := by decide +kernel
end G009
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,64,948,952,496,500,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p100 State.av099 162852321 166589566 = true := And.left (G009.all)
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,64,1900,1904,992,1000,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p101 State.av100 166589566 167002542 = true := And.left (And.right (G009.all))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨320,64,948,952,496,500,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p102 State.av099 162852321 167184246 = true := And.left (And.right (And.right (G009.all)))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨160,32,472,476,250,252,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p103 State.av089 158507462 158672470 = true := And.left (And.right (And.right (And.right (G009.all))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,32,944,948,500,504,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p104 State.av103 158672470 159178768 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨320,64,944,948,500,504,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p105 State.av104 159178768 160327411 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,64,944,948,500,504,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p106 State.av104 159178768 160516143 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,32,948,952,500,504,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p107 State.av103 158672470 162077908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨80,32,238,240,124,126,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p108 State.av088 155032415 162319925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨160,32,476,480,248,250,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p109 State.av108 162319925 165047544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,32,952,956,496,500,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p110 State.av109 165047544 167008601 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,64,952,956,496,500,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p111 State.av110 167008601 167692919 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨320,64,952,956,496,500,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p112 State.av110 167008601 168803737 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,32,956,960,496,500,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p113 State.av109 165047544 169108255 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F113
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,956,960,496,500,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p114 State.av113 169108255 170234260 = true) ∧ (PieceCheck.feeOK ⟨160,32,476,480,250,252,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p115 State.av108 162319925 165672184 = true) ∧ (PieceCheck.feeOK ⟨40,32,118,120,62,63,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p116 State.av087 143530477 155062780 = true) ∧ (PieceCheck.feeOK ⟨80,32,236,238,124,126,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p117 State.av116 155062780 160193542 = true) ∧ (PieceCheck.feeOK ⟨160,32,472,476,248,250,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p118 State.av117 160193542 163770722 = true) ∧ (PieceCheck.feeOK ⟨640,32,1888,1896,992,996,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p119 State.av118 163770722 164729185 = true) ∧ (PieceCheck.feeOK ⟨640,64,1888,1896,992,996,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p120 State.av119 164729185 165425755 = true) ∧ (PieceCheck.feeOK ⟨640,64,1888,1896,992,996,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p121 State.av119 164729185 165183027 = true) ∧ (PieceCheck.feeOK ⟨320,32,948,952,496,500,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p122 State.av118 163770722 165520103 = true) ∧ (PieceCheck.feeOK ⟨640,32,1896,1904,992,996,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p123 State.av122 165520103 166213256 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3792,3800,1984,1992,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p124 State.av123 166213256 166662716 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3792,3800,1984,1992,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p125 State.av123 166213256 166928040 = true) := by decide +kernel
end G010
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,64,956,960,496,500,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p114 State.av113 169108255 170234260 = true := And.left (G010.all)
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨160,32,476,480,250,252,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p115 State.av108 162319925 165672184 = true := And.left (And.right (G010.all))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨40,32,118,120,62,63,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p116 State.av087 143530477 155062780 = true := And.left (And.right (And.right (G010.all)))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨80,32,236,238,124,126,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p117 State.av116 155062780 160193542 = true := And.left (And.right (And.right (And.right (G010.all))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨160,32,472,476,248,250,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p118 State.av117 160193542 163770722 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,32,1888,1896,992,996,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p119 State.av118 163770722 164729185 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,64,1888,1896,992,996,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p120 State.av119 164729185 165425755 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,64,1888,1896,992,996,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p121 State.av119 164729185 165183027 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,32,948,952,496,500,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p122 State.av118 163770722 165520103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,32,1896,1904,992,996,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p123 State.av122 165520103 166213256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨1280,64,3792,3800,1984,1992,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p124 State.av123 166213256 166662716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1280,64,3792,3800,1984,1992,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p125 State.av123 166213256 166928040 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F125
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,32,3800,3808,1984,1992,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p126 State.av123 166213256 167973932 = true) ∧ (PieceCheck.feeOK ⟨160,32,472,476,250,252,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p127 State.av117 160193542 160629994 = true) ∧ (PieceCheck.feeOK ⟨320,64,948,952,500,504,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p128 State.av127 160629994 163181019 = true) ∧ (PieceCheck.feeOK ⟨320,64,948,952,500,504,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p129 State.av127 160629994 163181019 = true) ∧ (PieceCheck.feeOK ⟨80,32,238,240,124,126,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p130 State.av116 155062780 162036130 = true) ∧ (PieceCheck.feeOK ⟨160,32,476,480,248,250,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p131 State.av130 162036130 164121356 = true) ∧ (PieceCheck.feeOK ⟨160,64,476,480,248,250,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p132 State.av131 164121356 167536896 = true) ∧ (PieceCheck.feeOK ⟨320,64,952,956,496,500,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p133 State.av132 167536896 169678451 = true) ∧ (PieceCheck.feeOK ⟨320,64,956,960,496,500,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p134 State.av132 167536896 170509667 = true) ∧ (PieceCheck.feeOK ⟨160,64,476,480,248,250,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p135 State.av131 164121356 167693208 = true) ∧ (PieceCheck.feeOK ⟨320,64,952,960,496,498,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p136 State.av135 167693208 167918257 = true) ∧ (PieceCheck.feeOK ⟨640,64,1904,1912,992,996,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p137 State.av136 167918257 170038247 = true) ∧ (PieceCheck.feeOK ⟨640,64,1912,1920,992,996,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p138 State.av136 167918257 169270378 = true) := by decide +kernel
end G011
namespace F126
theorem valid : PieceCheck.feeOK ⟨1280,32,3800,3808,1984,1992,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p126 State.av123 166213256 167973932 = true := And.left (G011.all)
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨160,32,472,476,250,252,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p127 State.av117 160193542 160629994 = true := And.left (And.right (G011.all))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,64,948,952,500,504,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p128 State.av127 160629994 163181019 = true := And.left (And.right (And.right (G011.all)))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,64,948,952,500,504,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p129 State.av127 160629994 163181019 = true := And.left (And.right (And.right (And.right (G011.all))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨80,32,238,240,124,126,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p130 State.av116 155062780 162036130 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨160,32,476,480,248,250,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p131 State.av130 162036130 164121356 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨160,64,476,480,248,250,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p132 State.av131 164121356 167536896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,64,952,956,496,500,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p133 State.av132 167536896 169678451 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨320,64,956,960,496,500,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p134 State.av132 167536896 170509667 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨160,64,476,480,248,250,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p135 State.av131 164121356 167693208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,64,952,960,496,498,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p136 State.av135 167693208 167918257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨640,64,1904,1912,992,996,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p137 State.av136 167918257 170038247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,64,1912,1920,992,996,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p138 State.av136 167918257 169270378 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F138
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1912,1920,992,996,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p139 State.av138 169270378 171342529 = true) ∧ (PieceCheck.feeOK ⟨640,128,1912,1920,992,996,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p140 State.av138 169270378 170765397 = true) ∧ (PieceCheck.feeOK ⟨320,64,952,960,498,500,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p141 State.av135 167693208 168590669 = true) ∧ (PieceCheck.feeOK ⟨160,32,476,480,250,252,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p142 State.av130 162036130 165992755 = true) ∧ (PieceCheck.feeOK ⟨160,64,476,480,250,252,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p143 State.av142 165992755 166534811 = true) ∧ (PieceCheck.feeOK ⟨160,64,476,480,250,252,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p144 State.av142 165992755 167291595 = true) ∧ (PieceCheck.feeOK ⟨40,16,118,120,63,64,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p145 State.av086 141723936 155961580 = true) ∧ (PieceCheck.feeOK ⟨80,16,236,238,126,128,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p146 State.av145 155961580 156781192 = true) ∧ (PieceCheck.feeOK ⟨80,32,236,238,126,128,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p147 State.av146 156781192 157064786 = true) ∧ (PieceCheck.feeOK ⟨80,64,236,238,126,128,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p148 State.av147 157064786 157418226 = true) ∧ (PieceCheck.feeOK ⟨80,16,238,240,126,128,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p149 State.av145 155961580 160968902 = true) ∧ (PieceCheck.feeOK ⟨20,16,59,60,31,32,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p150 State.av085 120363002 134926448 = true) := by decide +kernel
end G012
namespace F139
theorem valid : PieceCheck.feeOK ⟨640,128,1912,1920,992,996,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p139 State.av138 169270378 171342529 = true := And.left (G012.all)
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,128,1912,1920,992,996,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p140 State.av138 169270378 170765397 = true := And.left (And.right (G012.all))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,64,952,960,498,500,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p141 State.av135 167693208 168590669 = true := And.left (And.right (And.right (G012.all)))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨160,32,476,480,250,252,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p142 State.av130 162036130 165992755 = true := And.left (And.right (And.right (And.right (G012.all))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨160,64,476,480,250,252,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p143 State.av142 165992755 166534811 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨160,64,476,480,250,252,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p144 State.av142 165992755 167291595 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨40,16,118,120,63,64,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p145 State.av086 141723936 155961580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨80,16,236,238,126,128,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p146 State.av145 155961580 156781192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨80,32,236,238,126,128,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p147 State.av146 156781192 157064786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨80,64,236,238,126,128,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p148 State.av147 157064786 157418226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨80,16,238,240,126,128,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p149 State.av145 155961580 160968902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨20,16,59,60,31,32,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p150 State.av085 120363002 134926448 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F150
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,118,120,62,63,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p151 State.av150 134926448 137267902 = true) ∧ (PieceCheck.feeOK ⟨80,16,236,238,124,126,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p152 State.av151 137267902 150560865 = true) ∧ (PieceCheck.feeOK ⟨80,32,236,238,124,126,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p153 State.av152 150560865 159457333 = true) ∧ (PieceCheck.feeOK ⟨160,32,472,476,248,250,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p154 State.av153 159457333 162055254 = true) ∧ (PieceCheck.feeOK ⟨320,32,944,948,496,500,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p155 State.av154 162055254 164628290 = true) ∧ (PieceCheck.feeOK ⟨640,32,1892,1896,992,1000,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p156 State.av155 164628290 165990819 = true) ∧ (PieceCheck.feeOK ⟨640,64,1892,1896,992,1000,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p157 State.av156 165990819 166229972 = true) ∧ (PieceCheck.feeOK ⟨320,32,948,952,496,500,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p158 State.av154 162055254 165195441 = true) ∧ (PieceCheck.feeOK ⟨640,32,1896,1904,992,996,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p159 State.av158 165195441 165997698 = true) := by decide +kernel
end G013
namespace F151
theorem valid : PieceCheck.feeOK ⟨40,16,118,120,62,63,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p151 State.av150 134926448 137267902 = true := And.left (G013.all)
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨80,16,236,238,124,126,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p152 State.av151 137267902 150560865 = true := And.left (And.right (G013.all))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨80,32,236,238,124,126,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p153 State.av152 150560865 159457333 = true := And.left (And.right (And.right (G013.all)))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨160,32,472,476,248,250,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p154 State.av153 159457333 162055254 = true := And.left (And.right (And.right (And.right (G013.all))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,32,944,948,496,500,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p155 State.av154 162055254 164628290 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,32,1892,1896,992,1000,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p156 State.av155 164628290 165990819 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,64,1892,1896,992,1000,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p157 State.av156 165990819 166229972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,32,948,952,496,500,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p158 State.av154 162055254 165195441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,32,1896,1904,992,996,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p159 State.av158 165195441 165997698 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F159
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1896,1904,992,996,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p160 State.av159 165997698 168465557 = true) ∧ (PieceCheck.feeOK ⟨640,64,1896,1904,992,996,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p161 State.av159 165997698 166932126 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3792,3800,1984,1992,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p162 State.av161 166932126 168241310 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3800,3808,1984,1992,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p163 State.av161 166932126 168548061 = true) ∧ (PieceCheck.feeOK ⟨640,32,1896,1904,996,1000,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p164 State.av158 165195441 165704323 = true) ∧ (PieceCheck.feeOK ⟨640,64,1896,1904,996,1000,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p165 State.av164 165704323 166176039 = true) ∧ (PieceCheck.feeOK ⟨640,64,1896,1904,996,1000,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p166 State.av164 165704323 165988850 = true) ∧ (PieceCheck.feeOK ⟨160,32,472,476,250,252,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p167 State.av153 159457333 160623790 = true) ∧ (PieceCheck.feeOK ⟨320,32,948,952,500,504,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p168 State.av167 160623790 162761424 = true) ∧ (PieceCheck.feeOK ⟨320,64,948,952,500,504,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p169 State.av168 162761424 163131800 = true) ∧ (PieceCheck.feeOK ⟨80,32,236,238,124,126,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p170 State.av152 150560865 157118048 = true) ∧ (PieceCheck.feeOK ⟨160,32,472,476,248,250,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p171 State.av170 157118048 159798878 = true) ∧ (PieceCheck.feeOK ⟨320,32,944,948,496,500,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p172 State.av171 159798878 162101385 = true) := by decide +kernel
end G014
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,64,1896,1904,992,996,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p160 State.av159 165997698 168465557 = true := And.left (G014.all)
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,64,1896,1904,992,996,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p161 State.av159 165997698 166932126 = true := And.left (And.right (G014.all))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨1280,64,3792,3800,1984,1992,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p162 State.av161 166932126 168241310 = true := And.left (And.right (And.right (G014.all)))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨1280,64,3800,3808,1984,1992,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p163 State.av161 166932126 168548061 = true := And.left (And.right (And.right (And.right (G014.all))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,32,1896,1904,996,1000,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p164 State.av158 165195441 165704323 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,64,1896,1904,996,1000,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p165 State.av164 165704323 166176039 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨640,64,1896,1904,996,1000,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p166 State.av164 165704323 165988850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨160,32,472,476,250,252,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p167 State.av153 159457333 160623790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,32,948,952,500,504,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p168 State.av167 160623790 162761424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨320,64,948,952,500,504,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p169 State.av168 162761424 163131800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨80,32,236,238,124,126,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p170 State.av152 150560865 157118048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨160,32,472,476,248,250,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p171 State.av170 157118048 159798878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,32,944,948,496,500,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p172 State.av171 159798878 162101385 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F172
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1888,1896,992,996,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p173 State.av172 162101385 164109553 = true) ∧ (PieceCheck.feeOK ⟨640,64,1888,1896,992,996,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p174 State.av173 164109553 166406948 = true) ∧ (PieceCheck.feeOK ⟨640,128,1888,1896,992,996,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p175 State.av174 166406948 166708096 = true) ∧ (PieceCheck.feeOK ⟨640,64,1888,1896,992,996,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p176 State.av173 164109553 166833518 = true) ∧ (PieceCheck.feeOK ⟨640,32,1888,1896,996,1000,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p177 State.av172 162101385 163812947 = true) ∧ (PieceCheck.feeOK ⟨320,32,948,952,496,500,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p178 State.av171 159798878 163138875 = true) ∧ (PieceCheck.feeOK ⟨640,32,1896,1904,992,996,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p179 State.av178 163138875 165656288 = true) ∧ (PieceCheck.feeOK ⟨640,64,1896,1904,992,996,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p180 State.av179 165656288 168607845 = true) ∧ (PieceCheck.feeOK ⟨640,64,1896,1904,992,996,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p181 State.av179 165656288 166957831 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3792,3808,1984,1988,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p182 State.av181 166957831 168148364 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3792,3808,1984,1988,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p183 State.av182 168148364 168518740 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3792,3808,1984,1988,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p184 State.av182 168148364 169042792 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3792,3808,1988,1992,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p185 State.av181 166957831 167200111 = true) ∧ (PieceCheck.feeOK ⟨640,32,1896,1904,996,1000,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p186 State.av178 163138875 163953546 = true) ∧ (PieceCheck.feeOK ⟨640,64,1896,1904,996,1000,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p187 State.av186 163953546 165728245 = true) := by decide +kernel
end G015
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,32,1888,1896,992,996,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p173 State.av172 162101385 164109553 = true := And.left (G015.all)
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,64,1888,1896,992,996,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p174 State.av173 164109553 166406948 = true := And.left (And.right (G015.all))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨640,128,1888,1896,992,996,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p175 State.av174 166406948 166708096 = true := And.left (And.right (And.right (G015.all)))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,64,1888,1896,992,996,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p176 State.av173 164109553 166833518 = true := And.left (And.right (And.right (And.right (G015.all))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,32,1888,1896,996,1000,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p177 State.av172 162101385 163812947 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨320,32,948,952,496,500,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p178 State.av171 159798878 163138875 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨640,32,1896,1904,992,996,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p179 State.av178 163138875 165656288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,64,1896,1904,992,996,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p180 State.av179 165656288 168607845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨640,64,1896,1904,992,996,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p181 State.av179 165656288 166957831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨1280,64,3792,3808,1984,1988,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p182 State.av181 166957831 168148364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨1280,128,3792,3808,1984,1988,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p183 State.av182 168148364 168518740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨1280,128,3792,3808,1984,1988,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p184 State.av182 168148364 169042792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨1280,64,3792,3808,1988,1992,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p185 State.av181 166957831 167200111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨640,32,1896,1904,996,1000,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p186 State.av178 163138875 163953546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨640,64,1896,1904,996,1000,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p187 State.av186 163953546 165728245 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F187
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1896,1904,996,1000,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p188 State.av186 163953546 165984767 = true) ∧ (PieceCheck.feeOK ⟨160,32,472,476,250,252,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p189 State.av170 157118048 160471465 = true) ∧ (PieceCheck.feeOK ⟨320,32,944,948,500,504,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p190 State.av189 160471465 160926795 = true) ∧ (PieceCheck.feeOK ⟨320,32,948,952,500,504,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p191 State.av189 160471465 162486731 = true) ∧ (PieceCheck.feeOK ⟨80,16,238,240,124,126,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p192 State.av151 137267902 142392175 = true) ∧ (PieceCheck.feeOK ⟨80,32,238,240,124,126,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p193 State.av192 142392175 159175072 = true) ∧ (PieceCheck.feeOK ⟨160,32,476,480,248,250,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p194 State.av193 159175072 160591932 = true) ∧ (PieceCheck.feeOK ⟨320,32,952,956,496,500,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p195 State.av194 160591932 165717914 = true) ∧ (PieceCheck.feeOK ⟨640,32,1904,1912,992,996,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p196 State.av195 165717914 166127326 = true) ∧ (PieceCheck.feeOK ⟨640,64,1904,1912,992,996,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p197 State.av196 166127326 168869225 = true) := by decide +kernel
end G016
namespace F188
theorem valid : PieceCheck.feeOK ⟨640,64,1896,1904,996,1000,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p188 State.av186 163953546 165984767 = true := And.left (G016.all)
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨160,32,472,476,250,252,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p189 State.av170 157118048 160471465 = true := And.left (And.right (G016.all))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,32,944,948,500,504,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p190 State.av189 160471465 160926795 = true := And.left (And.right (And.right (G016.all)))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨320,32,948,952,500,504,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p191 State.av189 160471465 162486731 = true := And.left (And.right (And.right (And.right (G016.all))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨80,16,238,240,124,126,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p192 State.av151 137267902 142392175 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨80,32,238,240,124,126,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p193 State.av192 142392175 159175072 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨160,32,476,480,248,250,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p194 State.av193 159175072 160591932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨320,32,952,956,496,500,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p195 State.av194 160591932 165717914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨640,32,1904,1912,992,996,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p196 State.av195 165717914 166127326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨640,64,1904,1912,992,996,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p197 State.av196 166127326 168869225 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F197
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1904,1912,992,996,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p198 State.av197 168869225 169956255 = true) ∧ (PieceCheck.feeOK ⟨640,128,1904,1912,992,996,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p199 State.av197 168869225 170364244 = true) ∧ (PieceCheck.feeOK ⟨640,64,1904,1912,992,996,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p200 State.av196 166127326 168661623 = true) ∧ (PieceCheck.feeOK ⟨640,128,1904,1912,992,996,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p201 State.av200 168661623 169911690 = true) ∧ (PieceCheck.feeOK ⟨640,128,1904,1912,992,996,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p202 State.av200 168661623 169256368 = true) ∧ (PieceCheck.feeOK ⟨640,256,1904,1912,992,996,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p203 State.av202 169256368 169911549 = true) ∧ (PieceCheck.feeOK ⟨640,256,1904,1912,992,996,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p204 State.av202 169256368 169911549 = true) ∧ (PieceCheck.feeOK ⟨640,32,1904,1912,996,1000,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p205 State.av195 165717914 167526525 = true) ∧ (PieceCheck.feeOK ⟨640,64,1904,1912,996,1000,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p206 State.av205 167526525 167949089 = true) ∧ (PieceCheck.feeOK ⟨640,64,1904,1912,996,1000,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p207 State.av205 167526525 167748125 = true) ∧ (PieceCheck.feeOK ⟨320,32,956,960,496,500,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p208 State.av194 160591932 162263360 = true) ∧ (PieceCheck.feeOK ⟨320,64,956,960,496,500,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p209 State.av208 162263360 167470805 = true) ∧ (PieceCheck.feeOK ⟨640,64,1912,1920,992,996,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p210 State.av209 167470805 170249633 = true) ∧ (PieceCheck.feeOK ⟨640,128,1912,1920,992,996,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p211 State.av210 170249633 170827072 = true) ∧ (PieceCheck.feeOK ⟨640,128,1912,1920,992,996,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p212 State.av210 170249633 170996060 = true) ∧ (PieceCheck.feeOK ⟨640,64,1912,1920,996,1000,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p213 State.av209 167470805 168665472 = true) := by decide +kernel
end G017
namespace F198
theorem valid : PieceCheck.feeOK ⟨640,128,1904,1912,992,996,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p198 State.av197 168869225 169956255 = true := And.left (G017.all)
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,128,1904,1912,992,996,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p199 State.av197 168869225 170364244 = true := And.left (And.right (G017.all))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨640,64,1904,1912,992,996,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p200 State.av196 166127326 168661623 = true := And.left (And.right (And.right (G017.all)))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,128,1904,1912,992,996,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p201 State.av200 168661623 169911690 = true := And.left (And.right (And.right (And.right (G017.all))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,128,1904,1912,992,996,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p202 State.av200 168661623 169256368 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,256,1904,1912,992,996,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p203 State.av202 169256368 169911549 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨640,256,1904,1912,992,996,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p204 State.av202 169256368 169911549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨640,32,1904,1912,996,1000,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p205 State.av195 165717914 167526525 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,64,1904,1912,996,1000,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p206 State.av205 167526525 167949089 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨640,64,1904,1912,996,1000,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p207 State.av205 167526525 167748125 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨320,32,956,960,496,500,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p208 State.av194 160591932 162263360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨320,64,956,960,496,500,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p209 State.av208 162263360 167470805 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨640,64,1912,1920,992,996,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p210 State.av209 167470805 170249633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨640,128,1912,1920,992,996,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p211 State.av210 170249633 170827072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨640,128,1912,1920,992,996,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p212 State.av210 170249633 170996060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨640,64,1912,1920,996,1000,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p213 State.av209 167470805 168665472 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F213
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,956,960,496,500,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p214 State.av208 162263360 165332764 = true) ∧ (PieceCheck.feeOK ⟨640,64,1912,1920,992,996,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p215 State.av214 165332764 166856018 = true) ∧ (PieceCheck.feeOK ⟨640,128,1912,1920,992,996,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p216 State.av215 166856018 170514915 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3824,3840,1984,1988,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p217 State.av216 170514915 171718526 = true) ∧ (PieceCheck.feeOK ⟨640,128,1912,1920,992,996,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p218 State.av215 166856018 169779615 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3824,3840,1984,1988,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p219 State.av218 169779615 171917964 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3824,3840,1984,1988,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p220 State.av219 171917964 172495403 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3824,3840,1984,1988,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p221 State.av219 171917964 172298004 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3824,3840,1988,1992,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p222 State.av218 169779615 170357054 = true) ∧ (PieceCheck.feeOK ⟨640,64,1912,1920,996,1000,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p223 State.av214 165332764 168785796 = true) ∧ (PieceCheck.feeOK ⟨160,32,476,480,250,252,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p224 State.av193 159175072 165047609 = true) ∧ (PieceCheck.feeOK ⟨320,32,956,960,500,504,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p225 State.av224 165047609 166477151 = true) ∧ (PieceCheck.feeOK ⟨80,32,238,240,124,126,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p226 State.av192 142392175 148594775 = true) ∧ (PieceCheck.feeOK ⟨160,32,476,480,248,250,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p227 State.av226 148594775 149686877 = true) := by decide +kernel
end G018
namespace F214
theorem valid : PieceCheck.feeOK ⟨320,64,956,960,496,500,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p214 State.av208 162263360 165332764 = true := And.left (G018.all)
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨640,64,1912,1920,992,996,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p215 State.av214 165332764 166856018 = true := And.left (And.right (G018.all))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨640,128,1912,1920,992,996,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p216 State.av215 166856018 170514915 = true := And.left (And.right (And.right (G018.all)))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨1280,128,3824,3840,1984,1988,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p217 State.av216 170514915 171718526 = true := And.left (And.right (And.right (And.right (G018.all))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨640,128,1912,1920,992,996,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p218 State.av215 166856018 169779615 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨1280,128,3824,3840,1984,1988,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p219 State.av218 169779615 171917964 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨1280,256,3824,3840,1984,1988,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p220 State.av219 171917964 172495403 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨1280,256,3824,3840,1984,1988,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p221 State.av219 171917964 172298004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨1280,128,3824,3840,1988,1992,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p222 State.av218 169779615 170357054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨640,64,1912,1920,996,1000,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p223 State.av214 165332764 168785796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨160,32,476,480,250,252,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p224 State.av193 159175072 165047609 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨320,32,956,960,500,504,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p225 State.av224 165047609 166477151 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨80,32,238,240,124,126,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p226 State.av192 142392175 148594775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨160,32,476,480,248,250,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p227 State.av226 148594775 149686877 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F227
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,476,480,248,250,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p228 State.av227 149686877 160418038 = true) ∧ (PieceCheck.feeOK ⟨320,64,952,956,496,500,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p229 State.av228 160418038 167037623 = true) ∧ (PieceCheck.feeOK ⟨640,64,1904,1912,992,996,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p230 State.av229 167037623 168278464 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3808,3824,1984,1988,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p231 State.av230 168278464 169673476 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7632,7648,3968,3976,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p232 State.av231 169673476 170788621 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3808,3824,1988,1992,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p233 State.av230 168278464 168933645 = true) ∧ (PieceCheck.feeOK ⟨640,64,1904,1912,996,1000,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p234 State.av229 167037623 167692804 = true) ∧ (PieceCheck.feeOK ⟨320,64,956,960,496,500,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p235 State.av228 160418038 161995549 = true) ∧ (PieceCheck.feeOK ⟨640,64,1912,1920,992,996,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p236 State.av235 161995549 165078247 = true) ∧ (PieceCheck.feeOK ⟨640,128,1912,1920,992,996,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p237 State.av236 165078247 168966643 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3824,3832,1984,1992,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p238 State.av237 168966643 171645720 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3832,3840,1984,1992,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p239 State.av237 168966643 170442602 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7664,7680,3968,3976,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p240 State.av239 170442602 171746294 = true) ∧ (PieceCheck.feeOK ⟨640,128,1912,1920,992,996,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p241 State.av236 165078247 167616005 = true) := by decide +kernel
end G019
namespace F228
theorem valid : PieceCheck.feeOK ⟨160,64,476,480,248,250,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p228 State.av227 149686877 160418038 = true := And.left (G019.all)
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨320,64,952,956,496,500,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p229 State.av228 160418038 167037623 = true := And.left (And.right (G019.all))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨640,64,1904,1912,992,996,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p230 State.av229 167037623 168278464 = true := And.left (And.right (And.right (G019.all)))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨1280,64,3808,3824,1984,1988,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p231 State.av230 168278464 169673476 = true := And.left (And.right (And.right (And.right (G019.all))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨2560,64,7632,7648,3968,3976,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p232 State.av231 169673476 170788621 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨1280,64,3808,3824,1988,1992,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p233 State.av230 168278464 168933645 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨640,64,1904,1912,996,1000,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p234 State.av229 167037623 167692804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨320,64,956,960,496,500,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p235 State.av228 160418038 161995549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨640,64,1912,1920,992,996,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p236 State.av235 161995549 165078247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨640,128,1912,1920,992,996,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p237 State.av236 165078247 168966643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨1280,128,3824,3832,1984,1992,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p238 State.av237 168966643 171645720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨1280,128,3832,3840,1984,1992,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p239 State.av237 168966643 170442602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨2560,128,7664,7680,3968,3976,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p240 State.av239 170442602 171746294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨640,128,1912,1920,992,996,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p241 State.av236 165078247 167616005 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F241
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3824,3832,1984,1992,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p242 State.av241 167616005 170626696 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7648,7656,3968,3984,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p243 State.av242 170626696 171377560 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7656,7664,3968,3984,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p244 State.av242 170626696 171453782 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3832,3840,1984,1992,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p245 State.av241 167616005 169676008 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7664,7680,3968,3976,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p246 State.av245 169676008 172211867 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7664,7680,3976,3984,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p247 State.av245 169676008 170924777 = true) ∧ (PieceCheck.feeOK ⟨640,64,1912,1920,996,1000,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p248 State.av235 161995549 166416815 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3824,3832,1992,2000,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p249 State.av248 166416815 168126724 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3832,3840,1992,2000,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p250 State.av248 166416815 168142120 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3832,3840,1992,2000,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p251 State.av250 168142120 168444072 = true) ∧ (PieceCheck.feeOK ⟨160,64,476,480,248,250,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p252 State.av227 149686877 155429034 = true) ∧ (PieceCheck.feeOK ⟨320,64,952,956,496,500,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p253 State.av252 155429034 162577273 = true) ∧ (PieceCheck.feeOK ⟨640,64,1904,1912,992,996,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p254 State.av253 162577273 164722770 = true) ∧ (PieceCheck.feeOK ⟨640,128,1904,1912,992,996,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p255 State.av254 164722770 169647761 = true) := by decide +kernel
end G020
namespace F242
theorem valid : PieceCheck.feeOK ⟨1280,128,3824,3832,1984,1992,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p242 State.av241 167616005 170626696 = true := And.left (G020.all)
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨2560,128,7648,7656,3968,3984,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p243 State.av242 170626696 171377560 = true := And.left (And.right (G020.all))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨2560,128,7656,7664,3968,3984,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p244 State.av242 170626696 171453782 = true := And.left (And.right (And.right (G020.all)))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨1280,128,3832,3840,1984,1992,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p245 State.av241 167616005 169676008 = true := And.left (And.right (And.right (And.right (G020.all))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨2560,128,7664,7680,3968,3976,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p246 State.av245 169676008 172211867 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨2560,128,7664,7680,3976,3984,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p247 State.av245 169676008 170924777 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨640,64,1912,1920,996,1000,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p248 State.av235 161995549 166416815 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨1280,64,3824,3832,1992,2000,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p249 State.av248 166416815 168126724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨1280,64,3832,3840,1992,2000,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p250 State.av248 166416815 168142120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨1280,128,3832,3840,1992,2000,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p251 State.av250 168142120 168444072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨160,64,476,480,248,250,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p252 State.av227 149686877 155429034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨320,64,952,956,496,500,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p253 State.av252 155429034 162577273 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨640,64,1904,1912,992,996,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p254 State.av253 162577273 164722770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨640,128,1904,1912,992,996,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p255 State.av254 164722770 169647761 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F255
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,7616,7640,3968,3984,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p256 State.av255 169647761 170561496 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7640,7648,3968,3984,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p257 State.av255 169647761 170436617 = true) ∧ (PieceCheck.feeOK ⟨2560,256,7640,7648,3968,3984,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p258 State.av257 170436617 171091798 = true) ∧ (PieceCheck.feeOK ⟨2560,256,7640,7648,3968,3984,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p259 State.av257 170436617 171091798 = true) ∧ (PieceCheck.feeOK ⟨640,128,1904,1912,992,996,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p260 State.av254 164722770 168694475 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3808,3824,1984,1988,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p261 State.av260 168694475 170548850 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7632,7648,3968,3976,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p262 State.av261 170548850 171165687 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3808,3824,1988,1992,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p263 State.av260 168694475 169349656 = true) ∧ (PieceCheck.feeOK ⟨640,64,1904,1912,996,1000,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p264 State.av253 162577273 166997781 = true) ∧ (PieceCheck.feeOK ⟨640,128,1904,1912,996,1000,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p265 State.av264 166997781 167240061 = true) ∧ (PieceCheck.feeOK ⟨640,128,1904,1912,996,1000,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p266 State.av264 166997781 167397743 = true) ∧ (PieceCheck.feeOK ⟨320,64,956,960,496,500,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p267 State.av252 155429034 159136976 = true) ∧ (PieceCheck.feeOK ⟨640,64,1912,1920,992,996,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p268 State.av267 159136976 161018512 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3824,3832,1984,1992,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p269 State.av268 161018512 165154273 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7648,7664,3968,3976,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p270 State.av269 165154273 167047584 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7648,7664,3968,3976,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p271 State.av270 167047584 171206261 = true) := by decide +kernel
end G021
namespace F256
theorem valid : PieceCheck.feeOK ⟨2560,128,7616,7640,3968,3984,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p256 State.av255 169647761 170561496 = true := And.left (G021.all)
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨2560,128,7640,7648,3968,3984,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p257 State.av255 169647761 170436617 = true := And.left (And.right (G021.all))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨2560,256,7640,7648,3968,3984,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p258 State.av257 170436617 171091798 = true := And.left (And.right (And.right (G021.all)))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨2560,256,7640,7648,3968,3984,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p259 State.av257 170436617 171091798 = true := And.left (And.right (And.right (And.right (G021.all))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨640,128,1904,1912,992,996,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p260 State.av254 164722770 168694475 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨1280,128,3808,3824,1984,1988,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p261 State.av260 168694475 170548850 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨2560,128,7632,7648,3968,3976,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p262 State.av261 170548850 171165687 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨1280,128,3808,3824,1988,1992,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p263 State.av260 168694475 169349656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨640,64,1904,1912,996,1000,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p264 State.av253 162577273 166997781 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨640,128,1904,1912,996,1000,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p265 State.av264 166997781 167240061 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨640,128,1904,1912,996,1000,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p266 State.av264 166997781 167397743 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨320,64,956,960,496,500,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p267 State.av252 155429034 159136976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨640,64,1912,1920,992,996,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p268 State.av267 159136976 161018512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨1280,64,3824,3832,1984,1992,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p269 State.av268 161018512 165154273 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨2560,64,7648,7664,3968,3976,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p270 State.av269 165154273 167047584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨2560,128,7648,7664,3968,3976,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p271 State.av270 167047584 171206261 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F271
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,7648,7664,3968,3976,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p272 State.av270 167047584 169033199 = true) ∧ (PieceCheck.feeOK ⟨2560,256,7648,7664,3968,3976,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p273 State.av272 169033199 171898015 = true) ∧ (PieceCheck.feeOK ⟨2560,256,7648,7664,3968,3976,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p274 State.av272 169033199 170716093 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7648,7664,3976,3984,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p275 State.av269 165154273 168633506 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7648,7664,3976,3984,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p276 State.av275 168633506 170232610 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7648,7664,3976,3984,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p277 State.av275 168633506 169525996 = true) ∧ (PieceCheck.feeOK ⟨2560,256,7648,7664,3976,3984,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p278 State.av277 169525996 170181177 = true) ∧ (PieceCheck.feeOK ⟨2560,256,7648,7664,3976,3984,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p279 State.av277 169525996 170829688 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3832,3840,1984,1992,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p280 State.av268 161018512 163200405 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3832,3840,1984,1992,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p281 State.av280 163200405 166688319 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7664,7680,3968,3976,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p282 State.av281 166688319 168790106 = true) ∧ (PieceCheck.feeOK ⟨2560,256,7664,7680,3968,3976,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p283 State.av282 168790106 170473000 = true) ∧ (PieceCheck.feeOK ⟨2560,256,7664,7680,3968,3976,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p284 State.av282 168790106 170473000 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7664,7680,3976,3984,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p285 State.av281 166688319 170143764 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3832,3840,1984,1992,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p286 State.av280 163200405 166372066 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7664,7680,3968,3976,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p287 State.av286 166372066 167188943 = true) := by decide +kernel
end G022
namespace F272
theorem valid : PieceCheck.feeOK ⟨2560,128,7648,7664,3968,3976,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p272 State.av270 167047584 169033199 = true := And.left (G022.all)
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨2560,256,7648,7664,3968,3976,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p273 State.av272 169033199 171898015 = true := And.left (And.right (G022.all))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨2560,256,7648,7664,3968,3976,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p274 State.av272 169033199 170716093 = true := And.left (And.right (And.right (G022.all)))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨2560,64,7648,7664,3976,3984,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p275 State.av269 165154273 168633506 = true := And.left (And.right (And.right (And.right (G022.all))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨2560,128,7648,7664,3976,3984,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p276 State.av275 168633506 170232610 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨2560,128,7648,7664,3976,3984,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p277 State.av275 168633506 169525996 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨2560,256,7648,7664,3976,3984,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p278 State.av277 169525996 170181177 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨2560,256,7648,7664,3976,3984,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p279 State.av277 169525996 170829688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨1280,64,3832,3840,1984,1992,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p280 State.av268 161018512 163200405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨1280,128,3832,3840,1984,1992,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p281 State.av280 163200405 166688319 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨2560,128,7664,7680,3968,3976,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p282 State.av281 166688319 168790106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨2560,256,7664,7680,3968,3976,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p283 State.av282 168790106 170473000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨2560,256,7664,7680,3968,3976,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p284 State.av282 168790106 170473000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨2560,128,7664,7680,3976,3984,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p285 State.av281 166688319 170143764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨1280,128,3832,3840,1984,1992,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p286 State.av280 163200405 166372066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨2560,128,7664,7680,3968,3976,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p287 State.av286 166372066 167188943 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F287
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,7664,7680,3968,3976,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p288 State.av287 167188943 168089843 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7664,7680,3976,3984,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p289 State.av286 166372066 168188424 = true) ∧ (PieceCheck.feeOK ⟨2560,256,7664,7680,3976,3984,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p290 State.av289 168188424 170448757 = true) ∧ (PieceCheck.feeOK ⟨2560,256,7664,7680,3976,3984,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p291 State.av289 168188424 169871318 = true) ∧ (PieceCheck.feeOK ⟨640,64,1912,1920,996,1000,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p292 State.av267 159136976 165203356 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3824,3840,1992,1996,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p293 State.av292 165203356 166239007 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7648,7664,3984,3992,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p294 State.av293 166239007 168126674 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7664,7680,3984,3992,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p295 State.av293 166239007 167953254 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7664,7680,3984,3992,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p296 State.av295 167953254 169166640 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7664,7680,3984,3992,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p297 State.av295 167953254 168845744 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3824,3840,1996,2000,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p298 State.av292 165203356 166952431 = true) ∧ (PieceCheck.feeOK ⟨160,32,476,480,250,252,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p299 State.av226 148594775 164047553 = true) ∧ (PieceCheck.feeOK ⟨320,32,952,956,500,504,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p300 State.av299 164047553 164824555 = true) ∧ (PieceCheck.feeOK ⟨320,32,956,960,500,504,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p301 State.av299 164047553 164969203 = true) ∧ (PieceCheck.feeOK ⟨320,64,956,960,500,504,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p302 State.av301 164969203 165505405 = true) := by decide +kernel
end G023
namespace F288
theorem valid : PieceCheck.feeOK ⟨2560,256,7664,7680,3968,3976,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p288 State.av287 167188943 168089843 = true := And.left (G023.all)
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨2560,128,7664,7680,3976,3984,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p289 State.av286 166372066 168188424 = true := And.left (And.right (G023.all))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨2560,256,7664,7680,3976,3984,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p290 State.av289 168188424 170448757 = true := And.left (And.right (And.right (G023.all)))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨2560,256,7664,7680,3976,3984,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p291 State.av289 168188424 169871318 = true := And.left (And.right (And.right (And.right (G023.all))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨640,64,1912,1920,996,1000,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p292 State.av267 159136976 165203356 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨1280,64,3824,3840,1992,1996,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p293 State.av292 165203356 166239007 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨2560,64,7648,7664,3984,3992,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p294 State.av293 166239007 168126674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨2560,64,7664,7680,3984,3992,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p295 State.av293 166239007 167953254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨2560,128,7664,7680,3984,3992,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p296 State.av295 167953254 169166640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨2560,128,7664,7680,3984,3992,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p297 State.av295 167953254 168845744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨1280,64,3824,3840,1996,2000,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p298 State.av292 165203356 166952431 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨160,32,476,480,250,252,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p299 State.av226 148594775 164047553 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨320,32,952,956,500,504,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p300 State.av299 164047553 164824555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨320,32,956,960,500,504,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p301 State.av299 164047553 164969203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨320,64,956,960,500,504,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p302 State.av301 164969203 165505405 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))
end F302
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,118,120,63,64,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p303 State.av150 134926448 154981014 = true) ∧ (PieceCheck.feeOK ⟨80,16,236,238,126,128,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p304 State.av303 154981014 156379934 = true) ∧ (PieceCheck.feeOK ⟨80,32,236,238,126,128,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p305 State.av304 156379934 157661341 = true) ∧ (PieceCheck.feeOK ⟨80,32,236,238,126,128,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p306 State.av304 156379934 157232369 = true) ∧ (PieceCheck.feeOK ⟨80,16,238,240,126,128,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p307 State.av303 154981014 160490420 = true) := by decide +kernel
end G024
namespace F303
theorem valid : PieceCheck.feeOK ⟨40,16,118,120,63,64,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p303 State.av150 134926448 154981014 = true := And.left (G024.all)
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨80,16,236,238,126,128,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p304 State.av303 154981014 156379934 = true := And.left (And.right (G024.all))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨80,32,236,238,126,128,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p305 State.av304 156379934 157661341 = true := And.left (And.right (And.right (G024.all)))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨80,32,236,238,126,128,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p306 State.av304 156379934 157232369 = true := And.left (And.right (And.right (And.right (G024.all))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨80,16,238,240,126,128,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p307 State.av303 154981014 160490420 = true := And.right (And.right (And.right (And.right (G024.all))))
end F307
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,64,944,948,496,500,16,17⟩ State.av007 155466945 := L000.paid State.av007
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,64,948,952,496,500,16,17⟩ State.av008 156030307 := L001.paid State.av008
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,64,948,952,496,500,16,17⟩ State.av007 155466945 := PieceCheck.fee F008.valid n0018
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,64,472,476,248,250,16,17⟩ State.av007 155466945 := PieceCheck.cutX 2 (by decide) 948 n0016 n0017
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,64,472,476,248,250,16,17⟩ State.av006 154656228 := PieceCheck.fee F007.valid n0015
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,64,944,948,496,500,17,18⟩ State.av010 156877814 := L002.paid State.av010
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,64,944,948,496,500,17,18⟩ State.av009 155755234 := PieceCheck.fee F010.valid n0022
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,128,948,952,496,500,34,35⟩ State.av011 157072615 := L003.paid State.av011
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,128,948,952,496,500,35,36⟩ State.av012 158275430 := L004.paid State.av012
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,128,948,952,496,500,35,36⟩ State.av011 157072615 := PieceCheck.fee F012.valid n0027
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,64,948,952,496,500,17,18⟩ State.av011 157072615 := PieceCheck.cutT 2 (by decide) 35 n0025 n0026
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,64,948,952,496,500,17,18⟩ State.av009 155755234 := PieceCheck.fee F011.valid n0024
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,64,472,476,248,250,17,18⟩ State.av009 155755234 := PieceCheck.cutX 2 (by decide) 948 n0021 n0023
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,64,472,476,248,250,17,18⟩ State.av006 154656228 := PieceCheck.fee F009.valid n0020
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,32,472,476,248,250,8,9⟩ State.av006 154656228 := PieceCheck.cutT 2 (by decide) 17 n0014 n0019
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,32,472,476,248,250,8,9⟩ State.av005 153369898 := PieceCheck.fee F006.valid n0013
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,32,472,476,250,252,8,9⟩ State.av005 153369898 := L005.paid State.av005
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,236,238,124,126,8,9⟩ State.av005 153369898 := PieceCheck.cutY 2 (by decide) 250 n0012 n0028
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,236,238,124,126,8,9⟩ State.av004 151639656 := PieceCheck.fee F005.valid n0011
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,64,944,948,496,500,18,19⟩ State.av016 158101063 := L006.paid State.av016
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,64,944,948,496,500,18,19⟩ State.av015 157877467 := PieceCheck.fee F016.valid n0036
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,64,1888,1892,992,1000,19,20⟩ State.av017 158550196 := L007.paid State.av017
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,64,1892,1896,992,1000,19,20⟩ State.av018 159776381 := L008.paid State.av018
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,64,1892,1896,992,1000,19,20⟩ State.av017 158550196 := PieceCheck.fee F018.valid n0041
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,64,944,948,496,500,19,20⟩ State.av017 158550196 := PieceCheck.cutX 2 (by decide) 1892 n0039 n0040
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,64,944,948,496,500,19,20⟩ State.av015 157877467 := PieceCheck.fee F017.valid n0038
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,32,944,948,496,500,9,10⟩ State.av015 157877467 := PieceCheck.cutT 2 (by decide) 19 n0035 n0037
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,32,944,948,496,500,9,10⟩ State.av014 155611502 := PieceCheck.fee F015.valid n0034
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,64,1896,1900,992,1000,18,19⟩ State.av020 160877208 := L009.paid State.av020
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,64,1896,1900,992,1000,19,20⟩ State.av021 161135762 := L010.paid State.av021
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,64,1896,1900,992,1000,19,20⟩ State.av020 160877208 := PieceCheck.fee F021.valid n0048
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,32,1896,1900,992,1000,9,10⟩ State.av020 160877208 := PieceCheck.cutT 2 (by decide) 19 n0046 n0047
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,32,1896,1900,992,1000,9,10⟩ State.av019 158822926 := PieceCheck.fee F020.valid n0045
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,32,1900,1904,992,1000,9,10⟩ State.av022 162455566 := L011.paid State.av022
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,32,1900,1904,992,1000,9,10⟩ State.av019 158822926 := PieceCheck.fee F022.valid n0050
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,32,948,952,496,500,9,10⟩ State.av019 158822926 := PieceCheck.cutX 2 (by decide) 1900 n0044 n0049
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,32,948,952,496,500,9,10⟩ State.av014 155611502 := PieceCheck.fee F019.valid n0043
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,32,472,476,248,250,9,10⟩ State.av014 155611502 := PieceCheck.cutX 2 (by decide) 948 n0033 n0042
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,32,472,476,248,250,9,10⟩ State.av013 154020931 := PieceCheck.fee F014.valid n0032
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,64,472,476,250,252,18,19⟩ State.av023 154430534 := L012.paid State.av023
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,64,472,476,250,252,19,20⟩ State.av024 156247379 := L013.paid State.av024
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,64,472,476,250,252,19,20⟩ State.av023 154430534 := PieceCheck.fee F024.valid n0055
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,32,472,476,250,252,9,10⟩ State.av023 154430534 := PieceCheck.cutT 2 (by decide) 19 n0053 n0054
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,32,472,476,250,252,9,10⟩ State.av013 154020931 := PieceCheck.fee F023.valid n0052
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,32,236,238,124,126,9,10⟩ State.av013 154020931 := PieceCheck.cutY 2 (by decide) 250 n0031 n0051
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨80,32,236,238,124,126,9,10⟩ State.av004 151639656 := PieceCheck.fee F013.valid n0030
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,16,236,238,124,126,4,5⟩ State.av004 151639656 := PieceCheck.cutT 2 (by decide) 9 n0010 n0029
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,16,236,238,124,126,4,5⟩ State.av003 150301568 := PieceCheck.fee F004.valid n0009
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,64,476,478,248,252,16,17⟩ State.av028 158153956 := L014.paid State.av028
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨160,64,476,478,248,252,16,17⟩ State.av027 157988868 := PieceCheck.fee F028.valid n0063
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,64,476,478,248,252,17,18⟩ State.av029 160539893 := L015.paid State.av029
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,64,476,478,248,252,17,18⟩ State.av027 157988868 := PieceCheck.fee F029.valid n0065
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,32,476,478,248,252,8,9⟩ State.av027 157988868 := PieceCheck.cutT 2 (by decide) 17 n0062 n0064
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨160,32,476,478,248,252,8,9⟩ State.av026 157183481 := PieceCheck.fee F027.valid n0061
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,32,478,480,248,252,8,9⟩ State.av030 162573406 := L016.paid State.av030
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,32,478,480,248,252,8,9⟩ State.av026 157183481 := PieceCheck.fee F030.valid n0067
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨80,32,238,240,124,126,8,9⟩ State.av026 157183481 := PieceCheck.cutX 2 (by decide) 478 n0060 n0066
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨80,32,238,240,124,126,8,9⟩ State.av025 155818433 := PieceCheck.fee F026.valid n0059
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,64,1904,1908,992,1000,18,19⟩ State.av032 161639407 := L017.paid State.av032
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,64,1904,1908,992,1000,19,20⟩ State.av033 163103631 := L018.paid State.av033
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,64,1904,1908,992,1000,19,20⟩ State.av032 161639407 := PieceCheck.fee F033.valid n0075
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,32,1904,1908,992,1000,9,10⟩ State.av032 161639407 := PieceCheck.cutT 2 (by decide) 19 n0073 n0074
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,32,1908,1920,992,1000,9,10⟩ State.av034 164491464 := L019.paid State.av034
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,32,1908,1920,992,1000,9,10⟩ State.av032 161639407 := PieceCheck.fee F034.valid n0077
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨160,32,476,480,248,250,9,10⟩ State.av032 161639407 := PieceCheck.cutX 4 (by decide) 1908 n0072 n0076
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨160,32,476,480,248,250,9,10⟩ State.av031 160226248 := PieceCheck.fee F032.valid n0071
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,32,476,480,250,252,9,10⟩ State.av031 160226248 := L020.paid State.av031
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨80,32,238,240,124,126,9,10⟩ State.av031 160226248 := PieceCheck.cutY 2 (by decide) 250 n0070 n0078
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨80,32,238,240,124,126,9,10⟩ State.av025 155818433 := PieceCheck.fee F031.valid n0069
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨80,16,238,240,124,126,4,5⟩ State.av025 155818433 := PieceCheck.cutT 2 (by decide) 9 n0058 n0068
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨80,16,238,240,124,126,4,5⟩ State.av003 150301568 := PieceCheck.fee F025.valid n0057
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,118,120,62,63,4,5⟩ State.av003 150301568 := PieceCheck.cutX 2 (by decide) 238 n0008 n0056
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,118,120,62,63,4,5⟩ State.av002 150257337 := PieceCheck.fee F003.valid n0007
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨40,32,118,120,63,64,8,9⟩ State.av035 152158674 := L021.paid State.av035
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨40,32,118,120,63,64,9,10⟩ State.av035 152158674 := L022.paid State.av035
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨40,16,118,120,63,64,4,5⟩ State.av035 152158674 := PieceCheck.cutT 2 (by decide) 9 n0081 n0082
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨40,16,118,120,63,64,4,5⟩ State.av002 150257337 := PieceCheck.fee F035.valid n0080
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,59,60,31,32,4,5⟩ State.av002 150257337 := PieceCheck.cutY 2 (by decide) 63 n0006 n0079
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,59,60,31,32,4,5⟩ State.av001 134607477 := PieceCheck.fee F002.valid n0005
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,64,1888,1896,992,996,20,21⟩ State.av043 161348261 := L023.paid State.av043
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,64,1888,1896,992,996,20,21⟩ State.av042 160757056 := PieceCheck.fee F043.valid n0098
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨1280,64,3776,3784,1984,1992,21,22⟩ State.av045 161509820 := L024.paid State.av045
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨1280,64,3776,3784,1984,1992,21,22⟩ State.av044 160978656 := PieceCheck.fee F045.valid n0102
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨1280,64,3784,3792,1984,1992,21,22⟩ State.av046 163529681 := L025.paid State.av046
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨1280,64,3784,3792,1984,1992,21,22⟩ State.av044 160978656 := PieceCheck.fee F046.valid n0104
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,64,1888,1896,992,996,21,22⟩ State.av044 160978656 := PieceCheck.cutX 2 (by decide) 3784 n0101 n0103
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,64,1888,1896,992,996,21,22⟩ State.av042 160757056 := PieceCheck.fee F044.valid n0100
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,32,1888,1896,992,996,10,11⟩ State.av042 160757056 := PieceCheck.cutT 2 (by decide) 21 n0097 n0099
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,32,1888,1896,992,996,10,11⟩ State.av041 159980308 := PieceCheck.fee F042.valid n0096
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,64,1888,1896,996,1000,20,21⟩ State.av041 159980308 := L026.paid State.av041
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,64,1888,1896,996,1000,21,22⟩ State.av047 160505182 := L027.paid State.av047
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,64,1888,1896,996,1000,21,22⟩ State.av041 159980308 := PieceCheck.fee F047.valid n0108
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,32,1888,1896,996,1000,10,11⟩ State.av041 159980308 := PieceCheck.cutT 2 (by decide) 21 n0106 n0107
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,32,944,948,496,500,10,11⟩ State.av041 159980308 := PieceCheck.cutY 2 (by decide) 996 n0095 n0105
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨320,32,944,948,496,500,10,11⟩ State.av040 158712081 := PieceCheck.fee F041.valid n0094
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,64,948,952,496,500,20,21⟩ State.av049 164390540 := L028.paid State.av049
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,64,948,952,496,500,20,21⟩ State.av048 163706222 := PieceCheck.fee F049.valid n0112
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,128,948,952,496,500,42,43⟩ State.av051 164900933 := L029.paid State.av051
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,128,948,952,496,500,42,43⟩ State.av050 164216615 := PieceCheck.fee F051.valid n0116
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,128,948,952,496,500,43,44⟩ State.av052 165356570 := L030.paid State.av052
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,128,948,952,496,500,43,44⟩ State.av050 164216615 := PieceCheck.fee F052.valid n0118
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,64,948,952,496,500,21,22⟩ State.av050 164216615 := PieceCheck.cutT 2 (by decide) 43 n0115 n0117
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,64,948,952,496,500,21,22⟩ State.av048 163706222 := PieceCheck.fee F050.valid n0114
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,32,948,952,496,500,10,11⟩ State.av048 163706222 := PieceCheck.cutT 2 (by decide) 21 n0111 n0113
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,32,948,952,496,500,10,11⟩ State.av040 158712081 := PieceCheck.fee F048.valid n0110
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,32,472,476,248,250,10,11⟩ State.av040 158712081 := PieceCheck.cutX 2 (by decide) 948 n0093 n0109
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,32,472,476,248,250,10,11⟩ State.av039 157145731 := PieceCheck.fee F040.valid n0092
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,64,1888,1892,992,1000,22,23⟩ State.av056 162563161 := L031.paid State.av056
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,64,1888,1892,992,1000,22,23⟩ State.av055 162209721 := PieceCheck.fee F056.valid n0126
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,64,1892,1896,992,1000,22,23⟩ State.av057 164760746 := L032.paid State.av057
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,64,1892,1896,992,1000,22,23⟩ State.av055 162209721 := PieceCheck.fee F057.valid n0128
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,64,944,948,496,500,22,23⟩ State.av055 162209721 := PieceCheck.cutX 2 (by decide) 1892 n0125 n0127
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,64,944,948,496,500,22,23⟩ State.av054 159781833 := PieceCheck.fee F055.valid n0124
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨1280,64,3776,3784,1984,1992,23,24⟩ State.av060 163423371 := L033.paid State.av060
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨1280,64,3776,3784,1984,1992,23,24⟩ State.av059 162054610 := PieceCheck.fee F060.valid n0134
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,64,3776,3784,1992,2000,23,24⟩ State.av059 162054610 := L034.paid State.av059
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,64,1888,1892,992,1000,23,24⟩ State.av059 162054610 := PieceCheck.cutY 2 (by decide) 1992 n0133 n0135
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,64,1888,1892,992,1000,23,24⟩ State.av058 161622343 := PieceCheck.fee F059.valid n0132
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,64,1892,1896,992,1000,23,24⟩ State.av061 165137988 := L035.paid State.av061
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,64,1892,1896,992,1000,23,24⟩ State.av058 161622343 := PieceCheck.fee F061.valid n0137
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,64,944,948,496,500,23,24⟩ State.av058 161622343 := PieceCheck.cutX 2 (by decide) 1892 n0131 n0136
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,64,944,948,496,500,23,24⟩ State.av054 159781833 := PieceCheck.fee F058.valid n0130
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,32,944,948,496,500,11,12⟩ State.av054 159781833 := PieceCheck.cutT 2 (by decide) 23 n0123 n0129
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,32,944,948,496,500,11,12⟩ State.av053 159721792 := PieceCheck.fee F054.valid n0122
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,64,1896,1904,992,996,22,23⟩ State.av063 166271189 := L036.paid State.av063
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,64,1896,1904,992,996,23,24⟩ State.av064 167580373 := L037.paid State.av064
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,64,1896,1904,992,996,23,24⟩ State.av063 166271189 := PieceCheck.fee F064.valid n0144
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,32,1896,1904,992,996,11,12⟩ State.av063 166271189 := PieceCheck.cutT 2 (by decide) 23 n0142 n0143
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,32,1896,1904,992,996,11,12⟩ State.av062 165306039 := PieceCheck.fee F063.valid n0141
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,32,1896,1904,996,1000,11,12⟩ State.av062 165306039 := L038.paid State.av062
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,32,948,952,496,500,11,12⟩ State.av062 165306039 := PieceCheck.cutY 2 (by decide) 996 n0140 n0145
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,32,948,952,496,500,11,12⟩ State.av053 159721792 := PieceCheck.fee F062.valid n0139
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨160,32,472,476,248,250,11,12⟩ State.av053 159721792 := PieceCheck.cutX 2 (by decide) 948 n0121 n0138
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨160,32,472,476,248,250,11,12⟩ State.av039 157145731 := PieceCheck.fee F053.valid n0120
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,16,472,476,248,250,5,6⟩ State.av039 157145731 := PieceCheck.cutT 2 (by decide) 11 n0091 n0119
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,16,472,476,248,250,5,6⟩ State.av038 155274865 := PieceCheck.fee F039.valid n0090
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,32,944,948,500,504,10,11⟩ State.av067 157402351 := L039.paid State.av067
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,32,944,948,500,504,10,11⟩ State.av066 156860295 := PieceCheck.fee F067.valid n0151
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,32,944,948,500,504,11,12⟩ State.av068 159788918 := L040.paid State.av068
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,32,944,948,500,504,11,12⟩ State.av066 156860295 := PieceCheck.fee F068.valid n0153
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,16,944,948,500,504,5,6⟩ State.av066 156860295 := PieceCheck.cutT 2 (by decide) 11 n0150 n0152
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,16,944,948,500,504,5,6⟩ State.av065 156276386 := PieceCheck.fee F066.valid n0149
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,32,948,952,500,504,10,11⟩ State.av069 162060758 := L041.paid State.av069
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,32,948,952,500,504,11,12⟩ State.av069 162060758 := L042.paid State.av069
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,16,948,952,500,504,5,6⟩ State.av069 162060758 := PieceCheck.cutT 2 (by decide) 11 n0156 n0157
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,16,948,952,500,504,5,6⟩ State.av065 156276386 := PieceCheck.fee F069.valid n0155
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨160,16,472,476,250,252,5,6⟩ State.av065 156276386 := PieceCheck.cutX 2 (by decide) 948 n0148 n0154
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨160,16,472,476,250,252,5,6⟩ State.av038 155274865 := PieceCheck.fee F065.valid n0147
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨80,16,236,238,124,126,5,6⟩ State.av038 155274865 := PieceCheck.cutY 2 (by decide) 250 n0089 n0146
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨80,16,236,238,124,126,5,6⟩ State.av037 149155928 := PieceCheck.fee F038.valid n0088
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨320,64,952,956,496,500,20,21⟩ State.av073 165160400 := L043.paid State.av073
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,64,952,956,496,500,21,22⟩ State.av074 166282980 := L044.paid State.av074
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,64,952,956,496,500,21,22⟩ State.av073 165160400 := PieceCheck.fee F074.valid n0168
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,32,952,956,496,500,10,11⟩ State.av073 165160400 := PieceCheck.cutT 2 (by decide) 21 n0166 n0167
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,32,952,956,496,500,10,11⟩ State.av072 164320425 := PieceCheck.fee F073.valid n0165
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,64,956,960,496,500,20,21⟩ State.av075 166117001 := L045.paid State.av075
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,64,956,960,496,500,21,22⟩ State.av075 166117001 := L046.paid State.av075
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,32,956,960,496,500,10,11⟩ State.av075 166117001 := PieceCheck.cutT 2 (by decide) 21 n0171 n0172
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,32,956,960,496,500,10,11⟩ State.av072 164320425 := PieceCheck.fee F075.valid n0170
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨160,32,476,480,248,250,10,11⟩ State.av072 164320425 := PieceCheck.cutX 2 (by decide) 956 n0164 n0169
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨160,32,476,480,248,250,10,11⟩ State.av071 162767467 := PieceCheck.fee F072.valid n0163
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨160,32,476,480,250,252,10,11⟩ State.av071 162767467 := L047.paid State.av071
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨80,32,238,240,124,126,10,11⟩ State.av071 162767467 := PieceCheck.cutY 2 (by decide) 250 n0162 n0173
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨80,32,238,240,124,126,10,11⟩ State.av070 156586822 := PieceCheck.fee F071.valid n0161
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,32,1904,1916,992,1000,11,12⟩ State.av078 167493916 := L048.paid State.av078
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,32,1904,1916,992,1000,11,12⟩ State.av077 165677071 := PieceCheck.fee F078.valid n0179
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,64,1916,1920,992,1000,22,23⟩ State.av079 166907943 := L049.paid State.av079
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,64,1916,1920,992,1000,23,24⟩ State.av080 167602208 := L050.paid State.av080
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,64,1916,1920,992,1000,23,24⟩ State.av079 166907943 := PieceCheck.fee F080.valid n0184
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,32,1916,1920,992,1000,11,12⟩ State.av079 166907943 := PieceCheck.cutT 2 (by decide) 23 n0182 n0183
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,32,1916,1920,992,1000,11,12⟩ State.av077 165677071 := PieceCheck.fee F079.valid n0181
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨160,32,476,480,248,250,11,12⟩ State.av077 165677071 := PieceCheck.cutX 4 (by decide) 1916 n0178 n0180
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨160,32,476,480,248,250,11,12⟩ State.av076 162960780 := PieceCheck.fee F077.valid n0177
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨160,32,476,480,250,252,11,12⟩ State.av081 164300279 := L051.paid State.av081
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨160,32,476,480,250,252,11,12⟩ State.av076 162960780 := PieceCheck.fee F081.valid n0186
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨80,32,238,240,124,126,11,12⟩ State.av076 162960780 := PieceCheck.cutY 2 (by decide) 250 n0176 n0185
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨80,32,238,240,124,126,11,12⟩ State.av070 156586822 := PieceCheck.fee F076.valid n0175
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨80,16,238,240,124,126,5,6⟩ State.av070 156586822 := PieceCheck.cutT 2 (by decide) 11 n0160 n0174
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨80,16,238,240,124,126,5,6⟩ State.av037 149155928 := PieceCheck.fee F070.valid n0159
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨40,16,118,120,62,63,5,6⟩ State.av037 149155928 := PieceCheck.cutX 2 (by decide) 238 n0087 n0158
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨40,16,118,120,62,63,5,6⟩ State.av036 148353758 := PieceCheck.fee F037.valid n0086
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨40,32,118,120,63,64,10,11⟩ State.av083 155230130 := L052.paid State.av083
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨40,32,118,120,63,64,10,11⟩ State.av082 154688074 := PieceCheck.fee F083.valid n0190
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨40,32,118,120,63,64,11,12⟩ State.av084 159534884 := L053.paid State.av084
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨40,32,118,120,63,64,11,12⟩ State.av082 154688074 := PieceCheck.fee F084.valid n0192
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨40,16,118,120,63,64,5,6⟩ State.av082 154688074 := PieceCheck.cutT 2 (by decide) 11 n0189 n0191
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨40,16,118,120,63,64,5,6⟩ State.av036 148353758 := PieceCheck.fee F082.valid n0188
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨20,16,59,60,31,32,5,6⟩ State.av036 148353758 := PieceCheck.cutY 2 (by decide) 63 n0085 n0187
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨20,16,59,60,31,32,5,6⟩ State.av001 134607477 := PieceCheck.fee F036.valid n0084
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,59,60,31,32,2,3⟩ State.av001 134607477 := PieceCheck.cutT 2 (by decide) 5 n0004 n0083
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,59,60,31,32,2,3⟩ State.av000 110886168 := PieceCheck.fee F001.valid n0003
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,32,3776,3792,1984,1988,12,13⟩ State.av093 165741581 := L054.paid State.av093
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,32,3776,3792,1984,1988,12,13⟩ State.av092 162260120 := PieceCheck.fee F093.valid n0210
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨2560,32,7552,7568,3976,3984,12,13⟩ State.av094 162964084 := L055.paid State.av094
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨2560,32,7552,7568,3976,3984,12,13⟩ State.av092 162260120 := PieceCheck.fee F094.valid n0213
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨2560,32,7568,7584,3976,3984,12,13⟩ State.av095 164453996 := L056.paid State.av095
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨2560,32,7568,7584,3976,3984,12,13⟩ State.av092 162260120 := PieceCheck.fee F095.valid n0215
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,32,3776,3792,1988,1992,12,13⟩ State.av092 162260120 := PieceCheck.cutX 2 (by decide) 7568 n0212 n0214
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,32,1888,1896,992,996,12,13⟩ State.av092 162260120 := PieceCheck.cutY 2 (by decide) 1988 n0209 n0211
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,32,1888,1896,992,996,12,13⟩ State.av091 161414339 := PieceCheck.fee F092.valid n0208
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,64,3776,3784,1992,2000,24,25⟩ State.av096 161743552 := L057.paid State.av096
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,64,3776,3784,1992,2000,25,26⟩ State.av096 161743552 := L058.paid State.av096
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,32,3776,3784,1992,2000,12,13⟩ State.av096 161743552 := PieceCheck.cutT 2 (by decide) 25 n0219 n0220
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,32,3776,3784,1992,2000,12,13⟩ State.av091 161414339 := PieceCheck.fee F096.valid n0218
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,64,3784,3792,1992,2000,24,25⟩ State.av097 162901540 := L059.paid State.av097
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨1280,64,3784,3792,1992,2000,25,26⟩ State.av098 163107125 := L060.paid State.av098
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,64,3784,3792,1992,2000,25,26⟩ State.av097 162901540 := PieceCheck.fee F098.valid n0225
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,32,3784,3792,1992,2000,12,13⟩ State.av097 162901540 := PieceCheck.cutT 2 (by decide) 25 n0223 n0224
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,32,3784,3792,1992,2000,12,13⟩ State.av091 161414339 := PieceCheck.fee F097.valid n0222
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,32,1888,1896,996,1000,12,13⟩ State.av091 161414339 := PieceCheck.cutX 2 (by decide) 3784 n0217 n0221
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,32,944,948,496,500,12,13⟩ State.av091 161414339 := PieceCheck.cutY 2 (by decide) 996 n0207 n0216
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,32,944,948,496,500,12,13⟩ State.av090 160908207 := PieceCheck.fee F091.valid n0206
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,64,1896,1900,992,1000,24,25⟩ State.av100 166589566 := L061.paid State.av100
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,64,1900,1904,992,1000,24,25⟩ State.av101 167002542 := L062.paid State.av101
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,64,1900,1904,992,1000,24,25⟩ State.av100 166589566 := PieceCheck.fee F101.valid n0232
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨320,64,948,952,496,500,24,25⟩ State.av100 166589566 := PieceCheck.cutX 2 (by decide) 1900 n0230 n0231
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨320,64,948,952,496,500,24,25⟩ State.av099 162852321 := PieceCheck.fee F100.valid n0229
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨320,64,948,952,496,500,25,26⟩ State.av102 167184246 := L063.paid State.av102
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,64,948,952,496,500,25,26⟩ State.av099 162852321 := PieceCheck.fee F102.valid n0234
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,32,948,952,496,500,12,13⟩ State.av099 162852321 := PieceCheck.cutT 2 (by decide) 25 n0228 n0233
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨320,32,948,952,496,500,12,13⟩ State.av090 160908207 := PieceCheck.fee F099.valid n0227
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨160,32,472,476,248,250,12,13⟩ State.av090 160908207 := PieceCheck.cutX 2 (by decide) 948 n0205 n0226
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨160,32,472,476,248,250,12,13⟩ State.av089 158507462 := PieceCheck.fee F090.valid n0204
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,64,944,948,500,504,24,25⟩ State.av105 160327411 := L064.paid State.av105
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,64,944,948,500,504,24,25⟩ State.av104 159178768 := PieceCheck.fee F105.valid n0240
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨320,64,944,948,500,504,25,26⟩ State.av106 160516143 := L065.paid State.av106
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,64,944,948,500,504,25,26⟩ State.av104 159178768 := PieceCheck.fee F106.valid n0242
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,32,944,948,500,504,12,13⟩ State.av104 159178768 := PieceCheck.cutT 2 (by decide) 25 n0239 n0241
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,32,944,948,500,504,12,13⟩ State.av103 158672470 := PieceCheck.fee F104.valid n0238
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,32,948,952,500,504,12,13⟩ State.av107 162077908 := L066.paid State.av107
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,32,948,952,500,504,12,13⟩ State.av103 158672470 := PieceCheck.fee F107.valid n0244
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨160,32,472,476,250,252,12,13⟩ State.av103 158672470 := PieceCheck.cutX 2 (by decide) 948 n0237 n0243
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨160,32,472,476,250,252,12,13⟩ State.av089 158507462 := PieceCheck.fee F103.valid n0236
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨80,32,236,238,124,126,12,13⟩ State.av089 158507462 := PieceCheck.cutY 2 (by decide) 250 n0203 n0235
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨80,32,236,238,124,126,12,13⟩ State.av088 155032415 := PieceCheck.fee F089.valid n0202
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,64,952,956,496,500,24,25⟩ State.av111 167692919 := L067.paid State.av111
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,64,952,956,496,500,24,25⟩ State.av110 167008601 := PieceCheck.fee F111.valid n0252
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,64,952,956,496,500,25,26⟩ State.av112 168803737 := L068.paid State.av112
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,64,952,956,496,500,25,26⟩ State.av110 167008601 := PieceCheck.fee F112.valid n0254
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,32,952,956,496,500,12,13⟩ State.av110 167008601 := PieceCheck.cutT 2 (by decide) 25 n0251 n0253
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,32,952,956,496,500,12,13⟩ State.av109 165047544 := PieceCheck.fee F110.valid n0250
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,64,956,960,496,500,24,25⟩ State.av113 169108255 := L069.paid State.av113
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨320,64,956,960,496,500,25,26⟩ State.av114 170234260 := L070.paid State.av114
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨320,64,956,960,496,500,25,26⟩ State.av113 169108255 := PieceCheck.fee F114.valid n0259
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,32,956,960,496,500,12,13⟩ State.av113 169108255 := PieceCheck.cutT 2 (by decide) 25 n0257 n0258
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,32,956,960,496,500,12,13⟩ State.av109 165047544 := PieceCheck.fee F113.valid n0256
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨160,32,476,480,248,250,12,13⟩ State.av109 165047544 := PieceCheck.cutX 2 (by decide) 956 n0249 n0255
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨160,32,476,480,248,250,12,13⟩ State.av108 162319925 := PieceCheck.fee F109.valid n0248
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨160,32,476,480,250,252,12,13⟩ State.av115 165672184 := L071.paid State.av115
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨160,32,476,480,250,252,12,13⟩ State.av108 162319925 := PieceCheck.fee F115.valid n0261
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨80,32,238,240,124,126,12,13⟩ State.av108 162319925 := PieceCheck.cutY 2 (by decide) 250 n0247 n0260
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨80,32,238,240,124,126,12,13⟩ State.av088 155032415 := PieceCheck.fee F108.valid n0246
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨40,32,118,120,62,63,12,13⟩ State.av088 155032415 := PieceCheck.cutX 2 (by decide) 238 n0201 n0245
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨40,32,118,120,62,63,12,13⟩ State.av087 143530477 := PieceCheck.fee F088.valid n0200
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,64,1888,1896,992,996,26,27⟩ State.av120 165425755 := L072.paid State.av120
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,64,1888,1896,992,996,26,27⟩ State.av119 164729185 := PieceCheck.fee F120.valid n0272
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,64,1888,1896,992,996,27,28⟩ State.av121 165183027 := L073.paid State.av121
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,64,1888,1896,992,996,27,28⟩ State.av119 164729185 := PieceCheck.fee F121.valid n0274
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,32,1888,1896,992,996,13,14⟩ State.av119 164729185 := PieceCheck.cutT 2 (by decide) 27 n0271 n0273
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,32,1888,1896,992,996,13,14⟩ State.av118 163770722 := PieceCheck.fee F119.valid n0270
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,32,1888,1896,996,1000,13,14⟩ State.av118 163770722 := L074.paid State.av118
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,32,944,948,496,500,13,14⟩ State.av118 163770722 := PieceCheck.cutY 2 (by decide) 996 n0269 n0275
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨1280,64,3792,3800,1984,1992,26,27⟩ State.av124 166662716 := L075.paid State.av124
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨1280,64,3792,3800,1984,1992,26,27⟩ State.av123 166213256 := PieceCheck.fee F124.valid n0282
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨1280,64,3792,3800,1984,1992,27,28⟩ State.av125 166928040 := L076.paid State.av125
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨1280,64,3792,3800,1984,1992,27,28⟩ State.av123 166213256 := PieceCheck.fee F125.valid n0284
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨1280,32,3792,3800,1984,1992,13,14⟩ State.av123 166213256 := PieceCheck.cutT 2 (by decide) 27 n0281 n0283
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,64,3800,3808,1984,1992,26,27⟩ State.av126 167973932 := L077.paid State.av126
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,64,3800,3808,1984,1992,27,28⟩ State.av126 167973932 := L078.paid State.av126
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨1280,32,3800,3808,1984,1992,13,14⟩ State.av126 167973932 := PieceCheck.cutT 2 (by decide) 27 n0287 n0288
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨1280,32,3800,3808,1984,1992,13,14⟩ State.av123 166213256 := PieceCheck.fee F126.valid n0286
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,32,1896,1904,992,996,13,14⟩ State.av123 166213256 := PieceCheck.cutX 2 (by decide) 3800 n0280 n0285
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,32,1896,1904,992,996,13,14⟩ State.av122 165520103 := PieceCheck.fee F123.valid n0279
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,32,1896,1904,996,1000,13,14⟩ State.av122 165520103 := L079.paid State.av122
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨320,32,948,952,496,500,13,14⟩ State.av122 165520103 := PieceCheck.cutY 2 (by decide) 996 n0278 n0289
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨320,32,948,952,496,500,13,14⟩ State.av118 163770722 := PieceCheck.fee F122.valid n0277
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨160,32,472,476,248,250,13,14⟩ State.av118 163770722 := PieceCheck.cutX 2 (by decide) 948 n0268 n0276
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨160,32,472,476,248,250,13,14⟩ State.av117 160193542 := PieceCheck.fee F118.valid n0267
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,32,944,948,500,504,13,14⟩ State.av127 160629994 := L080.paid State.av127
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,64,948,952,500,504,26,27⟩ State.av128 163181019 := L081.paid State.av128
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,64,948,952,500,504,26,27⟩ State.av127 160629994 := PieceCheck.fee F128.valid n0295
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,64,948,952,500,504,27,28⟩ State.av129 163181019 := L082.paid State.av129
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,64,948,952,500,504,27,28⟩ State.av127 160629994 := PieceCheck.fee F129.valid n0297
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,32,948,952,500,504,13,14⟩ State.av127 160629994 := PieceCheck.cutT 2 (by decide) 27 n0294 n0296
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨160,32,472,476,250,252,13,14⟩ State.av127 160629994 := PieceCheck.cutX 2 (by decide) 948 n0292 n0293
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨160,32,472,476,250,252,13,14⟩ State.av117 160193542 := PieceCheck.fee F127.valid n0291
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨80,32,236,238,124,126,13,14⟩ State.av117 160193542 := PieceCheck.cutY 2 (by decide) 250 n0266 n0290
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨80,32,236,238,124,126,13,14⟩ State.av116 155062780 := PieceCheck.fee F117.valid n0265
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,64,952,956,496,500,26,27⟩ State.av133 169678451 := L083.paid State.av133
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,64,952,956,496,500,26,27⟩ State.av132 167536896 := PieceCheck.fee F133.valid n0305
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨320,64,956,960,496,500,26,27⟩ State.av134 170509667 := L084.paid State.av134
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,64,956,960,496,500,26,27⟩ State.av132 167536896 := PieceCheck.fee F134.valid n0307
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨160,64,476,480,248,250,26,27⟩ State.av132 167536896 := PieceCheck.cutX 2 (by decide) 956 n0304 n0306
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨160,64,476,480,248,250,26,27⟩ State.av131 164121356 := PieceCheck.fee F132.valid n0303
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨640,64,1904,1912,992,996,27,28⟩ State.av137 170038247 := L085.paid State.av137
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨640,64,1904,1912,992,996,27,28⟩ State.av136 167918257 := PieceCheck.fee F137.valid n0313
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,128,1912,1920,992,996,54,55⟩ State.av139 171342529 := L086.paid State.av139
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,128,1912,1920,992,996,54,55⟩ State.av138 169270378 := PieceCheck.fee F139.valid n0317
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,128,1912,1920,992,996,55,56⟩ State.av140 170765397 := L087.paid State.av140
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,128,1912,1920,992,996,55,56⟩ State.av138 169270378 := PieceCheck.fee F140.valid n0319
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,64,1912,1920,992,996,27,28⟩ State.av138 169270378 := PieceCheck.cutT 2 (by decide) 55 n0316 n0318
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨640,64,1912,1920,992,996,27,28⟩ State.av136 167918257 := PieceCheck.fee F138.valid n0315
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,64,952,960,496,498,27,28⟩ State.av136 167918257 := PieceCheck.cutX 2 (by decide) 1912 n0312 n0314
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,64,952,960,496,498,27,28⟩ State.av135 167693208 := PieceCheck.fee F136.valid n0311
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,64,952,960,498,500,27,28⟩ State.av141 168590669 := L088.paid State.av141
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,64,952,960,498,500,27,28⟩ State.av135 167693208 := PieceCheck.fee F141.valid n0321
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨160,64,476,480,248,250,27,28⟩ State.av135 167693208 := PieceCheck.cutY 2 (by decide) 498 n0310 n0320
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨160,64,476,480,248,250,27,28⟩ State.av131 164121356 := PieceCheck.fee F135.valid n0309
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨160,32,476,480,248,250,13,14⟩ State.av131 164121356 := PieceCheck.cutT 2 (by decide) 27 n0302 n0308
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨160,32,476,480,248,250,13,14⟩ State.av130 162036130 := PieceCheck.fee F131.valid n0301
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨160,64,476,480,250,252,26,27⟩ State.av143 166534811 := L089.paid State.av143
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨160,64,476,480,250,252,26,27⟩ State.av142 165992755 := PieceCheck.fee F143.valid n0325
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨160,64,476,480,250,252,27,28⟩ State.av144 167291595 := L090.paid State.av144
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨160,64,476,480,250,252,27,28⟩ State.av142 165992755 := PieceCheck.fee F144.valid n0327
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨160,32,476,480,250,252,13,14⟩ State.av142 165992755 := PieceCheck.cutT 2 (by decide) 27 n0324 n0326
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨160,32,476,480,250,252,13,14⟩ State.av130 162036130 := PieceCheck.fee F142.valid n0323
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨80,32,238,240,124,126,13,14⟩ State.av130 162036130 := PieceCheck.cutY 2 (by decide) 250 n0300 n0322
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨80,32,238,240,124,126,13,14⟩ State.av116 155062780 := PieceCheck.fee F130.valid n0299
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨40,32,118,120,62,63,13,14⟩ State.av116 155062780 := PieceCheck.cutX 2 (by decide) 238 n0264 n0298
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨40,32,118,120,62,63,13,14⟩ State.av087 143530477 := PieceCheck.fee F116.valid n0263
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨40,16,118,120,62,63,6,7⟩ State.av087 143530477 := PieceCheck.cutT 2 (by decide) 13 n0199 n0262
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨40,16,118,120,62,63,6,7⟩ State.av086 141723936 := PieceCheck.fee F087.valid n0198
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨80,32,236,238,126,128,12,13⟩ State.av146 156781192 := L091.paid State.av146
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨80,64,236,238,126,128,26,27⟩ State.av147 157064786 := L092.paid State.av147
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨80,64,236,238,126,128,27,28⟩ State.av148 157418226 := L093.paid State.av148
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨80,64,236,238,126,128,27,28⟩ State.av147 157064786 := PieceCheck.fee F148.valid n0337
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨80,32,236,238,126,128,13,14⟩ State.av147 157064786 := PieceCheck.cutT 2 (by decide) 27 n0335 n0336
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨80,32,236,238,126,128,13,14⟩ State.av146 156781192 := PieceCheck.fee F147.valid n0334
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨80,16,236,238,126,128,6,7⟩ State.av146 156781192 := PieceCheck.cutT 2 (by decide) 13 n0332 n0333
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨80,16,236,238,126,128,6,7⟩ State.av145 155961580 := PieceCheck.fee F146.valid n0331
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨80,16,238,240,126,128,6,7⟩ State.av149 160968902 := L094.paid State.av149
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨80,16,238,240,126,128,6,7⟩ State.av145 155961580 := PieceCheck.fee F149.valid n0339
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨40,16,118,120,63,64,6,7⟩ State.av145 155961580 := PieceCheck.cutX 2 (by decide) 238 n0330 n0338
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨40,16,118,120,63,64,6,7⟩ State.av086 141723936 := PieceCheck.fee F145.valid n0329
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨20,16,59,60,31,32,6,7⟩ State.av086 141723936 := PieceCheck.cutY 2 (by decide) 63 n0197 n0328
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨20,16,59,60,31,32,6,7⟩ State.av085 120363002 := PieceCheck.fee F086.valid n0196
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,32,1888,1892,992,1000,14,15⟩ State.av155 164628290 := L095.paid State.av155
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,64,1892,1896,992,1000,28,29⟩ State.av156 165990819 := L096.paid State.av156
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,64,1892,1896,992,1000,29,30⟩ State.av157 166229972 := L097.paid State.av157
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,64,1892,1896,992,1000,29,30⟩ State.av156 165990819 := PieceCheck.fee F157.valid n0357
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,32,1892,1896,992,1000,14,15⟩ State.av156 165990819 := PieceCheck.cutT 2 (by decide) 29 n0355 n0356
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,32,1892,1896,992,1000,14,15⟩ State.av155 164628290 := PieceCheck.fee F156.valid n0354
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨320,32,944,948,496,500,14,15⟩ State.av155 164628290 := PieceCheck.cutX 2 (by decide) 1892 n0352 n0353
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨320,32,944,948,496,500,14,15⟩ State.av154 162055254 := PieceCheck.fee F155.valid n0351
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,64,1896,1904,992,996,28,29⟩ State.av160 168465557 := L098.paid State.av160
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,64,1896,1904,992,996,28,29⟩ State.av159 165997698 := PieceCheck.fee F160.valid n0363
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,64,3792,3800,1984,1992,29,30⟩ State.av162 168241310 := L099.paid State.av162
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,64,3792,3800,1984,1992,29,30⟩ State.av161 166932126 := PieceCheck.fee F162.valid n0367
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,64,3800,3808,1984,1992,29,30⟩ State.av163 168548061 := L100.paid State.av163
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,64,3800,3808,1984,1992,29,30⟩ State.av161 166932126 := PieceCheck.fee F163.valid n0369
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,64,1896,1904,992,996,29,30⟩ State.av161 166932126 := PieceCheck.cutX 2 (by decide) 3800 n0366 n0368
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,64,1896,1904,992,996,29,30⟩ State.av159 165997698 := PieceCheck.fee F161.valid n0365
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,32,1896,1904,992,996,14,15⟩ State.av159 165997698 := PieceCheck.cutT 2 (by decide) 29 n0362 n0364
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,32,1896,1904,992,996,14,15⟩ State.av158 165195441 := PieceCheck.fee F159.valid n0361
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,64,1896,1904,996,1000,28,29⟩ State.av165 166176039 := L101.paid State.av165
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,64,1896,1904,996,1000,28,29⟩ State.av164 165704323 := PieceCheck.fee F165.valid n0373
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,64,1896,1904,996,1000,29,30⟩ State.av166 165988850 := L102.paid State.av166
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,64,1896,1904,996,1000,29,30⟩ State.av164 165704323 := PieceCheck.fee F166.valid n0375
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,32,1896,1904,996,1000,14,15⟩ State.av164 165704323 := PieceCheck.cutT 2 (by decide) 29 n0372 n0374
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,32,1896,1904,996,1000,14,15⟩ State.av158 165195441 := PieceCheck.fee F164.valid n0371
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,32,948,952,496,500,14,15⟩ State.av158 165195441 := PieceCheck.cutY 2 (by decide) 996 n0360 n0370
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨320,32,948,952,496,500,14,15⟩ State.av154 162055254 := PieceCheck.fee F158.valid n0359
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨160,32,472,476,248,250,14,15⟩ State.av154 162055254 := PieceCheck.cutX 2 (by decide) 948 n0350 n0358
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨160,32,472,476,248,250,14,15⟩ State.av153 159457333 := PieceCheck.fee F154.valid n0349
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨320,32,944,948,500,504,14,15⟩ State.av167 160623790 := L103.paid State.av167
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,64,948,952,500,504,28,29⟩ State.av169 163131800 := L104.paid State.av169
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨320,64,948,952,500,504,28,29⟩ State.av168 162761424 := PieceCheck.fee F169.valid n0382
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,64,948,952,500,504,29,30⟩ State.av168 162761424 := L105.paid State.av168
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨320,32,948,952,500,504,14,15⟩ State.av168 162761424 := PieceCheck.cutT 2 (by decide) 29 n0381 n0383
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨320,32,948,952,500,504,14,15⟩ State.av167 160623790 := PieceCheck.fee F168.valid n0380
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨160,32,472,476,250,252,14,15⟩ State.av167 160623790 := PieceCheck.cutX 2 (by decide) 948 n0378 n0379
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨160,32,472,476,250,252,14,15⟩ State.av153 159457333 := PieceCheck.fee F167.valid n0377
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨80,32,236,238,124,126,14,15⟩ State.av153 159457333 := PieceCheck.cutY 2 (by decide) 250 n0348 n0376
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨80,32,236,238,124,126,14,15⟩ State.av152 150560865 := PieceCheck.fee F153.valid n0347
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨640,128,1888,1896,992,996,60,61⟩ State.av174 166406948 := L106.paid State.av174
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,128,1888,1896,992,996,61,62⟩ State.av175 166708096 := L107.paid State.av175
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨640,128,1888,1896,992,996,61,62⟩ State.av174 166406948 := PieceCheck.fee F175.valid n0396
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,64,1888,1896,992,996,30,31⟩ State.av174 166406948 := PieceCheck.cutT 2 (by decide) 61 n0394 n0395
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨640,64,1888,1896,992,996,30,31⟩ State.av173 164109553 := PieceCheck.fee F174.valid n0393
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨640,64,1888,1896,992,996,31,32⟩ State.av176 166833518 := L108.paid State.av176
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,64,1888,1896,992,996,31,32⟩ State.av173 164109553 := PieceCheck.fee F176.valid n0398
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨640,32,1888,1896,992,996,15,16⟩ State.av173 164109553 := PieceCheck.cutT 2 (by decide) 31 n0392 n0397
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,32,1888,1896,992,996,15,16⟩ State.av172 162101385 := PieceCheck.fee F173.valid n0391
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨640,32,1888,1896,996,1000,15,16⟩ State.av177 163812947 := L109.paid State.av177
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,32,1888,1896,996,1000,15,16⟩ State.av172 162101385 := PieceCheck.fee F177.valid n0400
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨320,32,944,948,496,500,15,16⟩ State.av172 162101385 := PieceCheck.cutY 2 (by decide) 996 n0390 n0399
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,32,944,948,496,500,15,16⟩ State.av171 159798878 := PieceCheck.fee F172.valid n0389
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,64,1896,1904,992,996,30,31⟩ State.av180 168607845 := L110.paid State.av180
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨640,64,1896,1904,992,996,30,31⟩ State.av179 165656288 := PieceCheck.fee F180.valid n0406
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨1280,128,3792,3808,1984,1988,62,63⟩ State.av183 168518740 := L111.paid State.av183
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨1280,128,3792,3808,1984,1988,62,63⟩ State.av182 168148364 := PieceCheck.fee F183.valid n0412
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨1280,128,3792,3808,1984,1988,63,64⟩ State.av184 169042792 := L112.paid State.av184
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨1280,128,3792,3808,1984,1988,63,64⟩ State.av182 168148364 := PieceCheck.fee F184.valid n0414
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨1280,64,3792,3808,1984,1988,31,32⟩ State.av182 168148364 := PieceCheck.cutT 2 (by decide) 63 n0411 n0413
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,64,3792,3808,1984,1988,31,32⟩ State.av181 166957831 := PieceCheck.fee F182.valid n0410
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨1280,64,3792,3808,1988,1992,31,32⟩ State.av185 167200111 := L113.paid State.av185
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨1280,64,3792,3808,1988,1992,31,32⟩ State.av181 166957831 := PieceCheck.fee F185.valid n0416
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨640,64,1896,1904,992,996,31,32⟩ State.av181 166957831 := PieceCheck.cutY 2 (by decide) 1988 n0409 n0415
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨640,64,1896,1904,992,996,31,32⟩ State.av179 165656288 := PieceCheck.fee F181.valid n0408
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,32,1896,1904,992,996,15,16⟩ State.av179 165656288 := PieceCheck.cutT 2 (by decide) 31 n0405 n0407
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,32,1896,1904,992,996,15,16⟩ State.av178 163138875 := PieceCheck.fee F179.valid n0404
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,64,1896,1904,996,1000,30,31⟩ State.av187 165728245 := L114.paid State.av187
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,64,1896,1904,996,1000,30,31⟩ State.av186 163953546 := PieceCheck.fee F187.valid n0420
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,64,1896,1904,996,1000,31,32⟩ State.av188 165984767 := L115.paid State.av188
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,64,1896,1904,996,1000,31,32⟩ State.av186 163953546 := PieceCheck.fee F188.valid n0422
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,32,1896,1904,996,1000,15,16⟩ State.av186 163953546 := PieceCheck.cutT 2 (by decide) 31 n0419 n0421
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,32,1896,1904,996,1000,15,16⟩ State.av178 163138875 := PieceCheck.fee F186.valid n0418
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨320,32,948,952,496,500,15,16⟩ State.av178 163138875 := PieceCheck.cutY 2 (by decide) 996 n0403 n0417
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨320,32,948,952,496,500,15,16⟩ State.av171 159798878 := PieceCheck.fee F178.valid n0402
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨160,32,472,476,248,250,15,16⟩ State.av171 159798878 := PieceCheck.cutX 2 (by decide) 948 n0388 n0401
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨160,32,472,476,248,250,15,16⟩ State.av170 157118048 := PieceCheck.fee F171.valid n0387
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨320,32,944,948,500,504,15,16⟩ State.av190 160926795 := L116.paid State.av190
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,32,944,948,500,504,15,16⟩ State.av189 160471465 := PieceCheck.fee F190.valid n0426
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨320,32,948,952,500,504,15,16⟩ State.av191 162486731 := L117.paid State.av191
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨320,32,948,952,500,504,15,16⟩ State.av189 160471465 := PieceCheck.fee F191.valid n0428
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨160,32,472,476,250,252,15,16⟩ State.av189 160471465 := PieceCheck.cutX 2 (by decide) 948 n0425 n0427
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨160,32,472,476,250,252,15,16⟩ State.av170 157118048 := PieceCheck.fee F189.valid n0424
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨80,32,236,238,124,126,15,16⟩ State.av170 157118048 := PieceCheck.cutY 2 (by decide) 250 n0386 n0423
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨80,32,236,238,124,126,15,16⟩ State.av152 150560865 := PieceCheck.fee F170.valid n0385
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨80,16,236,238,124,126,7,8⟩ State.av152 150560865 := PieceCheck.cutT 2 (by decide) 15 n0346 n0384
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨80,16,236,238,124,126,7,8⟩ State.av151 137267902 := PieceCheck.fee F152.valid n0345
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨640,128,1904,1912,992,996,56,57⟩ State.av198 169956255 := L118.paid State.av198
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨640,128,1904,1912,992,996,56,57⟩ State.av197 168869225 := PieceCheck.fee F198.valid n0442
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,128,1904,1912,992,996,57,58⟩ State.av199 170364244 := L119.paid State.av199
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,128,1904,1912,992,996,57,58⟩ State.av197 168869225 := PieceCheck.fee F199.valid n0444
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨640,64,1904,1912,992,996,28,29⟩ State.av197 168869225 := PieceCheck.cutT 2 (by decide) 57 n0441 n0443
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨640,64,1904,1912,992,996,28,29⟩ State.av196 166127326 := PieceCheck.fee F197.valid n0440
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨640,128,1904,1912,992,996,58,59⟩ State.av201 169911690 := L120.paid State.av201
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨640,128,1904,1912,992,996,58,59⟩ State.av200 168661623 := PieceCheck.fee F201.valid n0448
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,256,1904,1912,992,996,118,119⟩ State.av203 169911549 := L121.paid State.av203
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,256,1904,1912,992,996,118,119⟩ State.av202 169256368 := PieceCheck.fee F203.valid n0452
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨640,256,1904,1912,992,996,119,120⟩ State.av204 169911549 := L122.paid State.av204
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨640,256,1904,1912,992,996,119,120⟩ State.av202 169256368 := PieceCheck.fee F204.valid n0454
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,128,1904,1912,992,996,59,60⟩ State.av202 169256368 := PieceCheck.cutT 2 (by decide) 119 n0451 n0453
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨640,128,1904,1912,992,996,59,60⟩ State.av200 168661623 := PieceCheck.fee F202.valid n0450
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨640,64,1904,1912,992,996,29,30⟩ State.av200 168661623 := PieceCheck.cutT 2 (by decide) 59 n0447 n0449
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,64,1904,1912,992,996,29,30⟩ State.av196 166127326 := PieceCheck.fee F200.valid n0446
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨640,32,1904,1912,992,996,14,15⟩ State.av196 166127326 := PieceCheck.cutT 2 (by decide) 29 n0439 n0445
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨640,32,1904,1912,992,996,14,15⟩ State.av195 165717914 := PieceCheck.fee F196.valid n0438
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨640,64,1904,1912,996,1000,28,29⟩ State.av206 167949089 := L123.paid State.av206
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨640,64,1904,1912,996,1000,28,29⟩ State.av205 167526525 := PieceCheck.fee F206.valid n0458
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨640,64,1904,1912,996,1000,29,30⟩ State.av207 167748125 := L124.paid State.av207
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨640,64,1904,1912,996,1000,29,30⟩ State.av205 167526525 := PieceCheck.fee F207.valid n0460
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨640,32,1904,1912,996,1000,14,15⟩ State.av205 167526525 := PieceCheck.cutT 2 (by decide) 29 n0457 n0459
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨640,32,1904,1912,996,1000,14,15⟩ State.av195 165717914 := PieceCheck.fee F205.valid n0456
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨320,32,952,956,496,500,14,15⟩ State.av195 165717914 := PieceCheck.cutY 2 (by decide) 996 n0437 n0455
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨320,32,952,956,496,500,14,15⟩ State.av194 160591932 := PieceCheck.fee F195.valid n0436
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨640,128,1912,1920,992,996,56,57⟩ State.av211 170827072 := L125.paid State.av211
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,128,1912,1920,992,996,56,57⟩ State.av210 170249633 := PieceCheck.fee F211.valid n0468
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨640,128,1912,1920,992,996,57,58⟩ State.av212 170996060 := L126.paid State.av212
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨640,128,1912,1920,992,996,57,58⟩ State.av210 170249633 := PieceCheck.fee F212.valid n0470
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,64,1912,1920,992,996,28,29⟩ State.av210 170249633 := PieceCheck.cutT 2 (by decide) 57 n0467 n0469
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,64,1912,1920,992,996,28,29⟩ State.av209 167470805 := PieceCheck.fee F210.valid n0466
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨640,64,1912,1920,996,1000,28,29⟩ State.av213 168665472 := L127.paid State.av213
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨640,64,1912,1920,996,1000,28,29⟩ State.av209 167470805 := PieceCheck.fee F213.valid n0472
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨320,64,956,960,496,500,28,29⟩ State.av209 167470805 := PieceCheck.cutY 2 (by decide) 996 n0465 n0471
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨320,64,956,960,496,500,28,29⟩ State.av208 162263360 := PieceCheck.fee F209.valid n0464
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨1280,128,3824,3840,1984,1988,58,59⟩ State.av217 171718526 := L128.paid State.av217
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨1280,128,3824,3840,1984,1988,58,59⟩ State.av216 170514915 := PieceCheck.fee F217.valid n0480
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨1280,128,3824,3840,1988,1992,58,59⟩ State.av216 170514915 := L129.paid State.av216
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨640,128,1912,1920,992,996,58,59⟩ State.av216 170514915 := PieceCheck.cutY 2 (by decide) 1988 n0479 n0481
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨640,128,1912,1920,992,996,58,59⟩ State.av215 166856018 := PieceCheck.fee F216.valid n0478
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨1280,256,3824,3840,1984,1988,118,119⟩ State.av220 172495403 := L130.paid State.av220
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨1280,256,3824,3840,1984,1988,118,119⟩ State.av219 171917964 := PieceCheck.fee F220.valid n0487
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨1280,256,3824,3840,1984,1988,119,120⟩ State.av221 172298004 := L131.paid State.av221
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨1280,256,3824,3840,1984,1988,119,120⟩ State.av219 171917964 := PieceCheck.fee F221.valid n0489
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨1280,128,3824,3840,1984,1988,59,60⟩ State.av219 171917964 := PieceCheck.cutT 2 (by decide) 119 n0486 n0488
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨1280,128,3824,3840,1984,1988,59,60⟩ State.av218 169779615 := PieceCheck.fee F219.valid n0485
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨1280,128,3824,3840,1988,1992,59,60⟩ State.av222 170357054 := L132.paid State.av222
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨1280,128,3824,3840,1988,1992,59,60⟩ State.av218 169779615 := PieceCheck.fee F222.valid n0491
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨640,128,1912,1920,992,996,59,60⟩ State.av218 169779615 := PieceCheck.cutY 2 (by decide) 1988 n0484 n0490
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨640,128,1912,1920,992,996,59,60⟩ State.av215 166856018 := PieceCheck.fee F218.valid n0483
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨640,64,1912,1920,992,996,29,30⟩ State.av215 166856018 := PieceCheck.cutT 2 (by decide) 59 n0477 n0482
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,64,1912,1920,992,996,29,30⟩ State.av214 165332764 := PieceCheck.fee F215.valid n0476
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨640,64,1912,1920,996,1000,29,30⟩ State.av223 168785796 := L133.paid State.av223
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨640,64,1912,1920,996,1000,29,30⟩ State.av214 165332764 := PieceCheck.fee F223.valid n0493
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨320,64,956,960,496,500,29,30⟩ State.av214 165332764 := PieceCheck.cutY 2 (by decide) 996 n0475 n0492
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨320,64,956,960,496,500,29,30⟩ State.av208 162263360 := PieceCheck.fee F214.valid n0474
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨320,32,956,960,496,500,14,15⟩ State.av208 162263360 := PieceCheck.cutT 2 (by decide) 29 n0463 n0473
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨320,32,956,960,496,500,14,15⟩ State.av194 160591932 := PieceCheck.fee F208.valid n0462
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨160,32,476,480,248,250,14,15⟩ State.av194 160591932 := PieceCheck.cutX 2 (by decide) 956 n0435 n0461
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨160,32,476,480,248,250,14,15⟩ State.av193 159175072 := PieceCheck.fee F194.valid n0434
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨320,32,952,956,500,504,14,15⟩ State.av224 165047609 := L134.paid State.av224
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨320,32,956,960,500,504,14,15⟩ State.av225 166477151 := L135.paid State.av225
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨320,32,956,960,500,504,14,15⟩ State.av224 165047609 := PieceCheck.fee F225.valid n0498
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨160,32,476,480,250,252,14,15⟩ State.av224 165047609 := PieceCheck.cutX 2 (by decide) 956 n0496 n0497
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨160,32,476,480,250,252,14,15⟩ State.av193 159175072 := PieceCheck.fee F224.valid n0495
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨80,32,238,240,124,126,14,15⟩ State.av193 159175072 := PieceCheck.cutY 2 (by decide) 250 n0433 n0494
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨80,32,238,240,124,126,14,15⟩ State.av192 142392175 := PieceCheck.fee F193.valid n0432
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨2560,64,7616,7632,3968,3976,30,31⟩ State.av231 169673476 := L136.paid State.av231
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨2560,64,7632,7648,3968,3976,30,31⟩ State.av232 170788621 := L137.paid State.av232
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨2560,64,7632,7648,3968,3976,30,31⟩ State.av231 169673476 := PieceCheck.fee F232.valid n0513
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨1280,64,3808,3824,1984,1988,30,31⟩ State.av231 169673476 := PieceCheck.cutX 2 (by decide) 7632 n0511 n0512
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨1280,64,3808,3824,1984,1988,30,31⟩ State.av230 168278464 := PieceCheck.fee F231.valid n0510
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨1280,64,3808,3824,1988,1992,30,31⟩ State.av233 168933645 := L138.paid State.av233
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨1280,64,3808,3824,1988,1992,30,31⟩ State.av230 168278464 := PieceCheck.fee F233.valid n0515
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨640,64,1904,1912,992,996,30,31⟩ State.av230 168278464 := PieceCheck.cutY 2 (by decide) 1988 n0509 n0514
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨640,64,1904,1912,992,996,30,31⟩ State.av229 167037623 := PieceCheck.fee F230.valid n0508
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨640,64,1904,1912,996,1000,30,31⟩ State.av234 167692804 := L139.paid State.av234
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨640,64,1904,1912,996,1000,30,31⟩ State.av229 167037623 := PieceCheck.fee F234.valid n0517
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨320,64,952,956,496,500,30,31⟩ State.av229 167037623 := PieceCheck.cutY 2 (by decide) 996 n0507 n0516
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨320,64,952,956,496,500,30,31⟩ State.av228 160418038 := PieceCheck.fee F229.valid n0506
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨1280,128,3824,3832,1984,1992,60,61⟩ State.av238 171645720 := L140.paid State.av238
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨1280,128,3824,3832,1984,1992,60,61⟩ State.av237 168966643 := PieceCheck.fee F238.valid n0525
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨2560,128,7664,7680,3968,3976,60,61⟩ State.av240 171746294 := L141.paid State.av240
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨2560,128,7664,7680,3968,3976,60,61⟩ State.av239 170442602 := PieceCheck.fee F240.valid n0529
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨2560,128,7664,7680,3976,3984,60,61⟩ State.av239 170442602 := L142.paid State.av239
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨1280,128,3832,3840,1984,1992,60,61⟩ State.av239 170442602 := PieceCheck.cutY 2 (by decide) 3976 n0528 n0530
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨1280,128,3832,3840,1984,1992,60,61⟩ State.av237 168966643 := PieceCheck.fee F239.valid n0527
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨640,128,1912,1920,992,996,60,61⟩ State.av237 168966643 := PieceCheck.cutX 2 (by decide) 3832 n0524 n0526
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨640,128,1912,1920,992,996,60,61⟩ State.av236 165078247 := PieceCheck.fee F237.valid n0523
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨2560,128,7648,7656,3968,3984,61,62⟩ State.av243 171377560 := L143.paid State.av243
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨2560,128,7648,7656,3968,3984,61,62⟩ State.av242 170626696 := PieceCheck.fee F243.valid n0536
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨2560,128,7656,7664,3968,3984,61,62⟩ State.av244 171453782 := L144.paid State.av244
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨2560,128,7656,7664,3968,3984,61,62⟩ State.av242 170626696 := PieceCheck.fee F244.valid n0538
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨1280,128,3824,3832,1984,1992,61,62⟩ State.av242 170626696 := PieceCheck.cutX 2 (by decide) 7656 n0535 n0537
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨1280,128,3824,3832,1984,1992,61,62⟩ State.av241 167616005 := PieceCheck.fee F242.valid n0534
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨2560,128,7664,7680,3968,3976,61,62⟩ State.av246 172211867 := L145.paid State.av246
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨2560,128,7664,7680,3968,3976,61,62⟩ State.av245 169676008 := PieceCheck.fee F246.valid n0542
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨2560,128,7664,7680,3976,3984,61,62⟩ State.av247 170924777 := L146.paid State.av247
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨2560,128,7664,7680,3976,3984,61,62⟩ State.av245 169676008 := PieceCheck.fee F247.valid n0544
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨1280,128,3832,3840,1984,1992,61,62⟩ State.av245 169676008 := PieceCheck.cutY 2 (by decide) 3976 n0541 n0543
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨1280,128,3832,3840,1984,1992,61,62⟩ State.av241 167616005 := PieceCheck.fee F245.valid n0540
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨640,128,1912,1920,992,996,61,62⟩ State.av241 167616005 := PieceCheck.cutX 2 (by decide) 3832 n0533 n0539
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨640,128,1912,1920,992,996,61,62⟩ State.av236 165078247 := PieceCheck.fee F241.valid n0532
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨640,64,1912,1920,992,996,30,31⟩ State.av236 165078247 := PieceCheck.cutT 2 (by decide) 61 n0522 n0531
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨640,64,1912,1920,992,996,30,31⟩ State.av235 161995549 := PieceCheck.fee F236.valid n0521
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨1280,64,3824,3832,1992,2000,30,31⟩ State.av249 168126724 := L147.paid State.av249
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨1280,64,3824,3832,1992,2000,30,31⟩ State.av248 166416815 := PieceCheck.fee F249.valid n0548
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨1280,128,3832,3840,1992,2000,60,61⟩ State.av250 168142120 := L148.paid State.av250
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨1280,128,3832,3840,1992,2000,61,62⟩ State.av251 168444072 := L149.paid State.av251
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨1280,128,3832,3840,1992,2000,61,62⟩ State.av250 168142120 := PieceCheck.fee F251.valid n0553
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨1280,64,3832,3840,1992,2000,30,31⟩ State.av250 168142120 := PieceCheck.cutT 2 (by decide) 61 n0551 n0552
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨1280,64,3832,3840,1992,2000,30,31⟩ State.av248 166416815 := PieceCheck.fee F250.valid n0550
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨640,64,1912,1920,996,1000,30,31⟩ State.av248 166416815 := PieceCheck.cutX 2 (by decide) 3832 n0547 n0549
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨640,64,1912,1920,996,1000,30,31⟩ State.av235 161995549 := PieceCheck.fee F248.valid n0546
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨320,64,956,960,496,500,30,31⟩ State.av235 161995549 := PieceCheck.cutY 2 (by decide) 996 n0520 n0545
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨320,64,956,960,496,500,30,31⟩ State.av228 160418038 := PieceCheck.fee F235.valid n0519
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨160,64,476,480,248,250,30,31⟩ State.av228 160418038 := PieceCheck.cutX 2 (by decide) 956 n0505 n0518
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨160,64,476,480,248,250,30,31⟩ State.av227 149686877 := PieceCheck.fee F228.valid n0504
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨2560,128,7616,7640,3968,3984,62,63⟩ State.av256 170561496 := L150.paid State.av256
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨2560,128,7616,7640,3968,3984,62,63⟩ State.av255 169647761 := PieceCheck.fee F256.valid n0563
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨2560,256,7640,7648,3968,3984,124,125⟩ State.av258 171091798 := L151.paid State.av258
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨2560,256,7640,7648,3968,3984,124,125⟩ State.av257 170436617 := PieceCheck.fee F258.valid n0567
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨2560,256,7640,7648,3968,3984,125,126⟩ State.av259 171091798 := L152.paid State.av259
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨2560,256,7640,7648,3968,3984,125,126⟩ State.av257 170436617 := PieceCheck.fee F259.valid n0569
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨2560,128,7640,7648,3968,3984,62,63⟩ State.av257 170436617 := PieceCheck.cutT 2 (by decide) 125 n0566 n0568
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨2560,128,7640,7648,3968,3984,62,63⟩ State.av255 169647761 := PieceCheck.fee F257.valid n0565
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨640,128,1904,1912,992,996,62,63⟩ State.av255 169647761 := PieceCheck.cutX 4 (by decide) 7640 n0562 n0564
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨640,128,1904,1912,992,996,62,63⟩ State.av254 164722770 := PieceCheck.fee F255.valid n0561
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨2560,128,7616,7632,3968,3976,63,64⟩ State.av261 170548850 := L153.paid State.av261
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨2560,128,7632,7648,3968,3976,63,64⟩ State.av262 171165687 := L154.paid State.av262
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨2560,128,7632,7648,3968,3976,63,64⟩ State.av261 170548850 := PieceCheck.fee F262.valid n0576
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨1280,128,3808,3824,1984,1988,63,64⟩ State.av261 170548850 := PieceCheck.cutX 2 (by decide) 7632 n0574 n0575
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨1280,128,3808,3824,1984,1988,63,64⟩ State.av260 168694475 := PieceCheck.fee F261.valid n0573
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨1280,128,3808,3824,1988,1992,63,64⟩ State.av263 169349656 := L155.paid State.av263
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨1280,128,3808,3824,1988,1992,63,64⟩ State.av260 168694475 := PieceCheck.fee F263.valid n0578
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨640,128,1904,1912,992,996,63,64⟩ State.av260 168694475 := PieceCheck.cutY 2 (by decide) 1988 n0572 n0577
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨640,128,1904,1912,992,996,63,64⟩ State.av254 164722770 := PieceCheck.fee F260.valid n0571
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨640,64,1904,1912,992,996,31,32⟩ State.av254 164722770 := PieceCheck.cutT 2 (by decide) 63 n0560 n0570
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨640,64,1904,1912,992,996,31,32⟩ State.av253 162577273 := PieceCheck.fee F254.valid n0559
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨640,128,1904,1912,996,1000,62,63⟩ State.av265 167240061 := L156.paid State.av265
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨640,128,1904,1912,996,1000,62,63⟩ State.av264 166997781 := PieceCheck.fee F265.valid n0582
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨640,128,1904,1912,996,1000,63,64⟩ State.av266 167397743 := L157.paid State.av266
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨640,128,1904,1912,996,1000,63,64⟩ State.av264 166997781 := PieceCheck.fee F266.valid n0584
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨640,64,1904,1912,996,1000,31,32⟩ State.av264 166997781 := PieceCheck.cutT 2 (by decide) 63 n0581 n0583
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨640,64,1904,1912,996,1000,31,32⟩ State.av253 162577273 := PieceCheck.fee F264.valid n0580
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨320,64,952,956,496,500,31,32⟩ State.av253 162577273 := PieceCheck.cutY 2 (by decide) 996 n0558 n0579
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨320,64,952,956,496,500,31,32⟩ State.av252 155429034 := PieceCheck.fee F253.valid n0557
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨2560,128,7648,7664,3968,3976,62,63⟩ State.av271 171206261 := L158.paid State.av271
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨2560,128,7648,7664,3968,3976,62,63⟩ State.av270 167047584 := PieceCheck.fee F271.valid n0594
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨2560,256,7648,7664,3968,3976,126,127⟩ State.av273 171898015 := L159.paid State.av273
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨2560,256,7648,7664,3968,3976,126,127⟩ State.av272 169033199 := PieceCheck.fee F273.valid n0598
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨2560,256,7648,7664,3968,3976,127,128⟩ State.av274 170716093 := L160.paid State.av274
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨2560,256,7648,7664,3968,3976,127,128⟩ State.av272 169033199 := PieceCheck.fee F274.valid n0600
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨2560,128,7648,7664,3968,3976,63,64⟩ State.av272 169033199 := PieceCheck.cutT 2 (by decide) 127 n0597 n0599
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨2560,128,7648,7664,3968,3976,63,64⟩ State.av270 167047584 := PieceCheck.fee F272.valid n0596
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨2560,64,7648,7664,3968,3976,31,32⟩ State.av270 167047584 := PieceCheck.cutT 2 (by decide) 63 n0593 n0595
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨2560,64,7648,7664,3968,3976,31,32⟩ State.av269 165154273 := PieceCheck.fee F270.valid n0592
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨2560,128,7648,7664,3976,3984,62,63⟩ State.av276 170232610 := L161.paid State.av276
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨2560,128,7648,7664,3976,3984,62,63⟩ State.av275 168633506 := PieceCheck.fee F276.valid n0604
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨2560,256,7648,7664,3976,3984,126,127⟩ State.av278 170181177 := L162.paid State.av278
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨2560,256,7648,7664,3976,3984,126,127⟩ State.av277 169525996 := PieceCheck.fee F278.valid n0608
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨2560,256,7648,7664,3976,3984,127,128⟩ State.av279 170829688 := L163.paid State.av279
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨2560,256,7648,7664,3976,3984,127,128⟩ State.av277 169525996 := PieceCheck.fee F279.valid n0610
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨2560,128,7648,7664,3976,3984,63,64⟩ State.av277 169525996 := PieceCheck.cutT 2 (by decide) 127 n0607 n0609
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨2560,128,7648,7664,3976,3984,63,64⟩ State.av275 168633506 := PieceCheck.fee F277.valid n0606
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨2560,64,7648,7664,3976,3984,31,32⟩ State.av275 168633506 := PieceCheck.cutT 2 (by decide) 63 n0603 n0605
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨2560,64,7648,7664,3976,3984,31,32⟩ State.av269 165154273 := PieceCheck.fee F275.valid n0602
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨1280,64,3824,3832,1984,1992,31,32⟩ State.av269 165154273 := PieceCheck.cutY 2 (by decide) 3976 n0591 n0601
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨1280,64,3824,3832,1984,1992,31,32⟩ State.av268 161018512 := PieceCheck.fee F269.valid n0590
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨2560,256,7664,7680,3968,3976,124,125⟩ State.av283 170473000 := L164.paid State.av283
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨2560,256,7664,7680,3968,3976,124,125⟩ State.av282 168790106 := PieceCheck.fee F283.valid n0618
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨2560,256,7664,7680,3968,3976,125,126⟩ State.av284 170473000 := L165.paid State.av284
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨2560,256,7664,7680,3968,3976,125,126⟩ State.av282 168790106 := PieceCheck.fee F284.valid n0620
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨2560,128,7664,7680,3968,3976,62,63⟩ State.av282 168790106 := PieceCheck.cutT 2 (by decide) 125 n0617 n0619
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨2560,128,7664,7680,3968,3976,62,63⟩ State.av281 166688319 := PieceCheck.fee F282.valid n0616
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨2560,128,7664,7680,3976,3984,62,63⟩ State.av285 170143764 := L166.paid State.av285
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨2560,128,7664,7680,3976,3984,62,63⟩ State.av281 166688319 := PieceCheck.fee F285.valid n0622
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨1280,128,3832,3840,1984,1992,62,63⟩ State.av281 166688319 := PieceCheck.cutY 2 (by decide) 3976 n0615 n0621
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨1280,128,3832,3840,1984,1992,62,63⟩ State.av280 163200405 := PieceCheck.fee F281.valid n0614
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨2560,256,7664,7680,3968,3976,126,127⟩ State.av288 168089843 := L167.paid State.av288
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨2560,256,7664,7680,3968,3976,126,127⟩ State.av287 167188943 := PieceCheck.fee F288.valid n0628
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨2560,256,7664,7680,3968,3976,127,128⟩ State.av287 167188943 := L168.paid State.av287
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨2560,128,7664,7680,3968,3976,63,64⟩ State.av287 167188943 := PieceCheck.cutT 2 (by decide) 127 n0627 n0629
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨2560,128,7664,7680,3968,3976,63,64⟩ State.av286 166372066 := PieceCheck.fee F287.valid n0626
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨2560,256,7664,7680,3976,3984,126,127⟩ State.av290 170448757 := L169.paid State.av290
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨2560,256,7664,7680,3976,3984,126,127⟩ State.av289 168188424 := PieceCheck.fee F290.valid n0633
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨2560,256,7664,7680,3976,3984,127,128⟩ State.av291 169871318 := L170.paid State.av291
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨2560,256,7664,7680,3976,3984,127,128⟩ State.av289 168188424 := PieceCheck.fee F291.valid n0635
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨2560,128,7664,7680,3976,3984,63,64⟩ State.av289 168188424 := PieceCheck.cutT 2 (by decide) 127 n0632 n0634
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨2560,128,7664,7680,3976,3984,63,64⟩ State.av286 166372066 := PieceCheck.fee F289.valid n0631
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨1280,128,3832,3840,1984,1992,63,64⟩ State.av286 166372066 := PieceCheck.cutY 2 (by decide) 3976 n0625 n0630
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨1280,128,3832,3840,1984,1992,63,64⟩ State.av280 163200405 := PieceCheck.fee F286.valid n0624
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨1280,64,3832,3840,1984,1992,31,32⟩ State.av280 163200405 := PieceCheck.cutT 2 (by decide) 63 n0613 n0623
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨1280,64,3832,3840,1984,1992,31,32⟩ State.av268 161018512 := PieceCheck.fee F280.valid n0612
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨640,64,1912,1920,992,996,31,32⟩ State.av268 161018512 := PieceCheck.cutX 2 (by decide) 3832 n0589 n0611
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨640,64,1912,1920,992,996,31,32⟩ State.av267 159136976 := PieceCheck.fee F268.valid n0588
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨2560,128,7648,7664,3984,3992,62,63⟩ State.av294 168126674 := L171.paid State.av294
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨2560,128,7648,7664,3984,3992,63,64⟩ State.av294 168126674 := L172.paid State.av294
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨2560,64,7648,7664,3984,3992,31,32⟩ State.av294 168126674 := PieceCheck.cutT 2 (by decide) 63 n0642 n0643
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨2560,64,7648,7664,3984,3992,31,32⟩ State.av293 166239007 := PieceCheck.fee F294.valid n0641
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨2560,128,7664,7680,3984,3992,62,63⟩ State.av296 169166640 := L173.paid State.av296
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨2560,128,7664,7680,3984,3992,62,63⟩ State.av295 167953254 := PieceCheck.fee F296.valid n0647
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨2560,128,7664,7680,3984,3992,63,64⟩ State.av297 168845744 := L174.paid State.av297
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨2560,128,7664,7680,3984,3992,63,64⟩ State.av295 167953254 := PieceCheck.fee F297.valid n0649
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨2560,64,7664,7680,3984,3992,31,32⟩ State.av295 167953254 := PieceCheck.cutT 2 (by decide) 63 n0646 n0648
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨2560,64,7664,7680,3984,3992,31,32⟩ State.av293 166239007 := PieceCheck.fee F295.valid n0645
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨1280,64,3824,3840,1992,1996,31,32⟩ State.av293 166239007 := PieceCheck.cutX 2 (by decide) 7664 n0640 n0644
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨1280,64,3824,3840,1992,1996,31,32⟩ State.av292 165203356 := PieceCheck.fee F293.valid n0639
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨1280,64,3824,3840,1996,2000,31,32⟩ State.av298 166952431 := L175.paid State.av298
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨1280,64,3824,3840,1996,2000,31,32⟩ State.av292 165203356 := PieceCheck.fee F298.valid n0651
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨640,64,1912,1920,996,1000,31,32⟩ State.av292 165203356 := PieceCheck.cutY 2 (by decide) 1996 n0638 n0650
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨640,64,1912,1920,996,1000,31,32⟩ State.av267 159136976 := PieceCheck.fee F292.valid n0637
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨320,64,956,960,496,500,31,32⟩ State.av267 159136976 := PieceCheck.cutY 2 (by decide) 996 n0587 n0636
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨320,64,956,960,496,500,31,32⟩ State.av252 155429034 := PieceCheck.fee F267.valid n0586
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨160,64,476,480,248,250,31,32⟩ State.av252 155429034 := PieceCheck.cutX 2 (by decide) 956 n0556 n0585
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨160,64,476,480,248,250,31,32⟩ State.av227 149686877 := PieceCheck.fee F252.valid n0555
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨160,32,476,480,248,250,15,16⟩ State.av227 149686877 := PieceCheck.cutT 2 (by decide) 31 n0503 n0554
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨160,32,476,480,248,250,15,16⟩ State.av226 148594775 := PieceCheck.fee F227.valid n0502
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨320,32,952,956,500,504,15,16⟩ State.av300 164824555 := L176.paid State.av300
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨320,32,952,956,500,504,15,16⟩ State.av299 164047553 := PieceCheck.fee F300.valid n0655
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨320,64,956,960,500,504,30,31⟩ State.av302 165505405 := L177.paid State.av302
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨320,64,956,960,500,504,30,31⟩ State.av301 164969203 := PieceCheck.fee F302.valid n0659
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨320,64,956,960,500,504,31,32⟩ State.av301 164969203 := L178.paid State.av301
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨320,32,956,960,500,504,15,16⟩ State.av301 164969203 := PieceCheck.cutT 2 (by decide) 31 n0658 n0660
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨320,32,956,960,500,504,15,16⟩ State.av299 164047553 := PieceCheck.fee F301.valid n0657
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨160,32,476,480,250,252,15,16⟩ State.av299 164047553 := PieceCheck.cutX 2 (by decide) 956 n0654 n0656
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨160,32,476,480,250,252,15,16⟩ State.av226 148594775 := PieceCheck.fee F299.valid n0653
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨80,32,238,240,124,126,15,16⟩ State.av226 148594775 := PieceCheck.cutY 2 (by decide) 250 n0501 n0652
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨80,32,238,240,124,126,15,16⟩ State.av192 142392175 := PieceCheck.fee F226.valid n0500
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨80,16,238,240,124,126,7,8⟩ State.av192 142392175 := PieceCheck.cutT 2 (by decide) 15 n0431 n0499
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨80,16,238,240,124,126,7,8⟩ State.av151 137267902 := PieceCheck.fee F192.valid n0430
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨40,16,118,120,62,63,7,8⟩ State.av151 137267902 := PieceCheck.cutX 2 (by decide) 238 n0344 n0429
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨40,16,118,120,62,63,7,8⟩ State.av150 134926448 := PieceCheck.fee F151.valid n0343
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨80,32,236,238,126,128,14,15⟩ State.av305 157661341 := L179.paid State.av305
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨80,32,236,238,126,128,14,15⟩ State.av304 156379934 := PieceCheck.fee F305.valid n0666
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨80,32,236,238,126,128,15,16⟩ State.av306 157232369 := L180.paid State.av306
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨80,32,236,238,126,128,15,16⟩ State.av304 156379934 := PieceCheck.fee F306.valid n0668
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨80,16,236,238,126,128,7,8⟩ State.av304 156379934 := PieceCheck.cutT 2 (by decide) 15 n0665 n0667
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨80,16,236,238,126,128,7,8⟩ State.av303 154981014 := PieceCheck.fee F304.valid n0664
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨80,16,238,240,126,128,7,8⟩ State.av307 160490420 := L181.paid State.av307
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨80,16,238,240,126,128,7,8⟩ State.av303 154981014 := PieceCheck.fee F307.valid n0670
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨40,16,118,120,63,64,7,8⟩ State.av303 154981014 := PieceCheck.cutX 2 (by decide) 238 n0663 n0669
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨40,16,118,120,63,64,7,8⟩ State.av150 134926448 := PieceCheck.fee F303.valid n0662
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨20,16,59,60,31,32,7,8⟩ State.av150 134926448 := PieceCheck.cutY 2 (by decide) 63 n0342 n0661
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨20,16,59,60,31,32,7,8⟩ State.av085 120363002 := PieceCheck.fee F150.valid n0341
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨20,8,59,60,31,32,3,4⟩ State.av085 120363002 := PieceCheck.cutT 2 (by decide) 7 n0195 n0340
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨20,8,59,60,31,32,3,4⟩ State.av000 110886168 := PieceCheck.fee F085.valid n0194
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,59,60,31,32,1,2⟩ State.av000 110886168 := PieceCheck.cutT 2 (by decide) 3 n0002 n0193
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,59,60,31,32,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨59,31,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_59_31_4
