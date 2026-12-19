import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_31_82_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,2,0,0,0,2,0,8,2,3,9,0,2,2,0,1,6,0,8,0,1,1,1,1,0,0,0,0,0,0,0,2,8,15,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,1,1,1,1,0,4,0,7,1,0,0,0,0,0,0,0,17,12,1,2,0,1,0,5,0,0,0,0,0,1,0,2,1,0,2,2,0,6,3,0,1,5,0,2,8,5,4,2,0,3,2,2,2,0,2,0,0,0,1,0,3,0,0,4,0,1,2,1,2,2,0,7,8,36,0,9,4,0,3,0,10,4567,4,20,9,35,11,15,0,8,5,16,21,10,16,29,5,0,18,5,34,3,1,6,34,0,6,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,0,0,5,0,2,1,0,0,1,6,0,0,0,0,0,0,0,2,1,3,1,0,1,0,0,5,0,4,0,0,3,3,0,0,1,0,1,0,2,1,1,0,0,2,1,4,0,4,0,1,7,3,0,0,0,1,2,0,4,2,0,2,0,1,1,1,0,1,0,0,0,0,1,1,1,1,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3,0,1,1,0,1,0,2,6,3,1,5,0,2,3,4,9,3,5,14,0,2,6,2,3,0,6,4,3,0,0,2,5,0,1,0,0,0,15,6,4,2,7,0,3,0,3,3,0,0,2,0,0,0,0,0,1,1,2,4,3,1,0,0,0,3,0,0,0,0,0,5,3,2,3,4,3,0,0,1,9,1,0,0,0,0,0,1,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,7,10,27,16,7,4,5,13,3,27,26,0,2,1,6,0,3,0,1,3,4,0,1,1,2,0,0,0,0,6,3,0,3,1,5,2,2,1,1,0,3,3,0,4,6,1,1,4,0,4,0,5,1,0,2,4,2,0,13]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,0,6,0,6,7,0,6,0,6,0,6,7,7,0,6,7,7,7,7,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,7,7,7,0,6,7,0,6,7,7,7,7,7,7,7,0,6,0,6,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,0,6,7,7,0,6,7,7,7,7,0,6,7,7,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,0,6,0,6,0,6,7,7,0,6,0,6,7,7,0,6,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,0,6,7,7,7,8,6,7,7,7,7,7,7,7,8,6,7,7,8,6,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [16,2,1,2,0,0,2,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,1,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0,3,8,0,0,0,2,2,0,0,0,0,0,0,0,3,2,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,26,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,2,0,0,0,2,0,0,6,3,2,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,6,0,2,0,0,0,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [12,15,1,1,0,0,1,5,1,0,0,0,0,1,0,1,2,0,0,0,2,0,4,2,20,0,1,7,0,0,1,1,0,0,0,0,0,0,0,1,0,8,1,0,1,52]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [10,20,2,2,3,1,4,12,5,4,0,1,3,4,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [16,0,4,8,2,0,37]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [16,13,0,1,1,3,4,2,1,0,0,0,1,13]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [10,11,6,11,2,8,8,38]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [27,7,0,15,14]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [33,8,23]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [46,42,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [27,5]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [21,2,20,25]
noncomputable def av010 := keep p010 av005
def p011 : List ℕ := [40,7,0,3,0,9,16]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [33]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [25,16]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [33,42,11]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [61,8]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [44]
noncomputable def av016 := keep p016 av010
def p017 : List ℕ := [33]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [10,11,3,12,4,29]
noncomputable def av018 := keep p018 av004
def p019 : List ℕ := [26,0,0,2,3,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [3,47,27,3,2,2,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [21,16,18,37]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [3,18,27,18,16]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [23,10,3,2,2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [3,40,39,3]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [25,10,8,0]
noncomputable def av025 := keep p025 av021
def p026 : List ℕ := [10,12,0,2,29,2,15,0,0,11,1,22]
noncomputable def av026 := keep p026 av003
def p027 : List ℕ := [26,8,14,6,2,10,9,8,0,3]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [15,10,3,15,10]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [22,32,0,3,7,3]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [25,8]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [24,15,5,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [40,24,17]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [34]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [70,11]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [39]
noncomputable def av035 := keep p035 av030
def p036 : List ℕ := [46,3,20]
noncomputable def av036 := keep p036 av029
def p037 : List ℕ := [47]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [19,54]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [44,4,1]
noncomputable def av039 := keep p039 av028
def p040 : List ℕ := [23]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [22,2]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [38,1,24]
noncomputable def av042 := keep p042 av039
def p043 : List ℕ := [23,24,2,0,2,9,16]
noncomputable def av043 := keep p043 av027
def p044 : List ℕ := [20,46]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [23,11,14,0,3,4,10,7]
noncomputable def av045 := keep p045 av026
def p046 : List ℕ := [15,10,1,1,10,1,1,0,9]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [24,39,8]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [19,53]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [20,1,27,1,11,8,7,0,0]
noncomputable def av049 := keep p049 av045
def p050 : List ℕ := [0,22,28,28]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [37,38]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [45,14,0,1,5,1,0]
noncomputable def av052 := keep p052 av002
def p053 : List ℕ := [37,0,0,1,10,1,1,0,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [31,3,11,9]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [36,2]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [30]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [10,11,3,0,2,0,2,0,28,1,9,15,22]
noncomputable def av057 := keep p057 av052
def p058 : List ℕ := [26,2,24]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [25,3,19]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [31,19]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [46]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [17,5,7,0,3,0,3,1,1,15,1,0,0,0,5,6,5,2,10]
noncomputable def av062 := keep p062 av001
def p063 : List ℕ := [17,7,3,3,17,60]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [17,13,2,0,3,6,1,1,16]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [10,15,5,6,5,1,7,5,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [3,24,3,1,3]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [3,19,1,0,36,16,5,6]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [23,4,3,52]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [28,0]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [8,11,2]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [26]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [27,4,3]
noncomputable def av072 := keep p072 av066
def p073 : List ℕ := [60]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [29]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [10,11,1,1,12,1,15,10]
noncomputable def av075 := keep p075 av065
def p076 : List ℕ := [3,0,14,3,59,4,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [44]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [24,9,6,43]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [3,15,8]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [3,0,20,2,22,3,5,0]
noncomputable def av080 := keep p080 av064
def p081 : List ℕ := [28,1,0,1,1,1,0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [19,1,3,2,58]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [23,8]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [26,7,1]
noncomputable def av084 := keep p084 av081
def p085 : List ℕ := [8,10,1,0,18,3]
noncomputable def av085 := keep p085 av080
def p086 : List ℕ := [8,10,4,6,3,1,0,24,22]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [12,32,19,6,6,4]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [23]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [25,29]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [19,9,5,2,24]
noncomputable def av090 := keep p090 av085
def p091 : List ℕ := [8,4,22,11,19,6,5,1,4]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [6,3,7,32,7,0]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [21]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [23,10]
noncomputable def av094 := keep p094 av090
def p095 : List ℕ := [5,4,0,10,0,0,0,0,2,23,3,0,0,3,11,10]
noncomputable def av095 := keep p095 av063
def p096 : List ℕ := [19,6,12,4,0,17,8,1,21]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [21,2,3,6,2]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [80,3]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [74,0]
noncomputable def av099 := keep p099 av096
def p100 : List ℕ := [38]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [38]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [14,4,19,1,0,2,15,10]
noncomputable def av102 := keep p102 av095
def p103 : List ℕ := [3,16,3,10,11]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [3,47,28,2,2,0]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [72,6]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [35,5]
noncomputable def av106 := keep p106 av103
def p107 : List ℕ := [39,0,15,9,7,13]
noncomputable def av107 := keep p107 av102
def p108 : List ℕ := [70]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [24,37]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [30,8,13,1,0,1,0,0,7,1]
noncomputable def av110 := keep p110 av062
def p111 : List ℕ := [34,2,0,2,6,0]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [17,11]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [30,1,3,6,6,1]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [24,2,2,9,2,4,1,1,41]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [45]
noncomputable def av115 := keep p115 av111
def p116 : List ℕ := [23,1,0,1,0,1,0,25,1]
noncomputable def av116 := keep p116 av110
def p117 : List ℕ := [41,0]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [70]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [11,35,0,1,10]
noncomputable def av119 := keep p119 av116
def p120 : List ℕ := [12,11,1,1,0,0,0,0,1,1,1,0,4,8,2,5,0,26,1,0,1,0,10,1,3,1,5,6,1,0,0,0,0]
noncomputable def av120 := keep p120 av000
def p121 : List ℕ := [17,7,2,1,1,2,1,0,1,10,30,0,3,0,3,1,58]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [37,0,0,1,2,12,0,1,0,0,0]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [17,0,4,51,3]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [4,20,0,2,0,0,0,4,6,3,8,2,0,0,1,3,0,4,4,31]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [29,3,6,40]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [1,1,2,0,5,1,0,9,37,27]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [5,8,3,2,0,0,3,4,54]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [18]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [22]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [1,11,4,19,19,5,0,21]
noncomputable def av130 := keep p130 av126
def p131 : List ℕ := [2,39,6,10,19]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [69,6]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [12,16]
noncomputable def av133 := keep p133 av130
def p134 : List ℕ := [40]
noncomputable def av134 := keep p134 av125
def p135 : List ℕ := [29,0,1]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [29,0]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [3,5,10,0,3,17,5,51]
noncomputable def av137 := keep p137 av124
def p138 : List ℕ := [13,0,59,6,7]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [22,3,13,21]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [2,1,1,1,2,7,28,9,4,0]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [28]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [34,1]
noncomputable def av142 := keep p142 av139
def p143 : List ℕ := [19,19]
noncomputable def av143 := keep p143 av138
def p144 : List ℕ := [2,1,1,4,44,2,0,4,0,7]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [59]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [17]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [21,13,2]
noncomputable def av147 := keep p147 av143
def p148 : List ℕ := [18,5,13,3]
noncomputable def av148 := keep p148 av137
def p149 : List ℕ := [37,5]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [21,3,0,2,2,29,0,4,0,4,4,20]
noncomputable def av150 := keep p150 av123
def p151 : List ℕ := [4,1,0,8,0,10,70,4]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [5,5,9,0,3,6,12,2,0,0]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [2,18,3,5,1,25,2,5,0,7]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [2,59,11,7]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [13]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [30]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [30]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [3,2,7,3,21,50]
noncomputable def av158 := keep p158 av152
def p159 : List ℕ := [57,5,0,9,4]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [27,4,24]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [63]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [27,1,2]
noncomputable def av162 := keep p162 av158
def p163 : List ℕ := [17]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [51]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [11,9,0,3,19,2,0,0,17,2,21]
noncomputable def av165 := keep p165 av151
def p166 : List ℕ := [22,10,1,22,9,0]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [65]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [65]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [3,1,36,47]
noncomputable def av169 := keep p169 av165
def p170 : List ℕ := [66,1]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [13,3,15]
noncomputable def av171 := keep p171 av169
def p172 : List ℕ := [29]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [21,3,0,0,4,6,5,6,2,0,0]
noncomputable def av173 := keep p173 av150
def p174 : List ℕ := [27,9]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [4,25,8,46]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [34]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [4,86]
noncomputable def av177 := keep p177 av174
def p178 : List ℕ := [4,36,3,42]
noncomputable def av178 := keep p178 av173
def p179 : List ℕ := [3,32,52]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [89]
noncomputable def av180 := keep p180 av178
def p181 : List ℕ := [48]
noncomputable def av181 := keep p181 av178
def p182 : List ℕ := [25,2,0,1,0,0,0,0,4,12,2,3,2,0,0,1,3,0]
noncomputable def av182 := keep p182 av122
def p183 : List ℕ := [17]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [24,5,3,2,3,1,1,1,6,0,41]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [4]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [23,17,7,0,3,0]
noncomputable def av186 := keep p186 av183
def p187 : List ℕ := [43]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [46,9]
noncomputable def av188 := keep p188 av182
def p189 : List ℕ := [22,0,0,3,0,2,0,0,0,35,2,0,0,0,0,3,0,11]
noncomputable def av189 := keep p189 av121
def p190 : List ℕ := [4,12,0,9,80]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [4,4,9,3,2,1,2,13,2,5,3,14,10]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [8,8,19,1,0,0,3,1,0,5,7]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [3,15,3,24]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [4,6,0,31,4,8,7,6,5,2,3]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [28,43]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [73]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [31,22,20]
noncomputable def av197 := keep p197 av194
def p198 : List ℕ := [36,4]
noncomputable def av198 := keep p198 av193
def p199 : List ℕ := [62,1,21]
noncomputable def av199 := keep p199 av192
def p200 : List ℕ := [70,15]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [39]
noncomputable def av201 := keep p201 av199
def p202 : List ℕ := [8,28,1,0,0,6,5,7]
noncomputable def av202 := keep p202 av191
def p203 : List ℕ := [3,46,0,4,8,7,12,6]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [3,7,0,6,3,50,6]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [4,10,59]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [7,3,20]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [72]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [46]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [32]
noncomputable def av209 := keep p209 av205
def p210 : List ℕ := [34,1]
noncomputable def av210 := keep p210 av204
def p211 : List ℕ := [39,44,0]
noncomputable def av211 := keep p211 av203
def p212 : List ℕ := [16,21,1,1,3,0]
noncomputable def av212 := keep p212 av202
def p213 : List ℕ := [3,19]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [38]
noncomputable def av214 := keep p214 av212
def p215 : List ℕ := [4,4,9,6,31]
noncomputable def av215 := keep p215 av190
def p216 : List ℕ := [3,20,2,12,0,1,0,0,0,13,3,44]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [3,0,7,0,38,0,3,10,9,6]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [5,9,1,19,45]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [3,3,6,34,3]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [15,41,13]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [53,18]
noncomputable def av221 := keep p221 av219
def p222 : List ℕ := [34]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [11,25]
noncomputable def av223 := keep p223 av218
def p224 : List ℕ := [17,15]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [39]
noncomputable def av225 := keep p225 av223
def p226 : List ℕ := [15,1,33,31]
noncomputable def av226 := keep p226 av217
def p227 : List ℕ := [2,2,9,41,19]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [35,7]
noncomputable def av228 := keep p228 av226
def p229 : List ℕ := [38]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [5]
noncomputable def av230 := keep p230 av228
def p231 : List ℕ := [16,2,1,19,7]
noncomputable def av231 := keep p231 av216
def p232 : List ℕ := [38,1,4,17]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [41,3,6]
noncomputable def av233 := keep p233 av231
def p234 : List ℕ := [8,11,47,0,1,7]
noncomputable def av234 := keep p234 av215
def p235 : List ℕ := [3,54,2,0,12,7,6,5,6]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [15,5,25,3,20,18]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [3,81,2]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [16,22]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [73,0]
noncomputable def av239 := keep p239 av237
def p240 : List ℕ := [38,1,4,6]
noncomputable def av240 := keep p240 av236
def p241 : List ℕ := [3,7,9,25,43]
noncomputable def av241 := keep p241 av235
def p242 : List ℕ := [39,0,45]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [13,36,0,15,0]
noncomputable def av243 := keep p243 av241
def p244 : List ℕ := [49,20,13]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [49,34]
noncomputable def av245 := keep p245 av243
def p246 : List ℕ := [69]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [16,5,25,3,3,0]
noncomputable def av247 := keep p247 av234
def p248 : List ℕ := [3,32,4,4,1]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [46]
noncomputable def av249 := keep p249 av247
def p250 : List ℕ := [41]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [41]
noncomputable def av251 := keep p251 av249
def p252 : List ℕ := [22,0,2,3,1,19,5,0,3,3,0]
noncomputable def av252 := keep p252 av189
def p253 : List ℕ := [25,28,43]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [42,0,1,0,0,3,0,1]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [30]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [4,40,0,0,4]
noncomputable def av256 := keep p256 av253
def p257 : List ℕ := [47,5]
noncomputable def av257 := keep p257 av252
def p258 : List ℕ := [17,6,0,0,24,35,3,0,60]
noncomputable def av258 := keep p258 av120
def p259 : List ℕ := [17,0,23]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [40,0,49,3]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [22,3,2,11,15,0,1,0,0,0,8,8,9]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [7,6,1,0,18,46,6,2,23,2]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [2,8,23,13,24,6,9,0,8]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [3,13,2,2,1,3,3,6,3,8,3,1,4,0]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [10,61,16,3,0]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [17,3,0,0,19,2]
noncomputable def av266 := keep p266 av264
def p267 : List ℕ := [17,15,19,3,6,6,31]
noncomputable def av267 := keep p267 av263
def p268 : List ℕ := [7,3,0,50,1,15,1,3,5]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [10,28,26,0]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [3,87,0]
noncomputable def av270 := keep p270 av268
def p271 : List ℕ := [18,0,2,1,3,26,4]
noncomputable def av271 := keep p271 av267
def p272 : List ℕ := [45,2]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [11,9,15]
noncomputable def av273 := keep p273 av271
def p274 : List ℕ := [4,1,12,5,1,29,3,6,0,26,10]
noncomputable def av274 := keep p274 av262
def p275 : List ℕ := [2,2,12,0,3,2,3,20,2,0,0,0,25]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [2,4,62,1]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [13,5,0,16,6]
noncomputable def av277 := keep p277 av275
def p278 : List ℕ := [2,6,8,0,6,17,11,15,9,0]
noncomputable def av278 := keep p278 av274
def p279 : List ℕ := [75,15,4]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [45,2]
noncomputable def av280 := keep p280 av278
def p281 : List ℕ := [23,1,0,2,1,0,2,4,13,7,3,0,0,0,3,0]
noncomputable def av281 := keep p281 av261
def p282 : List ℕ := [16,16,6,63]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [14,13,45]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [25,0,2,9,7,2]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [47,2,44]
noncomputable def av285 := keep p285 av283
def p286 : List ℕ := [49,2]
noncomputable def av286 := keep p286 av282
def p287 : List ℕ := [21,5,0,23,2,3,28]
noncomputable def av287 := keep p287 av281
def p288 : List ℕ := [4,11,75,4]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [5,1,15,23]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [91]
noncomputable def av290 := keep p290 av288
def p291 : List ℕ := [25,23]
noncomputable def av291 := keep p291 av287
def p292 : List ℕ := [7,8,24,19,0,0,17,9]
noncomputable def av292 := keep p292 av260
def p293 : List ℕ := [11,1,1,21,46,7,2,2,6,8,10]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [12,0,36,0,1,0,23,2,5,8,19]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [2,12,6,12,20,11,22,10]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [7,3,55,5,0,2,5,4,5]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [15,34,3]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [29]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [13,1,54,13]
noncomputable def av299 := keep p299 av296
def p300 : List ℕ := [17,34,3]
noncomputable def av300 := keep p300 av295
def p301 : List ℕ := [17,0,4,7,23]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [55,35]
noncomputable def av302 := keep p302 av300
def p303 : List ℕ := [8,13,12,32,4,9,7,3,5]
noncomputable def av303 := keep p303 av294
def p304 : List ℕ := [10,0,62,0,7,7]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [87]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [14,3]
noncomputable def av306 := keep p306 av303
def p307 : List ℕ := [56]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [2,14,6,37,11,8,16,11]
noncomputable def av308 := keep p308 av293
def p309 : List ℕ := [3,13,1,27,0,1,0,7,3,6,19,12]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [10,70,14,4]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [17,0,4,3,28]
noncomputable def av311 := keep p311 av309
def p312 : List ℕ := [50]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [12,4,1,30,0,21,2,13,17]
noncomputable def av313 := keep p313 av308
def p314 : List ℕ := [11,74,3,5]
noncomputable def av314 := keep p314 av313
def p315 : List ℕ := [83,16]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [83]
noncomputable def av316 := keep p316 av314
def p317 : List ℕ := [18,39,1]
noncomputable def av317 := keep p317 av313
def p318 : List ℕ := [81]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [20,1,1,2,27,1,0,7,4,6,0]
noncomputable def av319 := keep p319 av292
def p320 : List ℕ := [15,6,0,2,1,3,4,12,8,4,0,48]
noncomputable def av320 := keep p320 av319
def p321 : List ℕ := [27,3]
noncomputable def av321 := keep p321 av320
def p322 : List ℕ := [51,46]
noncomputable def av322 := keep p322 av321
def p323 : List ℕ := [24]
noncomputable def av323 := keep p323 av321
def p324 : List ℕ := [18,5,0,0,23,2,0,3]
noncomputable def av324 := keep p324 av320
def p325 : List ℕ := [15,7,26,8,4,4]
noncomputable def av325 := keep p325 av319
def p326 : List ℕ := [11,1,17,43,2,2]
noncomputable def av326 := keep p326 av325
def p327 : List ℕ := [19,4,32]
noncomputable def av327 := keep p327 av326
def p328 : List ℕ := [18,2,2,1,3,28,0,44,2]
noncomputable def av328 := keep p328 av325
def p329 : List ℕ := [22,6,1,42,8,3,12]
noncomputable def av329 := keep p329 av259
def p330 : List ℕ := [4,18,1,0,0,1,1,0,2,35,3,0,0,0,3,42]
noncomputable def av330 := keep p330 av329
def p331 : List ℕ := [3,1,0,2,5,54,1,0,0,24]
noncomputable def av331 := keep p331 av330
def p332 : List ℕ := [15,4,0,2,31,0,1,9,0,25,12]
noncomputable def av332 := keep p332 av331
def p333 : List ℕ := [20,1,16,1,1,0,49]
noncomputable def av333 := keep p333 av332
def p334 : List ℕ := [19,16,48]
noncomputable def av334 := keep p334 av333
def p335 : List ℕ := [65]
noncomputable def av335 := keep p335 av333
def p336 : List ℕ := [6,11,36,0,14,1]
noncomputable def av336 := keep p336 av332
def p337 : List ℕ := [86,1]
noncomputable def av337 := keep p337 av336
def p338 : List ℕ := [17]
noncomputable def av338 := keep p338 av337
def p339 : List ℕ := [14,31,6]
noncomputable def av339 := keep p339 av336
def p340 : List ℕ := [19,28,34]
noncomputable def av340 := keep p340 av339
def p341 : List ℕ := [85]
noncomputable def av341 := keep p341 av339
def p342 : List ℕ := [11,3,8,31,2,9,34]
noncomputable def av342 := keep p342 av331
def p343 : List ℕ := [20,2,21,49]
noncomputable def av343 := keep p343 av342
def p344 : List ℕ := [42]
noncomputable def av344 := keep p344 av343
def p345 : List ℕ := [42]
noncomputable def av345 := keep p345 av343
def p346 : List ℕ := [6,11,0,33,3,0,15,15,11]
noncomputable def av346 := keep p346 av342
def p347 : List ℕ := [20,3,0,0,2,31,0,1,3]
noncomputable def av347 := keep p347 av330
def p348 : List ℕ := [24,1,18,1,0,12,28]
noncomputable def av348 := keep p348 av347
def p349 : List ℕ := [3,36,6,7]
noncomputable def av349 := keep p349 av348
def p350 : List ℕ := [20,20,13]
noncomputable def av350 := keep p350 av348
def p351 : List ℕ := [20,31,7,8,40]
noncomputable def av351 := keep p351 av347
def p352 : List ℕ := [3,6,14,28,3,17]
noncomputable def av352 := keep p352 av351
def p353 : List ℕ := [48,23]
noncomputable def av353 := keep p353 av352
def p354 : List ℕ := [48]
noncomputable def av354 := keep p354 av352
def p355 : List ℕ := [3,53,18]
noncomputable def av355 := keep p355 av351
def p356 : List ℕ := [53]
noncomputable def av356 := keep p356 av355
def p357 : List ℕ := [23,1,49,6,6,24]
noncomputable def av357 := keep p357 av329
def p358 : List ℕ := [4,1,0,8,64,1,0,34]
noncomputable def av358 := keep p358 av357
def p359 : List ℕ := [11,1,16,1,52,27,2]
noncomputable def av359 := keep p359 av358
def p360 : List ℕ := [1,3,1,10,0,1,1,3,0,32,4,0,9,5,2,22]
noncomputable def av360 := keep p360 av359
def p361 : List ℕ := [6,35,0,34]
noncomputable def av361 := keep p361 av360
def p362 : List ℕ := [2,9,4,36,0,3]
noncomputable def av362 := keep p362 av360
def p363 : List ℕ := [2,2,3,9,8,32,4,3,0,11,2]
noncomputable def av363 := keep p363 av359
def p364 : List ℕ := [5,3,54,0,1,0,12,0,7,9]
noncomputable def av364 := keep p364 av363
def p365 : List ℕ := [76]
noncomputable def av365 := keep p365 av364
def p366 : List ℕ := [12,2,3,3,35,0]
noncomputable def av366 := keep p366 av363
def p367 : List ℕ := [54]
noncomputable def av367 := keep p367 av366
def p368 : List ℕ := [3,16,0,1,1,39,4,3,0,5]
noncomputable def av368 := keep p368 av358
def p369 : List ℕ := [7,13,1,0,37,0,18,23]
noncomputable def av369 := keep p369 av368
def p370 : List ℕ := [82,20,2]
noncomputable def av370 := keep p370 av368
def p371 : List ℕ := [21,2,0,1,1,0,2,2,32,2,0,0,0,3]
noncomputable def av371 := keep p371 av357
def p372 : List ℕ := [4,19,0,0,33,0,4,0,37]
noncomputable def av372 := keep p372 av371
def p373 : List ℕ := [47]
noncomputable def av373 := keep p373 av372
def p374 : List ℕ := [3,62]
noncomputable def av374 := keep p374 av372
def p375 : List ℕ := [4,20,0,39,38]
noncomputable def av375 := keep p375 av371
def p376 : List ℕ := [48]
noncomputable def av376 := keep p376 av375
def p377 : List ℕ := [57]
noncomputable def av377 := keep p377 av375
def p378 : List ℕ := [24,1,1,0,0,0,2,1,7,32,0,3,1,1,3,0,0]
noncomputable def av378 := keep p378 av258
def p379 : List ℕ := [17,17,1,16,1,0,0,0,0]
noncomputable def av379 := keep p379 av378
def p380 : List ℕ := [22,5,0,0,0,18,7,2,0,0]
noncomputable def av380 := keep p380 av379
def p381 : List ℕ := [33,23]
noncomputable def av381 := keep p381 av380
def p382 : List ℕ := [28,21,10]
noncomputable def av382 := keep p382 av379
def p383 : List ℕ := [23,5,0,0,0,34,0,1,0,0,3]
noncomputable def av383 := keep p383 av378
def p384 : List ℕ := [23,34,3]
noncomputable def av384 := keep p384 av383
def p385 : List ℕ := [52,4]
noncomputable def av385 := keep p385 av384
def p386 : List ℕ := [4,24,1,21,7]
noncomputable def av386 := keep p386 av384
def p387 : List ℕ := [49]
noncomputable def av387 := keep p387 av386
def p388 : List ℕ := [23,3]
noncomputable def av388 := keep p388 av383
def p389 : List ℕ := [28,27,3]
noncomputable def av389 := keep p389 av388
end State
namespace L000
def region : Geom := ⟨320,64,496,500,1312,1316,16,17⟩
noncomputable def hor := Physical.table [(72,65472),(0,130944),(0,524160),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097120),(0,16777163),(0,1048575),(0,524281),(0,16777090),(0,524224),(0,1048192),(0,16631040),(0,791680)]
noncomputable def ver := Physical.table [(19,318206335271489765376),(0,1235522196869527451455193099),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70346757636096),(0,35183313027072),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,274861391872),(0,2251795518717952),(0,211105695662080),(0,19268140549708777332670483),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122084099 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,500,504,1312,1316,16,17⟩
noncomputable def hor := Physical.table [(72,65472),(0,130944),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777090),(0,524224),(0,1048192),(0,16762112),(0,922752)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70346757636096),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,274861391872),(0,2251795518717952),(0,281474439839744),(0,38610953663542844127969299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121793789 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,248,252,656,658,17,18⟩
noncomputable def hor := Physical.table [(72,65472),(0,130944),(0,524160),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048560),(0,2097120),(0,16777163),(0,1048575),(0,524281),(0,16777090),(0,524224),(0,1048192),(0,16631040),(0,922752)]
noncomputable def ver := Physical.table [(19,465780287861166178304),(0,1235522196869527451455193099),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70346757636096),(0,35183313027072),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,274861391872),(0,2251795518717952),(0,211105695662080),(0,19268140549708777332670483),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122219016 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,992,1000,2632,2636,16,17⟩
noncomputable def hor := Physical.table [(72,65472),(0,130944),(0,524160),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097130),(0,16777163),(0,1048575),(0,524281),(0,16777090),(0,524224),(0,1048448),(0,16762112),(0,922752)]
noncomputable def ver := Physical.table [(19,1056076098219871830016),(0,1216179383755693384659894283),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70346757636096),(0,70367685115904),(0,2251798839558144),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,2251795518717952),(0,70368207306752),(0,19268140549708777332670483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122176812 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,992,1000,2632,2636,17,18⟩
noncomputable def hor := Physical.table [(72,65472),(0,130944),(0,524160),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777090),(0,524224),(0,1048448),(0,16762112),(0,922752)]
noncomputable def ver := Physical.table [(19,461168601842738790400),(0,1235522196869527451455193099),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70346757636096),(0,70367685115904),(0,2251798839558144),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,2251795518717952),(0,70368207306752),(0,19268140549708777332670483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122277146 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,992,1000,2636,2640,16,17⟩
noncomputable def hor := Physical.table [(72,8128),(0,130944),(0,524160),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097128),(0,16777163),(0,1048575),(0,524281),(0,16777090),(0,524224),(0,1048448),(0,16762112),(0,922752)]
noncomputable def ver := Physical.table [(19,465780287861166178304),(0,1216179383755693384659894283),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4397207650304),(0,70346757636096),(0,70367685115904),(0,2251798839558144),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,2251795518717952),(0,211105695662080),(0,19268140549708777332670483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122021237 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,992,1000,2636,2640,17,18⟩
noncomputable def hor := Physical.table [(72,8128),(0,130944),(0,524160),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777090),(0,524224),(0,1048448),(0,16762112),(0,922752)]
noncomputable def ver := Physical.table [(19,1056076098219871830016),(0,1235522196869527451455193099),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4397207650304),(0,70346757636096),(0,70367685115904),(0,2251798839558144),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,2251795518717952),(0,70368207306752),(0,19268140549708777332670483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122021237 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,500,504,1316,1320,16,17⟩
noncomputable def hor := Physical.table [(72,24512),(0,130944),(0,524160),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777090),(0,524224),(0,1048448),(0,16762112),(0,922752)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4397744521216),(0,70346757636096),(0,70367685115904),(0,2251798839558144),(0,8795557986304),(0,2196917452800),(0,274861391872),(0,2251795518717952),(0,281474439839744),(0,38610953663542844127969299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120437307 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,500,504,1316,1320,17,18⟩
noncomputable def hor := Physical.table [(72,24512),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777090),(0,524224),(0,1048192),(0,16762112),(0,922752)]
noncomputable def ver := Physical.table [(19,313594649253062377472),(0,1216179383755693384659894283),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70346757636096),(0,70367685115904),(0,2251798839558144),(0,8795566374912),(0,2196917452800),(0,274861391872),(0,2251795518717952),(0,70368207306752),(0,38610953663542844127969299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120933903 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,496,500,1312,1316,9,10⟩
noncomputable def hor := Physical.table [(71,384),(0,65472),(0,130944),(0,524160),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777088),(0,524224),(0,1048192),(0,16762112),(0,398464)]
noncomputable def ver := Physical.table [(19,465780287861166178304),(0,1235522196869527451455193099),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,9596733992791743935021075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123826966 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,500,504,1312,1316,9,10⟩
noncomputable def hor := Physical.table [(71,384),(0,65472),(0,130944),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524272),(0,16777088),(0,524224),(0,1048192),(0,16762112),(0,398464)]
noncomputable def ver := Physical.table [(19,465780287861166178304),(0,616552177226837314005630987),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,19268140549708777332670483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122237495 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,496,500,1316,1320,18,19⟩
noncomputable def hor := Physical.table [(72,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777090),(0,524224),(0,1048448),(0,16762112),(0,398464)]
noncomputable def ver := Physical.table [(19,1056076098219871830016),(0,1235522196869527451455193099),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4397207650304),(0,70346757636096),(0,70367685115904),(0,2251798839558144),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,1407370588585984),(0,70368207306752),(0,19268140549708777332670483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122001555 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,496,500,1316,1320,19,20⟩
noncomputable def hor := Physical.table [(72,65472),(0,130944),(0,524160),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262139),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777088),(0,524224),(0,1048448),(0,16762112),(0,398464)]
noncomputable def ver := Physical.table [(19,465780287861166178304),(0,1235522196869527451455193099),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,9596733992791743935021075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122064384 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,500,504,1316,1320,18,19⟩
noncomputable def hor := Physical.table [(72,65472),(0,130944),(0,524160),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777088),(0,524224),(0,1048448),(0,16762112),(0,922752)]
noncomputable def ver := Physical.table [(19,1056076098219871830016),(0,1216179383755693384659894283),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70346757636096),(0,70367685115904),(0,2251798839558144),(0,8795499266048),(0,2196917452800),(0,274861391872),(0,2251795518717952),(0,70368207306752),(0,38610953663542844127969299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120920493 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,500,504,1316,1320,19,20⟩
noncomputable def hor := Physical.table [(72,65472),(0,130944),(0,524160),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777088),(0,524224),(0,1048448),(0,16762112),(0,922752)]
noncomputable def ver := Physical.table [(19,465780287861166178304),(0,1235522196869527451455193099),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70346757636096),(0,70367685115904),(0,2251798839558144),(0,8795499266048),(0,2196917452800),(0,274861391872),(0,2251795518717952),(0,70368207306752),(0,19268140549708777332670483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120920493 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,1984,1992,5280,5288,16,17⟩
noncomputable def hor := Physical.table [(72,8128),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048552),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777090),(0,524224),(0,1048448),(0,16762112),(0,922752)]
noncomputable def ver := Physical.table [(19,1056076098219871830016),(0,1216179383755693384659894283),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397207650304),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,2251795518717952),(0,70368207306752),(0,19268140549708777332670483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121535402 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,64,3984,3992,10560,10576,16,17⟩
noncomputable def hor := Physical.table [(72,8128),(0,130944),(0,524160),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777090),(0,524224),(0,1048448),(0,16762112),(0,922752)]
noncomputable def ver := Physical.table [(19,1056076098219871830016),(0,1216179383755693384659894283),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397207650304),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,2251795518717952),(0,70368207306752),(0,38610953663542844127969299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120927176 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,64,3992,4000,10560,10576,16,17⟩
noncomputable def hor := Physical.table [(72,8128),(0,130944),(0,524160),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777090),(0,524224),(0,1048448),(0,16762112),(0,922752)]
noncomputable def ver := Physical.table [(19,1056076098219871830016),(0,1216179383755693384659894283),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4397207650304),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,2251795518717952),(0,281474439839744),(0,38610953663542844127969299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120596113 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,992,1000,2640,2644,17,18⟩
noncomputable def hor := Physical.table [(72,8128),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048552),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777090),(0,524224),(0,1048448),(0,16762112),(0,922752)]
noncomputable def ver := Physical.table [(19,1056076098219871830016),(0,1235522196869527451455193099),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397207650304),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,2251795518717952),(0,70368207306752),(0,19268140549708777332670483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121508243 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,992,1000,2644,2648,16,17⟩
noncomputable def hor := Physical.table [(72,8128),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097120),(0,16777163),(0,1048575),(0,524281),(0,16777162),(0,524224),(0,1048448),(0,16762112),(0,922752)]
noncomputable def ver := Physical.table [(19,461168601842738790400),(0,1216179383755693384659894283),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397207650304),(0,140715501813760),(0,70367685115904),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,2251795518717952),(0,211105695662080),(0,19268140549708777332670483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120482093 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,992,1000,2644,2648,17,18⟩
noncomputable def hor := Physical.table [(72,4032),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777095),(0,524224),(0,1048448),(0,16762112),(0,965760)]
noncomputable def ver := Physical.table [(19,1056076098219871830016),(0,1216179383755693384659894283),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397207650304),(0,140715501813760),(0,70367685115904),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,2251795518717952),(0,70368207306752),(0,19268140549708777332670483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120891007 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,128,500,504,1320,1324,32,33⟩
noncomputable def hor := Physical.table [(72,8128),(0,130944),(0,524160),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777163),(0,1048575),(0,524281),(0,16777090),(0,524224),(0,1048448),(0,16762112),(0,922752)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4397207650304),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,2251795518717952),(0,281474439839744),(0,38610953663542844127969299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119198633 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,128,500,504,1320,1324,33,34⟩
noncomputable def hor := Physical.table [(72,8128),(0,130944),(0,524160),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777090),(0,524224),(0,1048448),(0,16762112),(0,922752)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4397207650304),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,2251795518717952),(0,281474439839744),(0,38610953663542844127969299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119446353 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,500,504,1320,1324,17,18⟩
noncomputable def hor := Physical.table [(72,8128),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777090),(0,524224),(0,1048448),(0,16762112),(0,922752)]
noncomputable def ver := Physical.table [(19,1056076098219871830016),(0,1216179383755693384659894283),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4397207650304),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,2251795518717952),(0,211105695662080),(0,38610953663542844127969299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119813566 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,496,500,1324,1328,8,9⟩
noncomputable def hor := Physical.table [(72,4032),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777162),(0,524224),(0,1048448),(0,16762112),(0,965760),(0,394304)]
noncomputable def ver := Physical.table [(19,1056076098219871830016),(0,1216179383755693384659894283),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,4503595332403200),(0,211105695662080),(0,19268140549708777332670483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119973979 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,500,504,1324,1328,8,9⟩
noncomputable def hor := Physical.table [(72,4032),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097089),(0,16777163),(0,1048575),(0,524281),(0,16777126),(0,524224),(0,1048448),(0,16762112),(0,965760),(0,1088)]
noncomputable def ver := Physical.table [(19,908502145630195417088),(0,1216179383755693384659894283),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,2251795518717952),(0,281474439839744),(0,38610953663542844127969299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119228566 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,64,248,252,660,662,18,19⟩
noncomputable def hor := Physical.table [(72,8128),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777090),(0,524224),(0,1048448),(0,16762112),(0,924800)]
noncomputable def ver := Physical.table [(19,461168601842738790400),(0,1235522196869527451455193099),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4397224427520),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,2251795518717952),(0,211105695662080),(0,19268140549708777332670483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121602378 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,64,248,252,660,662,19,20⟩
noncomputable def hor := Physical.table [(72,8128),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048560),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777090),(0,524224),(0,1048448),(0,16762112),(0,433280),(0,263232)]
noncomputable def ver := Physical.table [(19,465780287861166178304),(0,1235522196869527451455193099),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4397207650304),(0,140715501813760),(0,70367685115904),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,19267550253898418627018771)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121360600 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,496,500,1324,1328,18,19⟩
noncomputable def hor := Physical.table [(72,4032),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777111),(0,524224),(0,1048448),(0,16762112),(0,1047680),(0,394304)]
noncomputable def ver := Physical.table [(19,1056076098219871830016),(0,1216179383755693384659894283),(1,32768),(1,16),(0,64),(0,4064),(0,8386560),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,2251795518717952),(0,70368207306752),(0,19267956082268040237154323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120195873 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,496,500,1324,1328,19,20⟩
noncomputable def hor := Physical.table [(72,4032),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777095),(0,524224),(0,1048448),(0,16762112),(0,1047680),(0,431680)]
noncomputable def ver := Physical.table [(19,1056076098219871830016),(0,1235522196869527451455193099),(1,32768),(1,16),(0,64),(0,4064),(0,8386560),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196879441920),(0,274861391872),(0,2251795518717952),(0,70359617372160),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120789605 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,500,504,1324,1328,9,10⟩
noncomputable def hor := Physical.table [(72,4032),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777090),(0,524224),(0,1048448),(0,16762112),(0,1031296),(0,394304)]
noncomputable def ver := Physical.table [(19,1056076098219871830016),(0,1216179383755693384659894283),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,4503595332403200),(0,281474439839744),(0,38610806089590254451556371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119457629 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,32,126,128,328,330,8,9⟩
noncomputable def hor := Physical.table [(71,256),(0,65472),(0,130944),(0,524160),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097089),(0,16777163),(0,1048575),(0,524281),(0,16777088),(0,524224),(0,1048192),(0,16762112),(0,922752)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,70346757636096),(0,70367685115904),(0,2251798839558144),(0,8795566374912),(0,2196934230016),(0,274861391872),(0,2251795518717952),(0,281474439839744),(0,38610953663542844127969299),(2,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117540409 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,252,256,656,658,9,10⟩
noncomputable def hor := Physical.table [(72,65472),(0,130944),(0,524160),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097120),(0,16777163),(0,1048575),(0,524265),(0,16777088),(0,524224),(0,1048192),(0,16762112),(0,922752)]
noncomputable def ver := Physical.table [(19,313594649253062377472),(0,597209364113003247210332171),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70363937505280),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,274861391872),(0,2251795518717952),(0,70368207306752),(0,38610953663542844127969299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120017133 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,32,252,256,658,660,9,10⟩
noncomputable def hor := Physical.table [(71,384),(0,65472),(0,130944),(0,524160),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777088),(0,524224),(0,1048192),(0,16762112),(0,922752)]
noncomputable def ver := Physical.table [(19,170632382681813352448),(0,1216179383755693384659894283),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,274861391872),(0,2251795518717952),(0,70368207306752),(0,38610953663542844127969299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119061931 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,32,126,128,330,332,8,9⟩
noncomputable def hor := Physical.table [(72,24512),(0,130944),(0,524160),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777163),(0,1048575),(0,524281),(0,16777090),(0,524224),(0,1048448),(0,16762112),(0,922752)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4397207650304),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,2251795518717952),(0,281474439839744),(0,77296579891210977718566931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116862777 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,64,126,128,330,332,18,19⟩
noncomputable def hor := Physical.table [(72,24512),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777163),(0,1048575),(0,524281),(0,16777090),(0,524224),(0,1048448),(0,16762112),(0,922752)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,137438167040),(0,549748211712),(0,2251694788313088),(0,4397207650304),(0,140715501813760),(0,70367685115904),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,2251795518717952),(0,281474439839744),(0,77296579891210977718566931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117196330 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,64,126,128,330,332,19,20⟩
noncomputable def hor := Physical.table [(72,12224),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097120),(0,16777163),(0,1048575),(0,524281),(0,16777090),(0,524224),(0,1048448),(0,16762112),(0,957568),(0,1088)]
noncomputable def ver := Physical.table [(19,18446744073709551616),(0,1216179383755693384659894283),(1,32768),(1,16),(0,64),(0,4064),(0,6289408),(0,68718690304),(0,549748211712),(0,2251746327920640),(0,4397207650304),(0,140715501813760),(0,70367685115904),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,2251795518717952),(0,281474439839744),(0,38610326474244338003214355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118640933 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,64,496,500,1312,1316,20,21⟩
noncomputable def hor := Physical.table [(72,65472),(0,130944),(0,524160),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524265),(0,16777088),(0,524224),(0,1048448),(0,16762112),(0,398464)]
noncomputable def ver := Physical.table [(19,539567264156004384768),(0,1235522196869527451455193099),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8795557986304),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,9596733992791743935021075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124248825 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,128,496,500,1312,1316,42,43⟩
noncomputable def hor := Physical.table [(72,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524257),(0,16777088),(0,524224),(0,1048192),(0,2082048),(0,400512)]
noncomputable def ver := Physical.table [(19,539567264156004384768),(0,1235522196869527451455193099),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8795625095168),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,9596733992791743935021075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124229446 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,128,496,500,1312,1316,43,44⟩
noncomputable def hor := Physical.table [(72,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524257),(0,16777088),(0,524224),(0,1048192),(0,2082048),(0,433280)]
noncomputable def ver := Physical.table [(19,539567264156004384768),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8795692204032),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,9596733992791743935021075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124063413 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,500,504,1312,1316,20,21⟩
noncomputable def hor := Physical.table [(72,65472),(0,130944),(0,524160),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524265),(0,16777088),(0,524224),(0,1048448),(0,16762112),(0,398464)]
noncomputable def ver := Physical.table [(19,465780287861166178304),(0,1235522196869527451455193099),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70363937505280),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,19268140549708777332670483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122101951 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,64,500,504,1312,1316,21,22⟩
noncomputable def hor := Physical.table [(71,384),(0,65472),(0,130944),(0,524160),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524265),(0,16777088),(0,524224),(0,1048448),(0,16762112),(0,400512)]
noncomputable def ver := Physical.table [(19,465780287861166178304),(0,1235522196869527451455193099),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,140736976650240),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,19268140549708777332670483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122384844 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,496,500,1316,1320,20,21⟩
noncomputable def hor := Physical.table [(72,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262136),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777088),(0,524224),(0,1048448),(0,4179200),(0,433280)]
noncomputable def ver := Physical.table [(19,539567264156004384768),(0,1235522196869527451455193099),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8795356659712),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,9596733992791743935021075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123132376 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,64,496,500,1316,1320,21,22⟩
noncomputable def hor := Physical.table [(71,384),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,441472)]
noncomputable def ver := Physical.table [(19,539567264156004384768),(0,1235522196869527451455193099),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,9596733992791743935021075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123132376 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,500,504,1316,1320,20,21⟩
noncomputable def hor := Physical.table [(71,384),(0,65472),(0,130944),(0,524160),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777088),(0,524224),(0,1048448),(0,16762112),(0,441472)]
noncomputable def ver := Physical.table [(19,465780287861166178304),(0,1235522196869527451455193099),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,140736976650240),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,19268140549708777332670483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121558784 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,500,504,1316,1320,21,22⟩
noncomputable def hor := Physical.table [(71,384),(0,65472),(0,130944),(0,524160),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524280),(0,16777088),(0,524224),(0,1048448),(0,16762112),(0,441472)]
noncomputable def ver := Physical.table [(19,465780287861166178304),(0,1235522196869527451455193099),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,140736976650240),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,19268140549708777332670483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122200894 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,496,500,1312,1316,22,23⟩
noncomputable def hor := Physical.table [(71,384),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524257),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,441472)]
noncomputable def ver := Physical.table [(19,539567264156004384768),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,140732681682944),(0,70367685115904),(0,2251798839558144),(0,8795557986304),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,9596733992791743935021075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123697999 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,64,496,500,1312,1316,23,24⟩
noncomputable def hor := Physical.table [(71,384),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,441472),(0,394304)]
noncomputable def ver := Physical.table [(19,576460752303423488000),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,140736976650240),(0,70367685115904),(0,2251798839558144),(0,8795557986304),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,9596733992791743935021075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122991658 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,32,500,504,1312,1316,11,12⟩
noncomputable def hor := Physical.table [(71,384),(0,65472),(0,130944),(0,524160),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,16762112),(0,441472)]
noncomputable def ver := Physical.table [(19,465780287861166178304),(0,616552177226837314005630987),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,140736976650240),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,19268140549708777332670483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121983336 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,128,496,500,1316,1320,44,45⟩
noncomputable def hor := Physical.table [(71,384),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524272),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,441472),(0,394304)]
noncomputable def ver := Physical.table [(19,539567264156004384768),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,9596733992791743935021075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123644483 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,128,496,500,1316,1320,45,46⟩
noncomputable def hor := Physical.table [(71,384),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524272),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,441472),(0,394304)]
noncomputable def ver := Physical.table [(19,539567264156004384768),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,140719796781056),(0,70367685115904),(0,2251798839558144),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,9596733992791743935021075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123149657 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,64,500,504,1316,1320,22,23⟩
noncomputable def hor := Physical.table [(71,384),(0,65472),(0,130944),(0,524160),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,16762112),(0,441472)]
noncomputable def ver := Physical.table [(19,465780287861166178304),(0,616552177226837314005630987),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,140736976650240),(0,70367685115904),(0,2251798839558144),(0,8795499266048),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,19268140549708777332670483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122005962 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,992,996,2632,2640,23,24⟩
noncomputable def hor := Physical.table [(72,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524257),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,507008),(0,394304)]
noncomputable def ver := Physical.table [(19,539567264156004384768),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,9595996123028795552956435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123021861 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,996,1000,2632,2640,23,24⟩
noncomputable def hor := Physical.table [(72,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524257),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,457856),(0,394304)]
noncomputable def ver := Physical.table [(19,539567264156004384768),(0,616552177226837314005630987),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,8795807809536),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122769736 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,64,500,504,1316,1320,23,24⟩
noncomputable def hor := Physical.table [(72,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524257),(0,16777088),(0,524224),(0,1048448),(0,16762112),(0,457856),(0,394304)]
noncomputable def ver := Physical.table [(19,539567264156004384768),(0,616552177226837314005630987),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,8795807809536),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,19267550253898418627018771)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121456073 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,32,496,500,1320,1324,10,11⟩
noncomputable def hor := Physical.table [(72,32704),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,507008),(0,394304)]
noncomputable def ver := Physical.table [(19,465780287861166178304),(0,1235522196869527451455193099),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397224427520),(0,140715501813760),(0,70367685115904),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121752832 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,32,500,504,1320,1324,10,11⟩
noncomputable def hor := Physical.table [(72,24512),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777090),(0,524224),(0,1048448),(0,16762112),(0,441472),(0,394304)]
noncomputable def ver := Physical.table [(19,465780287861166178304),(0,1235522196869527451455193099),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4397207650304),(0,140715501813760),(0,70367685115904),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,562945658454016),(0,70368207306752),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120965535 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,64,248,252,662,664,20,21⟩
noncomputable def hor := Physical.table [(72,4032),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777090),(0,524224),(0,1048448),(0,16762112),(0,523392),(0,497216)]
noncomputable def ver := Physical.table [(19,1056076098219871830016),(0,1235522196869527451455193099),(1,32768),(1,16),(0,64),(0,4064),(0,8386560),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196879441920),(0,274861391872),(0,281470681743360),(0,70359617372160),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121418913 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,64,248,252,662,664,21,22⟩
noncomputable def hor := Physical.table [(72,8128),(0,130944),(0,262016),(0,131040),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777090),(0,524224),(0,1048448),(0,16762112),(0,523392),(0,394304)]
noncomputable def ver := Physical.table [(19,1056076098219871830016),(0,1235522196869527451455193099),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121418913 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,32,992,996,2640,2648,11,12⟩
noncomputable def hor := Physical.table [(72,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(19,539567264156004384768),(0,1235522196869527451455193099),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,8795807809536),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,9595959229540648133853203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122377581 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,32,996,1000,2640,2648,11,12⟩
noncomputable def hor := Physical.table [(72,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,497216)]
noncomputable def ver := Physical.table [(19,539567264156004384768),(0,1235522196869527451455193099),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,8795807809536),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121770149 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,32,500,504,1320,1324,11,12⟩
noncomputable def hor := Physical.table [(71,384),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524272),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,394304)]
noncomputable def ver := Physical.table [(19,465780287861166178304),(0,616552177226837314005630987),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121076236 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,64,248,252,662,664,22,23⟩
noncomputable def hor := Physical.table [(72,8128),(0,130944),(0,262016),(0,131040),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777090),(0,524224),(0,1048448),(0,16762112),(0,523392),(0,496704)]
noncomputable def ver := Physical.table [(19,1129863074514710036480),(0,1235522196869527451455193099),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,8795254161408),(0,140715501813760),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,844420635164672),(0,70368207306752),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121096424 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,64,248,252,662,664,23,24⟩
noncomputable def hor := Physical.table [(72,8128),(0,130944),(0,262016),(0,131040),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262131),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777090),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,497216)]
noncomputable def ver := Physical.table [(19,539567264156004384768),(0,1235522196869527451455193099),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,8795254161408),(0,140715501813760),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70359617372160),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121137838 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,32,252,254,656,660,10,11⟩
noncomputable def hor := Physical.table [(71,128),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097131),(0,16777163),(0,1048575),(0,524257),(0,16777088),(0,524224),(0,1048192),(0,16762112),(0,924800),(0,132096)]
noncomputable def ver := Physical.table [(19,465780287861166178304),(0,1216179383755693384659894283),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70351052603392),(0,70367685115904),(0,2251798839558144),(0,8795960639488),(0,2196917452800),(0,274861391872),(0,2251795518717952),(0,70368207306752),(0,38610953663542844127969299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120604068 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨160,64,252,254,656,660,22,23⟩
noncomputable def hor := Physical.table [(70,128),(0,256),(0,65472),(0,130944),(0,524160),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048560),(0,2097131),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048192),(0,16762112),(0,431232)]
noncomputable def ver := Physical.table [(19,465780287861166178304),(0,597209364113003247210332171),(1,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,140736976650240),(0,70367685115904),(0,2251798839558144),(0,8795700592640),(0,2196934230016),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,38610953663542844127969299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119923748 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨160,64,252,254,656,660,23,24⟩
noncomputable def hor := Physical.table [(71,384),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,1048560),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,16762112),(0,441472),(0,263232)]
noncomputable def ver := Physical.table [(19,465780287861166178304),(0,616552177226837314005630987),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,70363937505280),(0,70367685115904),(0,2251798839558144),(0,8795557986304),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,38610953663542844127969299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119923748 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨160,16,254,256,656,660,5,6⟩
noncomputable def hor := Physical.table [(72,65472),(0,130944),(0,524160),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097120),(0,16777163),(0,1048575),(0,524257),(0,16777088),(0,524224),(0,1048192),(0,16762112),(0,398464),(0,1088)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70363937505280),(0,70367685115904),(0,2251798839558144),(0,8795692204032),(0,2196917452800),(0,274861391872),(0,562945658454016),(0,70368207306752),(0,38610953663542844127969299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118689798 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨160,32,252,256,660,662,10,11⟩
noncomputable def hor := Physical.table [(72,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777088),(0,524224),(0,1048448),(0,16762112),(0,965760),(0,394304)]
noncomputable def ver := Physical.table [(19,465780287861166178304),(0,1216179383755693384659894283),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,2251795518717952),(0,70368207306752),(0,38610953663542844127969299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119003571 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨160,32,252,256,660,662,11,12⟩
noncomputable def hor := Physical.table [(72,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097131),(0,16777163),(0,1048575),(0,524265),(0,16777088),(0,524224),(0,1048448),(0,16762112),(0,507008),(0,394304)]
noncomputable def ver := Physical.table [(19,465780287861166178304),(0,1216179383755693384659894283),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,8795807809536),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,1970320542007296),(0,70368207306752),(0,38610326474244338003214355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119383696 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨160,16,252,256,662,664,5,6⟩
noncomputable def hor := Physical.table [(72,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,1048560),(0,32760),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097121),(0,16777162),(0,1048575),(0,524281),(0,16777090),(0,524224),(0,1048448),(0,16762112),(0,1047680),(0,394304)]
noncomputable def ver := Physical.table [(19,318206335271489765376),(0,1216179383755693384659894283),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,140715501813760),(0,70367685115904),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,38610178900291748326801427)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119395660 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,128,496,500,1312,1316,48,49⟩
noncomputable def hor := Physical.table [(71,1408),(0,65472),(0,130944),(0,524160),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8190),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048192),(0,2082048),(0,441472),(0,1088)]
noncomputable def ver := Physical.table [(19,576460752303423488000),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,140736976650240),(0,70367685115904),(0,2251798839558144),(0,8795960639488),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,9596733992791743935021075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122812297 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,128,496,500,1312,1316,49,50⟩
noncomputable def hor := Physical.table [(70,128),(0,1408),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048192),(0,2082048),(0,441472)]
noncomputable def ver := Physical.table [(19,576460752303423488000),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,140736976650240),(0,70367685115904),(0,2251798839558144),(0,8795969028096),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,9596733992791743935021075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122567893 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,64,1984,1988,5248,5264,25,26⟩
noncomputable def hor := Physical.table [(70,128),(0,384),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048192),(0,2082048),(0,441472),(0,1088)]
noncomputable def ver := Physical.table [(18,324259173170675712),(0,576460752303423488000),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,140736976650240),(0,70367685115904),(0,2251798839558144),(0,8795557986304),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,9595959229540648133853203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123141021 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,64,1988,1992,5248,5264,25,26⟩
noncomputable def hor := Physical.table [(70,128),(0,896),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,457856),(0,38464)]
noncomputable def ver := Physical.table [(19,576460752303423488000),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,140736976650240),(0,70367685115904),(0,2251798839558144),(0,8795557986304),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,9595959229540648133853203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122151213 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,64,996,1000,2624,2632,25,26⟩
noncomputable def hor := Physical.table [(70,128),(0,1920),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,1048560),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048192),(0,2082048),(0,457856),(0,1600)]
noncomputable def ver := Physical.table [(19,576460752303423488000),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,140736976650240),(0,70367685115904),(0,2251798839558144),(0,8795625095168),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,9596549525351006839504915)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121160515 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,64,500,504,1312,1316,24,25⟩
noncomputable def hor := Physical.table [(70,128),(0,384),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048192),(0,2082048),(0,441472)]
noncomputable def ver := Physical.table [(19,539567264156004384768),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,70368221986816),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,19268140549708777332670483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120596995 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,64,500,504,1312,1316,25,26⟩
noncomputable def hor := Physical.table [(70,128),(0,1920),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,1048560),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,441472),(0,394304)]
noncomputable def ver := Physical.table [(19,539567264156004384768),(0,616552177226837314005630987),(1,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,140736976650240),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,19268140549708777332670483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119826447 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,128,992,996,2632,2640,48,49⟩
noncomputable def hor := Physical.table [(71,256),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524264),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,66624)]
noncomputable def ver := Physical.table [(19,539567264156004384768),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,9595959229540648133853203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122533445 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,128,992,996,2632,2640,49,50⟩
noncomputable def hor := Physical.table [(72,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(19,576460752303423488000),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,8795807809536),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,9595959229540648133853203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122097101 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,64,996,1000,2632,2640,24,25⟩
noncomputable def hor := Physical.table [(72,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524257),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,427584)]
noncomputable def ver := Physical.table [(19,539567264156004384768),(0,616552177226837314005630987),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,8795807809536),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121302929 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,64,1984,1988,5264,5280,25,26⟩
noncomputable def hor := Physical.table [(70,128),(0,384),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(18,180143985094819840),(0,576460752303423488000),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,9595959229540648133853203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121970277 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,64,1988,1992,5264,5280,25,26⟩
noncomputable def hor := Physical.table [(70,128),(0,384),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(19,576460752303423488000),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,9595959229540648133853203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121529697 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,64,996,1000,2632,2640,25,26⟩
noncomputable def hor := Physical.table [(70,128),(0,384),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,66624)]
noncomputable def ver := Physical.table [(19,576460752303423488000),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120862492 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,64,500,504,1316,1320,24,25⟩
noncomputable def hor := Physical.table [(71,384),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262132),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,507008),(0,394304)]
noncomputable def ver := Physical.table [(19,539567264156004384768),(0,616552177226837314005630987),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,19267513360410271207915539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120486239 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,64,500,504,1316,1320,25,26⟩
noncomputable def hor := Physical.table [(71,384),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,1048560),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,394816)]
noncomputable def ver := Physical.table [(19,539567264156004384768),(0,616552177226837314005630987),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119800012 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,64,992,996,2624,2632,26,27⟩
noncomputable def hor := Physical.table [(70,128),(0,1920),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048192),(0,2082048),(0,523392),(0,1600)]
noncomputable def ver := Physical.table [(18,972777519512027136),(0,576460752303423488000),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,140736976650240),(0,70367685115904),(0,2251798839558144),(0,8795893530624),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,35183835217920),(0,9595959229540648133853203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122277298 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,128,996,1000,2624,2632,52,53⟩
noncomputable def hor := Physical.table [(70,384),(0,1920),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048192),(0,2082048),(0,507008),(0,1600)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,140736976650240),(0,70367685115904),(0,2251798839558144),(0,8795566374912),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,9596697099303596515917843)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120895451 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,128,996,1000,2624,2632,53,54⟩
noncomputable def hor := Physical.table [(70,128),(0,1920),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,1048560),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048192),(0,2082048),(0,523392),(0,1600)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,140736976650240),(0,70367685115904),(0,2251798839558144),(0,8796027748352),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,9596586418839154258608147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120895451 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,128,992,996,2632,2640,52,53⟩
noncomputable def hor := Physical.table [(70,128),(0,384),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,576460752303423488000),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,140736976650240),(0,70367685115904),(0,2251798839558144),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,9595959229540648133853203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121574421 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,128,992,996,2632,2640,53,54⟩
noncomputable def hor := Physical.table [(70,128),(0,1408),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,1048560),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(18,1080863910568919040),(0,576460752303423488000),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,140736976650240),(0,70367685115904),(0,2251798839558144),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,9595959229540648133853203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121251412 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,128,996,1000,2632,2640,52,53⟩
noncomputable def hor := Physical.table [(70,128),(0,1408),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,1048560),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8190),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(19,576460752303423488000),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,140736976650240),(0,70367685115904),(0,2251798839558144),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,9595959229540648133853203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120572746 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,128,996,1000,2632,2640,53,54⟩
noncomputable def hor := Physical.table [(70,128),(0,1408),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,1048560),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(19,576460752303423488000),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,140736976650240),(0,70367685115904),(0,2251798839558144),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,9595959229540648133853203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120321651 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,128,496,500,1312,1316,54,55⟩
noncomputable def hor := Physical.table [(70,384),(0,1920),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,5184)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,281312847124070662144),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,140736976650240),(0,70367685115904),(0,2251798839558144),(0,8795901919232),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,35183835217920),(0,9596106803493237810266131)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121469594 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,128,496,500,1312,1316,55,56⟩
noncomputable def hor := Physical.table [(70,384),(0,1920),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,1048560),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777199),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,281312847124070662144),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,140736976650240),(0,70368221986816),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,35183835217920),(0,9596733992791743935021075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121469594 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,64,992,996,2632,2640,27,28⟩
noncomputable def hor := Physical.table [(70,128),(0,1408),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,1048560),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(18,1080863910568919040),(0,576460752303423488000),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,140736976650240),(0,70367685115904),(0,2251798839558144),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,9595959229540648133853203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120709341 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,128,996,1000,2632,2640,54,55⟩
noncomputable def hor := Physical.table [(70,128),(0,896),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,1048560),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8189),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(18,36028797018963968),(0,281312847124070662144),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,140736976650240),(0,70367685115904),(0,2251798839558144),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120510916 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,128,996,1000,2632,2640,55,56⟩
noncomputable def hor := Physical.table [(70,128),(0,896),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,281312847124070662144),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,140736976650240),(0,70367685115904),(0,2251798839558144),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,9595959229540648133853203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120172600 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,128,500,504,1312,1316,52,53⟩
noncomputable def hor := Physical.table [(70,128),(0,1920),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,1048560),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,457856),(0,1088)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,140736976650240),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119586674 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,128,500,504,1312,1316,53,54⟩
noncomputable def hor := Physical.table [(70,384),(0,1920),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,1048560),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048192),(0,2082048),(0,507008),(0,1088)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,140736976650240),(0,70368221986816),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,19268140549708777332670483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119060530 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,64,500,504,1312,1316,27,28⟩
noncomputable def hor := Physical.table [(70,384),(0,1920),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,1048560),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048192),(0,2082048),(0,523392),(0,5184)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,140736976650240),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,19268140549708777332670483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118894181 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,64,1000,1004,2632,2640,26,27⟩
noncomputable def hor := Physical.table [(70,128),(0,384),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,1048560),(0,32760),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,5184)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,140736976650240),(0,70367685115904),(0,2251798839558144),(0,8795029504000),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119471178 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,64,1000,1004,2632,2640,27,28⟩
noncomputable def hor := Physical.table [(70,128),(0,1408),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,1048560),(0,32760),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,140736976650240),(0,70367685115904),(0,2251798839558144),(0,8795096612864),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118825520 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,32,1004,1008,2632,2640,13,14⟩
noncomputable def hor := Physical.table [(70,128),(0,1408),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,1048560),(0,32760),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,5184)]
noncomputable def ver := Physical.table [(19,539567264156004384768),(0,616552177226837314005630987),(1,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,140736976650240),(0,70367685115904),(0,2251798839558144),(0,8795499266048),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,19267402679945828950605843)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118683667 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨160,64,252,254,656,660,24,25⟩
noncomputable def hor := Physical.table [(71,384),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,1048560),(0,32760),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262128),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,16762112),(0,441472),(0,394304)]
noncomputable def ver := Physical.table [(19,465780287861166178304),(0,616552177226837314005630987),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,140736976650240),(0,70367685115904),(0,2251798839558144),(0,8795557986304),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,19268140549708777332670483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119472755 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨160,64,252,254,656,660,25,26⟩
noncomputable def hor := Physical.table [(71,384),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,1048560),(0,32760),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262128),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048192),(0,14664960),(0,441472),(0,394304)]
noncomputable def ver := Physical.table [(19,170632382681813352448),(0,616552177226837314005630987),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,140736976650240),(0,70367685115904),(0,2251798839558144),(0,8795557986304),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119805315 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨160,64,252,254,656,660,26,27⟩
noncomputable def hor := Physical.table [(70,384),(0,896),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,1048560),(0,32760),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262136),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048192),(0,2082048),(0,441472),(0,394816)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,616552177226837314005630987),(1,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,140736976650240),(0,70367685115904),(0,2251798839558144),(0,8795096612864),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,19268140549708777332670483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119029390 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨160,64,252,254,656,660,27,28⟩
noncomputable def hor := Physical.table [(70,128),(0,1920),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,1048560),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262135),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048192),(0,2082048),(0,523392),(0,1088)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,616552177226837314005630987),(1,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,140736976650240),(0,70367685115904),(0,2251798839558144),(0,8795557986304),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118593046 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨160,16,254,256,656,660,6,7⟩
noncomputable def hor := Physical.table [(70,384),(0,1920),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,1048560),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262128),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048192),(0,16762112),(0,433280),(0,263232)]
noncomputable def ver := Physical.table [(19,170632382681813352448),(0,597209364113003247210332171),(1,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,70367685115904),(0,2251798839558144),(0,8796027748352),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,38610178900291748326801427)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117832476 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,64,1984,1992,5280,5288,24,25⟩
noncomputable def hor := Physical.table [(72,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524273),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(19,576460752303423488000),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,8795807809536),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,9595959229540648133853203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122550402 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,64,1992,2000,5280,5288,24,25⟩
noncomputable def hor := Physical.table [(72,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524265),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,497216)]
noncomputable def ver := Physical.table [(19,539567264156004384768),(0,1235522196869527451455193099),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,8795807809536),(0,140715501813760),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122002829 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,64,992,1000,2644,2648,24,25⟩
noncomputable def hor := Physical.table [(72,65472),(0,130944),(0,262016),(0,131040),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(19,539567264156004384768),(0,1235522196869527451455193099),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,8795807809536),(0,140715501813760),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121940031 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,64,500,504,1320,1324,24,25⟩
noncomputable def hor := Physical.table [(71,384),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,1048560),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262139),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524280),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,497216)]
noncomputable def ver := Physical.table [(19,539567264156004384768),(0,1235522196869527451455193099),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,140715501813760),(0,140736429293568),(0,2251798839558144),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120876670 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,64,496,500,1324,1328,24,25⟩
noncomputable def hor := Physical.table [(72,8128),(0,130944),(0,262016),(0,131040),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(19,539567264156004384768),(0,1235522196869527451455193099),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,8795254161408),(0,140715501813760),(0,140736429293568),(0,2251794544590848),(0,17591114137600),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70359617372160),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120862674 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,64,500,504,1324,1328,24,25⟩
noncomputable def hor := Physical.table [(72,65472),(0,130944),(0,262016),(0,131040),(0,524256),(0,1048560),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777088),(0,524224),(0,1048448),(0,16762112),(0,523392),(0,497216)]
noncomputable def ver := Physical.table [(19,539567264156004384768),(0,1235522196869527451455193099),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,8795807809536),(0,140715501813760),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120073010 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,256,992,996,2640,2648,100,101⟩
noncomputable def hor := Physical.table [(71,384),(0,65472),(0,130944),(0,262016),(0,131040),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(19,576460752303423488000),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,137438167040),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,140715501813760),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70359617372160),(0,9595959229540648133853203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122508334 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,256,992,996,2640,2648,101,102⟩
noncomputable def hor := Physical.table [(71,384),(0,65472),(0,130944),(0,262016),(0,131040),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(19,576460752303423488000),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,137438167040),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,140715501813760),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70359617372160),(0,9595959229540648133853203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121998693 := PieceCheck.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,128,992,996,2640,2648,51,52⟩
noncomputable def hor := Physical.table [(71,384),(0,65472),(0,130944),(0,262016),(0,131040),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(19,576460752303423488000),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,137438167040),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,140715501813760),(0,140736429293568),(0,2251798839558144),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70359617372160),(0,9595959229540648133853203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121834550 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,64,996,1000,2640,2648,25,26⟩
noncomputable def hor := Physical.table [(72,65472),(0,130944),(0,262016),(0,131040),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524257),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,497216)]
noncomputable def ver := Physical.table [(19,539567264156004384768),(0,616552177226837314005630987),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,8795807809536),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121668700 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,64,496,500,1324,1328,25,26⟩
noncomputable def hor := Physical.table [(72,8128),(0,130944),(0,262016),(0,131040),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524281),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(19,576460752303423488000),(0,1235522196869527451455193099),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,8795254161408),(0,140715501813760),(0,140736429293568),(0,2251794544590848),(0,17591114137600),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70359617372160),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120844524 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,64,500,504,1320,1324,25,26⟩
noncomputable def hor := Physical.table [(72,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,1048560),(0,32760),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262128),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524265),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,497216)]
noncomputable def ver := Physical.table [(19,539567264156004384768),(0,1235522196869527451455193099),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,8795807809536),(0,140715501813760),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70359617372160),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120520252 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,64,500,504,1324,1328,25,26⟩
noncomputable def hor := Physical.table [(72,65472),(0,130944),(0,262016),(0,131040),(0,524256),(0,1048560),(0,32760),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262128),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,497216)]
noncomputable def ver := Physical.table [(19,539567264156004384768),(0,1235522196869527451455193099),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,8795807809536),(0,140715501813760),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70359617372160),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120161036 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,64,1984,1992,5280,5288,26,27⟩
noncomputable def hor := Physical.table [(71,384),(0,65472),(0,130944),(0,262016),(0,131040),(0,524256),(0,1048560),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(18,792633534417207296),(0,576460752303423488000),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,137438167040),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,140715501813760),(0,140736429293568),(0,2251798839558144),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121240944 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,128,1984,1992,5288,5296,52,53⟩
noncomputable def hor := Physical.table [(72,65472),(0,130944),(0,262016),(0,131040),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(18,684547143360315392),(0,576460752303423488000),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,8795807809536),(0,140715501813760),(0,140736429293568),(0,2251794544590848),(0,17591114137600),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70359617372160),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120921476 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,128,1984,1992,5288,5296,53,54⟩
noncomputable def hor := Physical.table [(71,384),(0,65472),(0,130944),(0,262016),(0,131040),(0,524256),(0,131056),(0,32760),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(18,360287970189639680),(0,576460752303423488000),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,137438167040),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,140715501813760),(0,140736429293568),(0,2251794544590848),(0,17591114137600),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70359617372160),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120674915 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,128,996,1000,2640,2648,52,53⟩
noncomputable def hor := Physical.table [(72,65472),(0,130944),(0,262016),(0,131040),(0,524256),(0,131056),(0,32760),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524257),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(19,576460752303423488000),(0,616552177226837314005630987),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,8795807809536),(0,140715501813760),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120716690 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,128,996,1000,2640,2648,53,54⟩
noncomputable def hor := Physical.table [(70,128),(0,384),(0,65472),(0,130944),(0,262016),(0,131040),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(19,576460752303423488000),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,137438167040),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,140715501813760),(0,140736429293568),(0,2251798839558144),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119970516 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,64,992,996,2640,2648,27,28⟩
noncomputable def hor := Physical.table [(70,128),(0,384),(0,65472),(0,130944),(0,262016),(0,131040),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(18,504403158265495552),(0,576460752303423488000),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,137438167040),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,140715501813760),(0,140736429293568),(0,2251798839558144),(0,17591114137600),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,9595959229540648133853203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120203167 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,128,996,1000,2640,2648,54,55⟩
noncomputable def hor := Physical.table [(70,128),(0,384),(0,65472),(0,130944),(0,262016),(0,131040),(0,524256),(0,131056),(0,32760),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(19,576460752303423488000),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,137438167040),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,140715501813760),(0,140736429293568),(0,2251798839558144),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119753935 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,128,996,1000,2640,2648,55,56⟩
noncomputable def hor := Physical.table [(70,128),(0,384),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(18,396316767208603648),(0,576460752303423488000),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,137438167040),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,140736976650240),(0,140736429293568),(0,2251798839558144),(0,17591114137600),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70359617372160),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119671922 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,64,500,504,1320,1324,26,27⟩
noncomputable def hor := Physical.table [(72,65472),(0,130944),(0,262016),(0,131040),(0,524256),(0,131056),(0,32760),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,497216)]
noncomputable def ver := Physical.table [(19,539567264156004384768),(0,616552177226837314005630987),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,8795807809536),(0,140715501813760),(0,140736429293568),(0,2251798839558144),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119655069 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨320,64,500,504,1320,1324,27,28⟩
noncomputable def hor := Physical.table [(70,128),(0,384),(0,65472),(0,130944),(0,262016),(0,131040),(0,524256),(0,131056),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(19,576460752303423488000),(0,616552177226837314005630987),(1,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,140736976650240),(0,140736429293568),(0,2251798839558144),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118865420 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,64,1984,1992,5296,5304,26,27⟩
noncomputable def hor := Physical.table [(72,65472),(0,130944),(0,262016),(0,131040),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524281),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(18,180143985094819840),(0,576460752303423488000),(0,1235522196869527451455193099),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,8795807809536),(0,140715501813760),(0,140736429293568),(0,2251794544590848),(0,17591114137600),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70359617372160),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120626244 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,64,1984,1992,5304,5312,26,27⟩
noncomputable def hor := Physical.table [(72,8128),(0,130944),(0,262016),(0,131040),(0,524256),(0,131056),(0,32760),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777090),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(18,324259173170675712),(0,576460752303423488000),(0,1235522196869527451455193099),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,8795254161408),(0,281452990169088),(0,140736429293568),(0,2251794544590848),(0,17591114137600),(0,2196879441920),(0,274861391872),(0,281470681743360),(0,70359617372160),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119535528 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨640,64,996,1000,2648,2656,26,27⟩
noncomputable def hor := Physical.table [(72,65472),(0,130944),(0,262016),(0,131040),(0,524256),(0,131056),(0,32760),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(19,539567264156004384768),(0,1235522196869527451455193099),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,8795807809536),(0,140715501813760),(0,140736429293568),(0,2251794544590848),(0,17591114137600),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70359617372160),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120045634 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,64,992,1000,2648,2652,27,28⟩
noncomputable def hor := Physical.table [(72,65472),(0,130944),(0,262016),(0,131040),(0,524256),(0,131056),(0,32760),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(18,684547143360315392),(0,576460752303423488000),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,8795807809536),(0,281452990169088),(0,140736429293568),(0,2251794544590848),(0,17591114137600),(0,2196879441920),(0,274861391872),(0,281470681743360),(0,70359617372160),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119431318 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,128,992,1000,2652,2656,54,55⟩
noncomputable def hor := Physical.table [(72,65472),(0,130944),(0,262016),(0,131040),(0,524256),(0,131056),(0,32760),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,539567264156004384768),(0,1235522196869527451455193099),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,8795254161408),(0,281452990169088),(0,140736429293568),(0,2251794544590848),(0,17591114137600),(0,2196879441920),(0,274861391872),(0,281470681743360),(0,70359617372160),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119030150 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,256,992,1000,2652,2656,110,111⟩
noncomputable def hor := Physical.table [(72,65472),(0,130944),(0,262016),(0,131040),(0,524256),(0,131056),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524264),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000),(0,54752)]
noncomputable def ver := Physical.table [(18,1801439850948198400),(0,576460752303423488000),(0,1235522196869527451455193099),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,8795807809536),(0,281452990169088),(0,140736429293568),(0,2251794544590848),(0,17591114137600),(0,2196879441920),(0,274861391872),(0,281470681743360),(0,70359617372160),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119030150 := PieceCheck.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,256,992,1000,2652,2656,111,112⟩
noncomputable def hor := Physical.table [(72,65472),(0,130944),(0,262016),(0,65504),(0,524256),(0,131056),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524265),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,120384),(0,54752)]
noncomputable def ver := Physical.table [(18,1837468647967162368),(0,576460752303423488000),(0,1235522196869527451455193099),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,8795807809536),(0,281452990169088),(0,140736429293568),(0,2251794544590848),(0,17591114137600),(0,2196879441920),(0,274861391872),(0,281470681743360),(0,70359617372160),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118351715 := PieceCheck.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨320,64,500,504,1324,1328,26,27⟩
noncomputable def hor := Physical.table [(72,65472),(0,130944),(0,262016),(0,131040),(0,524256),(0,131056),(0,32760),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262137),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,497216)]
noncomputable def ver := Physical.table [(19,539567264156004384768),(0,616552177226837314005630987),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,8795791032320),(0,281452990169088),(0,140736429293568),(0,2251794544590848),(0,17591114137600),(0,2196913258496),(0,274861391872),(0,281470681743360),(0,70359617372160),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119375263 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨320,128,500,504,1324,1328,54,55⟩
noncomputable def hor := Physical.table [(72,65472),(0,130944),(0,262016),(0,131040),(0,524256),(0,131056),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524257),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,235072),(0,32)]
noncomputable def ver := Physical.table [(19,539567264156004384768),(0,616552177226837314005630987),(1,32768),(1,16),(0,64),(0,4064),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,8795807809536),(0,281452990169088),(0,140736429293568),(0,2251794544590848),(0,17591114137600),(0,2196879441920),(0,274861391872),(0,281470681743360),(0,70359617372160),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118459403 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨320,128,500,504,1324,1328,55,56⟩
noncomputable def hor := Physical.table [(71,256),(0,65472),(0,130944),(0,262016),(0,131040),(0,524256),(0,131056),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000),(0,4352)]
noncomputable def ver := Physical.table [(19,539567264156004384768),(0,616552177226837314005630987),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,137438167040),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,281452990169088),(0,140736429293568),(0,2251794544590848),(0,17591114137600),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70359617372160),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118459403 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨160,64,252,254,660,664,24,25⟩
noncomputable def hor := Physical.table [(72,24512),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262128),(0,1048552),(0,2097131),(0,16777163),(0,1048575),(0,524257),(0,16777090),(0,524224),(0,1048448),(0,16762112),(0,523392),(0,431680)]
noncomputable def ver := Physical.table [(19,465780287861166178304),(0,597209364113003247210332171),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251794544590848),(0,8795021115392),(0,2196879441920),(0,274861391872),(0,281470681743360),(0,70359617372160),(0,38610178900291748326801427)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119475186 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨160,64,252,254,660,664,25,26⟩
noncomputable def hor := Physical.table [(72,24512),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262128),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524257),(0,16777090),(0,524224),(0,1048448),(0,16762112),(0,523392),(0,497216)]
noncomputable def ver := Physical.table [(19,465780287861166178304),(0,616552177226837314005630987),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251794544590848),(0,8795021115392),(0,2196879441920),(0,274861391872),(0,281470681743360),(0,70359617372160),(0,38610178900291748326801427)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118986968 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨160,32,252,254,660,664,13,14⟩
noncomputable def hor := Physical.table [(72,32704),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262128),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524257),(0,16777088),(0,524224),(0,1048448),(0,14664960),(0,523392),(0,497216),(0,32)]
noncomputable def ver := Physical.table [(19,465780287861166178304),(0,616552177226837314005630987),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,8795270938624),(0,140715501813760),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196879441920),(0,274861391872),(0,281470681743360),(0,70359617372160),(0,38610178900291748326801427)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118353996 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨160,16,254,256,660,664,6,7⟩
noncomputable def hor := Physical.table [(70,384),(0,256),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,1048560),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097131),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,16762112),(0,1047680),(0,497216)]
noncomputable def ver := Physical.table [(19,465780287861166178304),(0,597209364113003247210332171),(1,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,137438691328),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,140715501813760),(0,70367685115904),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,2251795518717952),(0,140728361549824),(0,38610178900291748326801427)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117350731 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,64,992,996,2624,2632,28,29⟩
noncomputable def hor := Physical.table [(70,384),(0,1920),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,1048560),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777199),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,281312847124070662144),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,140736976650240),(0,70368221986816),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,35183835217920),(0,9595959229540648133853203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120956960 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨640,64,996,1000,2624,2632,28,29⟩
noncomputable def hor := Physical.table [(70,384),(0,1920),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,1048560),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048192),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,281312847124070662144),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,140736976650240),(0,70368221986816),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,35183835217920),(0,9596733992791743935021075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120200006 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,64,3968,3984,10496,10504,29,30⟩
noncomputable def hor := Physical.table [(70,384),(0,1920),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,1048560),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777199),(0,1048514),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,281312847124070662144),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,140736976650240),(0,70368221986816),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,140733193388032),(0,35183835217920),(0,9595959229540648133853203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120203501 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨2560,64,3968,3984,10504,10528,29,30⟩
noncomputable def hor := Physical.table [(70,384),(0,1920),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,1048560),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777199),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,281312847124070662144),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,140736976650240),(0,140736966164480),(0,2251798839558144),(0,8795767701504),(0,2196917452800),(0,274861391872),(0,140733193388032),(0,35183835217920),(0,9595959229540648133853203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120119849 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨640,128,996,1000,2624,2632,58,59⟩
noncomputable def hor := Physical.table [(70,384),(0,1920),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,1048560),(0,32760),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777199),(0,1048530),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,281312847124070662144),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,140736976650240),(0,70368221986816),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,35183835217920),(0,9595959229540648133853203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119369405 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨640,128,996,1000,2624,2632,59,60⟩
noncomputable def hor := Physical.table [(70,384),(0,1920),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,1048560),(0,32760),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,281312847124070662144),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,140736976650240),(0,70368221986816),(0,2251798839558144),(0,8795499266048),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,35183835217920),(0,9595959229540648133853203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119518357 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨640,64,992,996,2632,2640,28,29⟩
noncomputable def hor := Physical.table [(70,128),(0,1920),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,281312847124070662144),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,140736976650240),(0,140736429293568),(0,2251798839558144),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,35183835217920),(0,9595959229540648133853203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120214445 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨640,128,996,1000,2632,2640,56,57⟩
noncomputable def hor := Physical.table [(70,384),(0,1920),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,1048560),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8190),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(18,1080863910568919040),(0,281312847124070662144),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,140736976650240),(0,140736429293568),(0,2251798839558144),(0,8795499266048),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,9595959229540648133853203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119546330 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,128,996,1000,2632,2640,57,58⟩
noncomputable def hor := Physical.table [(70,384),(0,1920),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,281312847124070662144),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,140736976650240),(0,140736429293568),(0,2251798839558144),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,9595959229540648133853203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119546330 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨640,64,992,996,2632,2640,29,30⟩
noncomputable def hor := Physical.table [(70,384),(0,1920),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777199),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,281312847124070662144),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,140736976650240),(0,140736429293568),(0,2251798839558144),(0,17591114137600),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,35183835217920),(0,9595959229540648133853203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119842912 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨640,64,996,1000,2632,2640,29,30⟩
noncomputable def hor := Physical.table [(70,384),(0,1920),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777199),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,281312847124070662144),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,140736976650240),(0,140736429293568),(0,2251798839558144),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,9595959229540648133853203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118913609 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,64,1000,1004,2624,2632,28,29⟩
noncomputable def hor := Physical.table [(70,384),(0,1920),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,1048560),(0,32760),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8189),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048538),(0,524256),(0,16777088),(0,524224),(0,1048192),(0,2082048),(0,523392),(0,5184)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,140736976650240),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,9595959229540648133853203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118951256 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,64,1000,1004,2624,2632,29,30⟩
noncomputable def hor := Physical.table [(70,384),(0,1920),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048515),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,140736976650240),(0,70368221986816),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118419788 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,32,1004,1008,2624,2632,14,15⟩
noncomputable def hor := Physical.table [(70,384),(0,1920),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,1048560),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048531),(0,524256),(0,16777088),(0,524224),(0,1048192),(0,2082048),(0,523392),(0,5696)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,616552177226837314005630987),(1,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,140736976650240),(0,70368221986816),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117389068 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,64,1000,1004,2632,2640,28,29⟩
noncomputable def hor := Physical.table [(70,384),(0,1920),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,1048560),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,140736976650240),(0,70367685115904),(0,2251798839558144),(0,8795499266048),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118372747 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨640,64,1000,1004,2632,2640,29,30⟩
noncomputable def hor := Physical.table [(70,384),(0,1920),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777195),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(18,36028797018963968),(0,281312847124070662144),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,140736976650240),(0,140736429293568),(0,2251798839558144),(0,8795499266048),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118503443 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨640,32,1004,1008,2632,2640,14,15⟩
noncomputable def hor := Physical.table [(70,128),(0,1920),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,616552177226837314005630987),(1,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,140736976650240),(0,70367685115904),(0,2251798839558144),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117147363 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨640,256,992,996,2624,2632,120,121⟩
noncomputable def hor := Physical.table [(70,384),(0,1920),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048514),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,140736976650240),(0,140736966164480),(0,2251798839558144),(0,8795499266048),(0,2196917452800),(0,68702961664),(0,140733193388032),(0,35183835217920),(0,9595959229540648133853203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119906654 := PieceCheck.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨640,256,992,996,2624,2632,121,122⟩
noncomputable def hor := Physical.table [(70,384),(0,1920),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048451),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,140736976650240),(0,140736429293568),(0,2251798839558144),(0,17591114137600),(0,2196917452800),(0,68702961664),(0,140733193388032),(0,35183835217920),(0,9595959229540648133853203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119418436 := PieceCheck.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨640,128,992,996,2624,2632,61,62⟩
noncomputable def hor := Physical.table [(70,384),(0,1920),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048451),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,140736976650240),(0,140736429293568),(0,2251798839558144),(0,17591114137600),(0,2196917452800),(0,68702961664),(0,140733193388032),(0,35183835217920),(0,9595959229540648133853203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119110541 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨640,128,996,1000,2624,2632,60,61⟩
noncomputable def hor := Physical.table [(70,896),(0,1920),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,1048560),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777167),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,140736976650240),(0,140736966164480),(0,2251798839558144),(0,17591592288256),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,35183835217920),(0,9595959229540648133853203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118855276 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨640,128,996,1000,2624,2632,61,62⟩
noncomputable def hor := Physical.table [(70,384),(0,1920),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048451),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,140736976650240),(0,140736429293568),(0,2251798839558144),(0,17591525179392),(0,2196917452800),(0,206141915136),(0,281470681743360),(0,35183835217920),(0,9595959229540648133853203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118155270 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨640,128,992,996,2624,2632,62,63⟩
noncomputable def hor := Physical.table [(70,384),(0,1920),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048451),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,140736976650240),(0,140736429293568),(0,2251798839558144),(0,17591181246464),(0,2196917452800),(0,68702961664),(0,140733193388032),(0,35183835217920),(0,9595959229540648133853203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118611486 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨640,128,992,996,2624,2632,63,64⟩
noncomputable def hor := Physical.table [(70,384),(0,1920),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,290536219160925437952),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,140736976650240),(0,140736429293568),(0,2251798839558144),(0,17591651008512),(0,2196917452800),(0,68702961664),(0,140733193388032),(0,35175245283328),(0,9595959229540648133853203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118149655 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨640,128,996,1000,2624,2632,62,63⟩
noncomputable def hor := Physical.table [(70,384),(0,1920),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777199),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,140736976650240),(0,140736429293568),(0,2251798839558144),(0,17591114137600),(0,2196917452800),(0,274861391872),(0,140733193388032),(0,35183835217920),(0,9595959229540648133853203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117417319 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨640,128,996,1000,2624,2632,63,64⟩
noncomputable def hor := Physical.table [(70,384),(0,1920),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,140736976650240),(0,140736429293568),(0,2251798839558144),(0,17591114137600),(0,2196917452800),(0,68702961664),(0,140733193388032),(0,35183835217920),(0,9595959229540648133853203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116907977 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨640,64,992,996,2632,2640,30,31⟩
noncomputable def hor := Physical.table [(70,384),(0,1920),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777199),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,281312847124070662144),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,140736976650240),(0,140736429293568),(0,2251798839558144),(0,17591114137600),(0,2196917452800),(0,274861391872),(0,140733193388032),(0,35183835217920),(0,9595959229540648133853203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118868481 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨640,128,996,1000,2632,2640,60,61⟩
noncomputable def hor := Physical.table [(70,384),(0,1920),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777199),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,281312847124070662144),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,140736976650240),(0,140736429293568),(0,2251798839558144),(0,17591114137600),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,9595959229540648133853203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118408984 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨640,128,996,1000,2632,2640,61,62⟩
noncomputable def hor := Physical.table [(70,384),(0,1920),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777199),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,281312847124070662144),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,140736976650240),(0,140736429293568),(0,2251798839558144),(0,17591114137600),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,35183835217920),(0,9595959229540648133853203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117940675 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨640,128,992,996,2632,2640,62,63⟩
noncomputable def hor := Physical.table [(70,384),(0,1920),(0,65472),(0,130944),(0,262016),(0,131040),(0,524256),(0,131056),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777199),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,281312847124070662144),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,140736976650240),(0,140736429293568),(0,2251798839558144),(0,17591114137600),(0,2196917452800),(0,68702961664),(0,140733193388032),(0,35175245283328),(0,9595959229540648133853203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118246608 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨640,128,992,996,2632,2640,63,64⟩
noncomputable def hor := Physical.table [(70,384),(0,1920),(0,65472),(0,130944),(0,262016),(0,131040),(0,524256),(0,131056),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,140736976650240),(0,140736429293568),(0,2251798839558144),(0,17591114137600),(0,2196917452800),(0,68702961664),(0,140733193388032),(0,35175245283328),(0,9595959229540648133853203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117718631 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨640,128,996,1000,2632,2640,62,63⟩
noncomputable def hor := Physical.table [(70,384),(0,1920),(0,65472),(0,130944),(0,262016),(0,131040),(0,524256),(0,131056),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777199),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,140736976650240),(0,140736429293568),(0,2251798839558144),(0,17591114137600),(0,2196917452800),(0,274861391872),(0,140733193388032),(0,35175245283328),(0,9595959229540648133853203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117621230 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨640,128,996,1000,2632,2640,63,64⟩
noncomputable def hor := Physical.table [(70,384),(0,1920),(0,65472),(0,130944),(0,262016),(0,131040),(0,524256),(0,131056),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,140736976650240),(0,140736429293568),(0,2251798839558144),(0,17591114137600),(0,2196917452800),(0,68702961664),(0,140733193388032),(0,35175245283328),(0,9595959229540648133853203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116891623 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨320,128,500,504,1312,1316,60,61⟩
noncomputable def hor := Physical.table [(70,384),(0,1920),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048515),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,140736976650240),(0,140736429293568),(0,2251798839558144),(0,17592129159168),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117401026 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨320,128,500,504,1312,1316,61,62⟩
noncomputable def hor := Physical.table [(70,384),(0,1920),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777199),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,140736976650240),(0,140736429293568),(0,2251798839558144),(0,17592129159168),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116770492 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨320,64,500,504,1316,1320,30,31⟩
noncomputable def hor := Physical.table [(70,384),(0,1920),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777199),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,281312847124070662144),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,140736976650240),(0,140736429293568),(0,2251798839558144),(0,17591592288256),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117550714 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨320,128,500,504,1312,1316,62,63⟩
noncomputable def hor := Physical.table [(70,384),(0,1920),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,140736976650240),(0,140736966164480),(0,2251798839558144),(0,17592129159168),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116044780 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨320,128,500,504,1312,1316,63,64⟩
noncomputable def hor := Physical.table [(70,896),(0,3968),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,8796076244992),(0,140736976650240),(0,140736966164480),(0,2251798839558144),(0,17592129159168),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115546549 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨320,64,500,504,1316,1320,31,32⟩
noncomputable def hor := Physical.table [(70,384),(0,1920),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048466),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,281312847124070662144),(0,307067167405492245280849931),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,140736976650240),(0,140736429293568),(0,2251798839558144),(0,17591256743936),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70359617372160),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116496024 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨640,64,992,1000,2640,2644,28,29⟩
noncomputable def hor := Physical.table [(70,128),(0,384),(0,65472),(0,130944),(0,262016),(0,131040),(0,524256),(0,131056),(0,32760),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(18,540431955284459520),(0,576460752303423488000),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,137438167040),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,140732681682944),(0,140736429293568),(0,2251798839558144),(0,17591114137600),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70359617372160),(0,9595959229540648133853203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119329643 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨640,64,992,1000,2644,2648,28,29⟩
noncomputable def hor := Physical.table [(70,128),(0,384),(0,65472),(0,130944),(0,262016),(0,131040),(0,524256),(0,131056),(0,32760),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8190),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(18,972777519512027136),(0,576460752303423488000),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,137438167040),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,140715501813760),(0,140736429293568),(0,2251798839558144),(0,17591114137600),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70359617372160),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118609376 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨640,128,992,996,2648,2656,56,57⟩
noncomputable def hor := Physical.table [(71,384),(0,65472),(0,130944),(0,262016),(0,131040),(0,524256),(0,131056),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,576460752303423488000),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,137438167040),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,281452990169088),(0,140736429293568),(0,2251794544590848),(0,17591114137600),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70359617372160),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117270301 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨640,128,992,996,2648,2656,57,58⟩
noncomputable def hor := Physical.table [(71,384),(0,65472),(0,130944),(0,262016),(0,131040),(0,524256),(0,131056),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8189),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,120384)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,576460752303423488000),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,137438167040),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,281452990169088),(0,140736429293568),(0,2251794544590848),(0,17591114137600),(0,2196879441920),(0,274861391872),(0,281470681743360),(0,70359617372160),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116894866 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨640,128,996,1000,2648,2656,56,57⟩
noncomputable def hor := Physical.table [(71,384),(0,65472),(0,130944),(0,262016),(0,131040),(0,524256),(0,131056),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(18,684547143360315392),(0,576460752303423488000),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,137438167040),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,281452990169088),(0,140736429293568),(0,2251794544590848),(0,17591114137600),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70359617372160),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117523650 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨640,128,996,1000,2648,2656,57,58⟩
noncomputable def hor := Physical.table [(70,128),(0,384),(0,65472),(0,130944),(0,262016),(0,131040),(0,524256),(0,131056),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(18,792633534417207296),(0,576460752303423488000),(0,616552177226837314005630987),(1,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,137438167040),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,281452990169088),(0,140736429293568),(0,2251794544590848),(0,17591114137600),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70359617372160),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117255646 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨320,128,496,500,1320,1324,58,59⟩
noncomputable def hor := Physical.table [(70,128),(0,384),(0,65472),(0,130944),(0,262016),(0,131040),(0,524256),(0,131056),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777195),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,281312847124070662144),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,137438167040),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,140736976650240),(0,140736429293568),(0,2251798839558144),(0,17591114137600),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70359617372160),(0,9595959229540648133853203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117970751 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨320,128,496,500,1320,1324,59,60⟩
noncomputable def hor := Physical.table [(70,128),(0,384),(0,65472),(0,130944),(0,262016),(0,131040),(0,524256),(0,131056),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777199),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,281312847124070662144),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,137438167040),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,140736976650240),(0,140736429293568),(0,2251798839558144),(0,17591114137600),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70359617372160),(0,9595959229540648133853203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117970751 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨320,64,496,500,1324,1328,29,30⟩
noncomputable def hor := Physical.table [(70,128),(0,384),(0,65472),(0,130944),(0,262016),(0,131040),(0,524256),(0,131056),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(18,1080863910568919040),(0,576460752303423488000),(0,616552177226837314005630987),(1,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,137438167040),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,281452990169088),(0,140736429293568),(0,2251794544590848),(0,17591114137600),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70359617372160),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116234850 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨320,64,500,504,1320,1324,28,29⟩
noncomputable def hor := Physical.table [(70,128),(0,384),(0,65472),(0,130944),(0,262016),(0,131040),(0,524256),(0,131056),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(19,576460752303423488000),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,140736976650240),(0,140736429293568),(0,2251798839558144),(0,17591114137600),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118137887 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨320,64,500,504,1320,1324,29,30⟩
noncomputable def hor := Physical.table [(70,128),(0,1920),(0,65472),(0,130944),(0,262016),(0,131040),(0,524256),(0,131056),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,137438167040),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,140736976650240),(0,140736429293568),(0,2251798839558144),(0,17591114137600),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70359617372160),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117445791 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨320,128,500,504,1324,1328,56,57⟩
noncomputable def hor := Physical.table [(72,65472),(0,130944),(0,262016),(0,131040),(0,524256),(0,131056),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000),(0,16672)]
noncomputable def ver := Physical.table [(19,576460752303423488000),(0,616552177226837314005630987),(1,32768),(1,16),(0,64),(0,4064),(0,2095104),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,8795807809536),(0,281452990169088),(0,140736429293568),(0,2251794544590848),(0,17591114137600),(0,2196879441920),(0,274861391872),(0,281470681743360),(0,70359617372160),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117008112 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨320,256,500,504,1324,1328,114,115⟩
noncomputable def hor := Physical.table [(70,128),(0,384),(0,65472),(0,130944),(0,262016),(0,131040),(0,524256),(0,131056),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(19,576460752303423488000),(0,616552177226837314005630987),(1,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,137438167040),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,281452990169088),(0,140736429293568),(0,2251794544590848),(0,17591114137600),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70359617372160),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116776481 := PieceCheck.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨320,256,500,504,1324,1328,115,116⟩
noncomputable def hor := Physical.table [(70,128),(0,384),(0,65472),(0,130944),(0,262016),(0,131040),(0,524256),(0,131056),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(19,576460752303423488000),(0,616552177226837314005630987),(1,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,137438167040),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,281452990169088),(0,140736429293568),(0,2251794544590848),(0,17591114137600),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70359617372160),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116340137 := PieceCheck.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨320,128,500,504,1324,1328,58,59⟩
noncomputable def hor := Physical.table [(70,128),(0,384),(0,65472),(0,130944),(0,262016),(0,131040),(0,524256),(0,131056),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(19,576460752303423488000),(0,616552177226837314005630987),(1,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,137438167040),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,281452990169088),(0,140736429293568),(0,2251794544590848),(0,17591114137600),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70359617372160),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116061322 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨320,128,500,504,1324,1328,59,60⟩
noncomputable def hor := Physical.table [(70,128),(0,384),(0,65472),(0,130944),(0,262016),(0,131040),(0,524256),(0,131056),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,120384),(0,54752)]
noncomputable def ver := Physical.table [(18,324259173170675712),(0,576460752303423488000),(0,616552177226837314005630987),(1,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,137438167040),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,281452990169088),(0,140736429293568),(0,2251794544590848),(0,17591114137600),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70359617372160),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115814761 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨640,64,992,1000,2640,2644,30,31⟩
noncomputable def hor := Physical.table [(70,128),(0,1920),(0,65472),(0,130944),(0,262016),(0,131040),(0,524256),(0,131056),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777199),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,281312847124070662144),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,137438167040),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,281474465005568),(0,140736429293568),(0,2251798839558144),(0,17591114137600),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,35175245283328),(0,9595959229540648133853203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117182579 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨640,64,992,1000,2644,2648,30,31⟩
noncomputable def hor := Physical.table [(70,128),(0,384),(0,65472),(0,130944),(0,262016),(0,131040),(0,524256),(0,131056),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777199),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,120384)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,576460752303423488000),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,137438167040),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,281452990169088),(0,140736429293568),(0,2251798839558144),(0,17591114137600),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70359617372160),(0,9595959229540648133853203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116040607 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨640,128,992,996,2640,2648,62,63⟩
noncomputable def hor := Physical.table [(70,384),(0,1920),(0,65472),(0,130944),(0,262016),(0,131040),(0,524256),(0,131056),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777199),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,120384)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,281312847124070662144),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,137438691328),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,281474465005568),(0,140736429293568),(0,2251798839558144),(0,17591114137600),(0,2196917452800),(0,274861391872),(0,140733193388032),(0,70359617372160),(0,9595959229540648133853203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116201074 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨640,128,992,996,2640,2648,63,64⟩
noncomputable def hor := Physical.table [(70,384),(0,1920),(0,65472),(0,130944),(0,262016),(0,131040),(0,524256),(0,131056),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777199),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,120384)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,281312847124070662144),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,137438691328),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,281474465005568),(0,140736429293568),(0,2251798839558144),(0,17591114137600),(0,2196917452800),(0,68702961664),(0,140733193388032),(0,35175245283328),(0,9595959229540648133853203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115471467 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨640,128,996,1000,2640,2648,62,63⟩
noncomputable def hor := Physical.table [(70,384),(0,1920),(0,65472),(0,130944),(0,262016),(0,131040),(0,524256),(0,131056),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777199),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,120384)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,281312847124070662144),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,137438691328),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,281474465005568),(0,140736429293568),(0,2251798839558144),(0,17591114137600),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70359617372160),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115623546 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨640,128,996,1000,2640,2648,63,64⟩
noncomputable def hor := Physical.table [(70,384),(0,1920),(0,65472),(0,130944),(0,262016),(0,131040),(0,524256),(0,131056),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777199),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,120384)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,281312847124070662144),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,137438691328),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,281474465005568),(0,140736429293568),(0,2251798839558144),(0,17591114137600),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70359617372160),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115155237 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨320,64,496,500,1324,1328,30,31⟩
noncomputable def hor := Physical.table [(70,128),(0,384),(0,65472),(0,130944),(0,262016),(0,131040),(0,524256),(0,131056),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777199),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,120384),(0,21984)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,576460752303423488000),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,137438167040),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,281452990169088),(0,140736429293568),(0,2251794544590848),(0,17591114137600),(0,2196879441920),(0,274861391872),(0,281470681743360),(0,70359617372160),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115025515 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨320,64,496,500,1324,1328,31,32⟩
noncomputable def hor := Physical.table [(70,128),(0,384),(0,65472),(0,130944),(0,262016),(0,65504),(0,524256),(0,131056),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097147),(0,16777199),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,120384),(0,21984)]
noncomputable def ver := Physical.table [(18,1116892707587883008),(0,576460752303423488000),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,137438167040),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,281452990169088),(0,140736429293568),(0,2251794544590848),(0,17591114137600),(0,2196879441920),(0,274861391872),(0,281470681743360),(0,70359617372160),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114045417 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨320,64,500,504,1320,1324,30,31⟩
noncomputable def hor := Physical.table [(70,384),(0,1920),(0,65472),(0,130944),(0,262016),(0,131040),(0,524256),(0,131056),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8189),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(18,396316767208603648),(0,281312847124070662144),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,137438691328),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,140736976650240),(0,140736429293568),(0,2251798839558144),(0,17591114137600),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70359617372160),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116635582 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨320,64,500,504,1324,1328,30,31⟩
noncomputable def hor := Physical.table [(70,128),(0,384),(0,65472),(0,130944),(0,262016),(0,131040),(0,524256),(0,131056),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,120384),(0,54752)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,576460752303423488000),(0,616552177226837314005630987),(1,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,137438167040),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,281452990169088),(0,140736429293568),(0,2251798839558144),(0,17591114137600),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70359617372160),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114996424 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨640,64,1000,1008,2640,2644,31,32⟩
noncomputable def hor := Physical.table [(70,384),(0,1920),(0,65472),(0,130944),(0,262016),(0,131040),(0,524256),(0,131056),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8190),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(18,1080863910568919040),(0,281312847124070662144),(0,616552177226837314005630987),(1,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,140736976650240),(0,140736429293568),(0,2251798839558144),(0,17591114137600),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70359617372160),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116066762 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨640,64,1000,1008,2644,2656,31,32⟩
noncomputable def hor := Physical.table [(70,384),(0,1920),(0,65472),(0,130944),(0,262016),(0,131040),(0,524256),(0,131056),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8189),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,120384)]
noncomputable def ver := Physical.table [(18,972777519512027136),(0,281312847124070662144),(0,616552177226837314005630987),(0,512),(0,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,137438691328),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,281474465005568),(0,140736429293568),(0,2251798839558144),(0,17591114137600),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70359617372160),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114340003 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨80,64,126,128,328,330,28,29⟩
noncomputable def hor := Physical.table [(70,128),(0,1920),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048523),(0,524256),(0,16777088),(0,524224),(0,1048192),(0,2082048),(0,523392),(0,5696)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,616552177226837314005630987),(1,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,140736976650240),(0,70367685115904),(0,2251798839558144),(0,8795088224256),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117504676 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨80,64,126,128,328,330,29,30⟩
noncomputable def hor := Physical.table [(70,384),(0,1920),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048571),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,307067167405492245280849931),(1,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,4397761298432),(0,140736976650240),(0,70367685115904),(0,2251798839558144),(0,8795088224256),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116675623 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨80,32,126,128,328,330,15,16⟩
noncomputable def hor := Physical.table [(70,384),(0,1920),(0,65472),(0,130944),(0,262016),(0,262112),(0,524256),(0,131056),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048455),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,616552177226837314005630987),(1,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,140736976650240),(0,140736429293568),(0,2251798839558144),(0,17591114137600),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115369441 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨80,64,126,128,330,332,28,29⟩
noncomputable def hor := Physical.table [(70,128),(0,1408),(0,65472),(0,130944),(0,262016),(0,131040),(0,524256),(0,131056),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,616552177226837314005630987),(1,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,140736976650240),(0,140736429293568),(0,2251798839558144),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70368207306752),(0,38610178900291748326801427)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116866607 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨80,128,126,128,330,332,58,59⟩
noncomputable def hor := Physical.table [(70,128),(0,1920),(0,65472),(0,130944),(0,262016),(0,131040),(0,524256),(0,131056),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262140),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,235072),(0,32)]
noncomputable def ver := Physical.table [(19,244419358976651558912),(0,616552177226837314005630987),(1,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,137438167040),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,140736976650240),(0,140736429293568),(0,2251798839558144),(0,17591114137600),(0,2196879441920),(0,274861391872),(0,281470681743360),(0,70359617372160),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117295263 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨80,128,126,128,330,332,59,60⟩
noncomputable def hor := Physical.table [(70,128),(0,1920),(0,65472),(0,130944),(0,262016),(0,131040),(0,524256),(0,131056),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262140),(0,1048560),(0,2097147),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,16762112),(0,523392),(0,366144),(0,32)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,616552177226837314005630987),(1,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68718690304),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,140736976650240),(0,140736429293568),(0,2251798839558144),(0,17591114137600),(0,2196917452800),(0,824617205760),(0,281470681743360),(0,70359617372160),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115223112 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨80,64,126,128,330,332,30,31⟩
noncomputable def hor := Physical.table [(70,384),(0,1920),(0,65472),(0,130944),(0,262016),(0,131040),(0,524256),(0,131056),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,616552177226837314005630987),(1,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,140736976650240),(0,140736429293568),(0,2251798839558144),(0,17591114137600),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70359617372160),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114538855 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨80,64,126,128,330,332,31,32⟩
noncomputable def hor := Physical.table [(70,384),(0,1920),(0,65472),(0,130944),(0,262016),(0,131040),(0,524256),(0,131056),(0,131064),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097147),(0,16777163),(0,1048575),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2082048),(0,523392),(0,104000)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,616552177226837314005630987),(1,32768),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,549754503168),(0,2251798941270016),(0,8795807809536),(0,140736976650240),(0,140736429293568),(0,2251798839558144),(0,17591114137600),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,70359617372160),(0,19267365786457681531502611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113834956 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L220
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,31,32,82,83,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 98921166 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,31,32,82,83,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 98921166 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,31,32,82,83,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 98921166 108267832 = true) ∧ (PieceCheck.feeOK ⟨20,16,31,32,82,83,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 108267832 110696530 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,63,164,166,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 110696530 111620114 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,328,330,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 111620114 117321428 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,328,330,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 117321428 119180362 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,656,658,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 119180362 120808169 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,656,658,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 120808169 121793789 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1312,1316,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 121793789 122084099 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,656,658,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p009 State.av006 120808169 122219016 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,658,660,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av005 119180362 120258919 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,31,32,82,83,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 98921166 108267832 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,82,83,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 108267832 110696530 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,62,63,164,166,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 110696530 111620114 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,328,330,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 111620114 117321428 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,328,330,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 117321428 119180362 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,656,658,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 119180362 120808169 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,656,658,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 120808169 121793789 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1312,1316,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 121793789 122084099 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,656,658,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p009 State.av006 120808169 122219016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,658,660,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av005 119180362 120258919 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F010
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,496,500,1316,1320,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 120258919 121111171 = true) ∧ (PieceCheck.feeOK ⟨640,32,992,1000,2632,2636,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 121111171 121607767 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,2632,2636,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 121607767 122176812 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,2632,2636,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p014 State.av012 121607767 122277146 = true) ∧ (PieceCheck.feeOK ⟨640,32,992,1000,2636,2640,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av011 121111171 122021237 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1316,1320,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av010 120258919 120437307 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1316,1320,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p017 State.av016 120437307 120933903 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,328,330,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av004 117321428 119272141 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,656,658,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av018 119272141 122237495 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1312,1316,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p020 State.av019 122237495 123826966 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,658,660,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av018 119272141 119801013 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1316,1320,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av021 119801013 120603692 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1316,1320,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p023 State.av022 120603692 122001555 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1316,1320,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p024 State.av022 120603692 122064384 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1316,1320,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p025 State.av021 119801013 120920493 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,330,332,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av003 111620114 114093819 = true) := by decide +kernel
end G002
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1316,1320,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 120258919 121111171 = true := And.left (G002.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,32,992,1000,2632,2636,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 121111171 121607767 = true := And.left (And.right (G002.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,2632,2636,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 121607767 122176812 = true := And.left (And.right (And.right (G002.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,2632,2636,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p014 State.av012 121607767 122277146 = true := And.left (And.right (And.right (And.right (G002.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,32,992,1000,2636,2640,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av011 121111171 122021237 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1316,1320,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av010 120258919 120437307 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1316,1320,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p017 State.av016 120437307 120933903 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,328,330,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av004 117321428 119272141 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,656,658,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av018 119272141 122237495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1312,1316,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p020 State.av019 122237495 123826966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,658,660,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av018 119272141 119801013 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1316,1320,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av021 119801013 120603692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1316,1320,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p023 State.av022 120603692 122001555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1316,1320,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p024 State.av022 120603692 122064384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1316,1320,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p025 State.av021 119801013 120920493 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,330,332,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av003 111620114 114093819 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F026
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,124,126,330,332,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 114093819 117906414 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,660,662,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 117906414 118621278 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1320,1324,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 118621278 119260459 = true) ∧ (PieceCheck.feeOK ⟨640,32,992,1000,2640,2644,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 119260459 119436092 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,2640,2644,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 119436092 120332987 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,5280,5288,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 120332987 121535402 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,2000,5280,5288,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p033 State.av031 120332987 120596113 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3984,3992,10560,10576,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 120596113 120927176 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,2640,2644,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p035 State.av030 119436092 121508243 = true) ∧ (PieceCheck.feeOK ⟨640,32,992,1000,2644,2648,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p036 State.av029 119260459 120363843 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,2644,2648,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 120363843 120482093 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,2644,2648,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p038 State.av036 120363843 120891007 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1320,1324,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p039 State.av028 118621278 118964730 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1320,1324,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 118964730 119198633 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,504,1320,1324,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p041 State.av040 119198633 119446353 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1320,1324,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p042 State.av039 118964730 119813566 = true) := by decide +kernel
end G003
namespace F027
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,330,332,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 114093819 117906414 = true := And.left (G003.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,660,662,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 117906414 118621278 = true := And.left (And.right (G003.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1320,1324,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 118621278 119260459 = true := And.left (And.right (And.right (G003.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,32,992,1000,2640,2644,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 119260459 119436092 = true := And.left (And.right (And.right (And.right (G003.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,2640,2644,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 119436092 120332987 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,5280,5288,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 120332987 121535402 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,5280,5288,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p033 State.av031 120332987 120596113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2560,64,3984,3992,10560,10576,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 120596113 120927176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,2640,2644,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p035 State.av030 119436092 121508243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,32,992,1000,2644,2648,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p036 State.av029 119260459 120363843 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,2644,2648,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 120363843 120482093 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,2644,2648,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p038 State.av036 120363843 120891007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1320,1324,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p039 State.av028 118621278 118964730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1320,1324,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 118964730 119198633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,128,500,504,1320,1324,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p041 State.av040 119198633 119446353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1320,1324,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p042 State.av039 118964730 119813566 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F042
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,248,252,662,664,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p043 State.av027 117906414 119228566 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1324,1328,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p044 State.av043 119228566 119973979 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,330,332,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p045 State.av026 114093819 116935985 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,660,662,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p046 State.av045 116935985 120316877 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,660,662,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p047 State.av046 120316877 121602378 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,660,662,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p048 State.av046 120316877 121360600 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,662,664,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p049 State.av045 116935985 119457629 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1324,1328,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p050 State.av049 119457629 120195873 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1324,1328,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p051 State.av050 120195873 120789605 = true) ∧ (PieceCheck.feeOK ⟨40,16,63,64,164,166,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p052 State.av002 110696530 113706059 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,328,330,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p053 State.av052 113706059 117540409 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,328,330,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p054 State.av053 117540409 118539289 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,656,658,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p055 State.av054 118539289 120017133 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,658,660,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p056 State.av054 118539289 119061931 = true) := by decide +kernel
end G004
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,662,664,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p043 State.av027 117906414 119228566 = true := And.left (G004.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1324,1328,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p044 State.av043 119228566 119973979 = true := And.left (And.right (G004.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,330,332,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p045 State.av026 114093819 116935985 = true := And.left (And.right (And.right (G004.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,660,662,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p046 State.av045 116935985 120316877 = true := And.left (And.right (And.right (And.right (G004.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,660,662,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p047 State.av046 120316877 121602378 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,660,662,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p048 State.av046 120316877 121360600 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,662,664,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p049 State.av045 116935985 119457629 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1324,1328,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p050 State.av049 119457629 120195873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1324,1328,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p051 State.av050 120195873 120789605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨40,16,63,64,164,166,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p052 State.av002 110696530 113706059 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,328,330,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p053 State.av052 113706059 117540409 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,328,330,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p054 State.av053 117540409 118539289 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,656,658,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p055 State.av054 118539289 120017133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,658,660,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p056 State.av054 118539289 119061931 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F056
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,126,128,330,332,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p057 State.av052 113706059 116167190 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,330,332,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p058 State.av057 116167190 116862777 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,330,332,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p059 State.av057 116167190 116568782 = true) ∧ (PieceCheck.feeOK ⟨80,64,126,128,330,332,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p060 State.av059 116568782 117196330 = true) ∧ (PieceCheck.feeOK ⟨80,64,126,128,330,332,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p061 State.av059 116568782 118640933 = true) ∧ (PieceCheck.feeOK ⟨20,16,31,32,82,83,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p062 State.av001 108267832 112434366 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,63,164,166,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p063 State.av062 112434366 113454241 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,328,330,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p064 State.av063 113454241 116894523 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,328,330,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p065 State.av064 116894523 118675991 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,656,658,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p066 State.av065 118675991 120398229 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1312,1316,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p067 State.av066 120398229 122377655 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1312,1316,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p068 State.av067 122377655 124248825 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1312,1316,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p069 State.av067 122377655 123400395 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,1312,1316,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p070 State.av069 123400395 124229446 = true) := by decide +kernel
end G005
namespace F057
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,330,332,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p057 State.av052 113706059 116167190 = true := And.left (G005.all)
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,330,332,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p058 State.av057 116167190 116862777 = true := And.left (And.right (G005.all))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,330,332,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p059 State.av057 116167190 116568782 = true := And.left (And.right (And.right (G005.all)))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨80,64,126,128,330,332,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p060 State.av059 116568782 117196330 = true := And.left (And.right (And.right (And.right (G005.all))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨80,64,126,128,330,332,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p061 State.av059 116568782 118640933 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,82,83,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p062 State.av001 108267832 112434366 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨40,16,62,63,164,166,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p063 State.av062 112434366 113454241 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,328,330,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p064 State.av063 113454241 116894523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,328,330,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p065 State.av064 116894523 118675991 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,656,658,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p066 State.av065 118675991 120398229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1312,1316,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p067 State.av066 120398229 122377655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1312,1316,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p068 State.av067 122377655 124248825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1312,1316,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p069 State.av067 122377655 123400395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,1312,1316,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p070 State.av069 123400395 124229446 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F070
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,496,500,1312,1316,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p071 State.av069 123400395 124063413 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1312,1316,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p072 State.av066 120398229 121721826 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1312,1316,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p073 State.av072 121721826 122101951 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1312,1316,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p074 State.av072 121721826 122384844 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,658,660,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p075 State.av065 118675991 120416881 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1316,1320,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p076 State.av075 120416881 123132376 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1316,1320,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p077 State.av075 120416881 120757716 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1316,1320,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p078 State.av077 120757716 121558784 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1316,1320,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p079 State.av077 120757716 122200894 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,328,330,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p080 State.av064 116894523 118006485 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,656,658,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p081 State.av080 118006485 120840651 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1312,1316,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p082 State.av081 120840651 122991658 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1312,1316,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p083 State.av082 122991658 123697999 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1312,1316,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p084 State.av081 120840651 121983336 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,658,660,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p085 State.av080 118006485 119431276 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,658,660,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p086 State.av085 119431276 122005962 = true) := by decide +kernel
end G006
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,1312,1316,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p071 State.av069 123400395 124063413 = true := And.left (G006.all)
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1312,1316,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p072 State.av066 120398229 121721826 = true := And.left (And.right (G006.all))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1312,1316,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p073 State.av072 121721826 122101951 = true := And.left (And.right (And.right (G006.all)))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1312,1316,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p074 State.av072 121721826 122384844 = true := And.left (And.right (And.right (And.right (G006.all))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,658,660,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p075 State.av065 118675991 120416881 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1316,1320,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p076 State.av075 120416881 123132376 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1316,1320,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p077 State.av075 120416881 120757716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1316,1320,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p078 State.av077 120757716 121558784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1316,1320,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p079 State.av077 120757716 122200894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,328,330,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p080 State.av064 116894523 118006485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,656,658,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p081 State.av080 118006485 120840651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1312,1316,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p082 State.av081 120840651 122991658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1312,1316,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p083 State.av082 122991658 123697999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1312,1316,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p084 State.av081 120840651 121983336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,658,660,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p085 State.av080 118006485 119431276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,658,660,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p086 State.av085 119431276 122005962 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F086
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,496,500,1316,1320,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p087 State.av086 122005962 122873935 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,1316,1320,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p088 State.av087 122873935 123644483 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,1316,1320,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p089 State.av087 122873935 123149657 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,658,660,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p090 State.av085 119431276 120312433 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1316,1320,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p091 State.av090 120312433 122062440 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2632,2640,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p092 State.av091 122062440 123021861 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2632,2640,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p093 State.av091 122062440 122769736 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1316,1320,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p094 State.av090 120312433 121456073 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,330,332,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p095 State.av063 113454241 116292172 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,330,332,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p096 State.av095 116292172 118326131 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,660,662,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p097 State.av096 118326131 120965535 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1320,1324,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p098 State.av097 120965535 121752832 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,662,664,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p099 State.av096 118326131 119683001 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,662,664,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p100 State.av099 119683001 121418913 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,662,664,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p101 State.av099 119683001 121418913 = true) := by decide +kernel
end G007
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1316,1320,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p087 State.av086 122005962 122873935 = true := And.left (G007.all)
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,1316,1320,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p088 State.av087 122873935 123644483 = true := And.left (And.right (G007.all))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,1316,1320,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p089 State.av087 122873935 123149657 = true := And.left (And.right (And.right (G007.all)))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,658,660,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p090 State.av085 119431276 120312433 = true := And.left (And.right (And.right (And.right (G007.all))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1316,1320,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p091 State.av090 120312433 122062440 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2632,2640,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p092 State.av091 122062440 123021861 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2632,2640,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p093 State.av091 122062440 122769736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1316,1320,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p094 State.av090 120312433 121456073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,330,332,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p095 State.av063 113454241 116292172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,330,332,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p096 State.av095 116292172 118326131 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,660,662,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p097 State.av096 118326131 120965535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1320,1324,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p098 State.av097 120965535 121752832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,662,664,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p099 State.av096 118326131 119683001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,662,664,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p100 State.av099 119683001 121418913 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,662,664,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p101 State.av099 119683001 121418913 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F101
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,124,126,330,332,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p102 State.av095 116292172 118938801 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,660,662,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p103 State.av102 118938801 120299057 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1320,1324,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p104 State.av103 120299057 121770149 = true) ∧ (PieceCheck.feeOK ⟨640,32,992,996,2640,2648,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p105 State.av104 121770149 122377581 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1320,1324,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p106 State.av103 120299057 121076236 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,662,664,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p107 State.av102 118938801 120417989 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,662,664,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p108 State.av107 120417989 121096424 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,662,664,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p109 State.av107 120417989 121137838 = true) ∧ (PieceCheck.feeOK ⟨40,16,63,64,164,166,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p110 State.av062 112434366 116576576 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,328,330,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p111 State.av110 116576576 118450490 = true) ∧ (PieceCheck.feeOK ⟨160,16,252,254,656,660,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p112 State.av111 118450490 118637019 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,254,656,660,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p113 State.av112 118637019 120604068 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,254,656,660,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p114 State.av112 118637019 119923748 = true) ∧ (PieceCheck.feeOK ⟨160,16,254,256,656,660,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p115 State.av111 118450490 118689798 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,330,332,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p116 State.av110 116576576 118402129 = true) := by decide +kernel
end G008
namespace F102
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,330,332,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p102 State.av095 116292172 118938801 = true := And.left (G008.all)
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,660,662,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p103 State.av102 118938801 120299057 = true := And.left (And.right (G008.all))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1320,1324,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p104 State.av103 120299057 121770149 = true := And.left (And.right (And.right (G008.all)))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,32,992,996,2640,2648,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p105 State.av104 121770149 122377581 = true := And.left (And.right (And.right (And.right (G008.all))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1320,1324,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p106 State.av103 120299057 121076236 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,662,664,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p107 State.av102 118938801 120417989 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,662,664,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p108 State.av107 120417989 121096424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,662,664,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p109 State.av107 120417989 121137838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨40,16,63,64,164,166,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p110 State.av062 112434366 116576576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,328,330,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p111 State.av110 116576576 118450490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨160,16,252,254,656,660,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p112 State.av111 118450490 118637019 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨160,32,252,254,656,660,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p113 State.av112 118637019 120604068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨160,32,252,254,656,660,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p114 State.av112 118637019 119923748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨160,16,254,256,656,660,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p115 State.av111 118450490 118689798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,330,332,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p116 State.av110 116576576 118402129 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F116
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,252,256,660,662,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p117 State.av116 118402129 119003571 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,660,662,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p118 State.av117 119003571 119383696 = true) ∧ (PieceCheck.feeOK ⟨160,16,252,256,662,664,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p119 State.av116 118402129 119395660 = true) ∧ (PieceCheck.feeOK ⟨20,8,31,32,82,83,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p120 State.av000 98921166 106664349 = true) ∧ (PieceCheck.feeOK ⟨20,16,31,32,82,83,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p121 State.av120 106664349 109598018 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,164,165,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p122 State.av121 109598018 112922583 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,328,330,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p123 State.av122 112922583 113110656 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,328,330,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p124 State.av123 113110656 117426386 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,656,658,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p125 State.av124 117426386 118131226 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1312,1316,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p126 State.av125 118131226 119519302 = true) := by decide +kernel
end G009
namespace F117
theorem valid : PieceCheck.feeOK ⟨160,16,252,256,660,662,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p117 State.av116 118402129 119003571 = true := And.left (G009.all)
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,660,662,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p118 State.av117 119003571 119383696 = true := And.left (And.right (G009.all))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨160,16,252,256,662,664,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p119 State.av116 118402129 119395660 = true := And.left (And.right (And.right (G009.all)))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨20,8,31,32,82,83,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p120 State.av000 98921166 106664349 = true := And.left (And.right (And.right (And.right (G009.all))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,82,83,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p121 State.av120 106664349 109598018 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,164,165,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p122 State.av121 109598018 112922583 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,328,330,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p123 State.av122 112922583 113110656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,328,330,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p124 State.av123 113110656 117426386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,656,658,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p125 State.av124 117426386 118131226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1312,1316,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p126 State.av125 118131226 119519302 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F126
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,496,500,1312,1316,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p127 State.av126 119519302 122041749 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,1312,1316,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p128 State.av127 122041749 122812297 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,1312,1316,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p129 State.av127 122041749 122567893 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1312,1316,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p130 State.av126 119519302 120703786 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2624,2632,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p131 State.av130 120703786 122151213 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1988,5248,5264,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p132 State.av131 122151213 123141021 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2624,2632,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p133 State.av130 120703786 121160515 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1312,1316,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p134 State.av125 118131226 118465401 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1312,1316,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p135 State.av134 118465401 120596995 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1312,1316,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p136 State.av134 118465401 119826447 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,658,660,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p137 State.av124 117426386 118763345 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1316,1320,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p138 State.av137 118763345 119452494 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1316,1320,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p139 State.av138 119452494 120521193 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2632,2640,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p140 State.av139 120521193 122097101 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,2632,2640,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p141 State.av140 122097101 122533445 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2632,2640,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p142 State.av139 120521193 121302929 = true) := by decide +kernel
end G010
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1312,1316,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p127 State.av126 119519302 122041749 = true := And.left (G010.all)
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,1312,1316,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p128 State.av127 122041749 122812297 = true := And.left (And.right (G010.all))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,1312,1316,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p129 State.av127 122041749 122567893 = true := And.left (And.right (And.right (G010.all)))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1312,1316,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p130 State.av126 119519302 120703786 = true := And.left (And.right (And.right (And.right (G010.all))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2624,2632,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p131 State.av130 120703786 122151213 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1988,5248,5264,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p132 State.av131 122151213 123141021 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2624,2632,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p133 State.av130 120703786 121160515 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1312,1316,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p134 State.av125 118131226 118465401 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1312,1316,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p135 State.av134 118465401 120596995 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1312,1316,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p136 State.av134 118465401 119826447 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,658,660,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p137 State.av124 117426386 118763345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1316,1320,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p138 State.av137 118763345 119452494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1316,1320,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p139 State.av138 119452494 120521193 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2632,2640,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p140 State.av139 120521193 122097101 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,2632,2640,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p141 State.av140 122097101 122533445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2632,2640,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p142 State.av139 120521193 121302929 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F142
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,496,500,1316,1320,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p143 State.av138 119452494 119890560 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2632,2640,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p144 State.av143 119890560 121240670 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1988,5264,5280,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p145 State.av144 121240670 121970277 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1988,1992,5264,5280,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p146 State.av144 121240670 121529697 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2632,2640,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p147 State.av143 119890560 120862492 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1316,1320,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p148 State.av137 118763345 119800012 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1316,1320,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p149 State.av148 119800012 120486239 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,328,330,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p150 State.av123 113110656 115020997 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,656,660,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p151 State.av150 115020997 116595627 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,656,660,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p152 State.av151 116595627 118721500 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1312,1316,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p153 State.av152 118721500 120438722 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2624,2632,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p154 State.av153 120438722 122277298 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2624,2632,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p155 State.av153 120438722 120561276 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,2624,2632,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p156 State.av155 120561276 120895451 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,2624,2632,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p157 State.av155 120561276 120895451 = true) := by decide +kernel
end G011
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1316,1320,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p143 State.av138 119452494 119890560 = true := And.left (G011.all)
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2632,2640,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p144 State.av143 119890560 121240670 = true := And.left (And.right (G011.all))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1988,5264,5280,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p145 State.av144 121240670 121970277 = true := And.left (And.right (And.right (G011.all)))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1280,64,1988,1992,5264,5280,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p146 State.av144 121240670 121529697 = true := And.left (And.right (And.right (And.right (G011.all))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2632,2640,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p147 State.av143 119890560 120862492 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1316,1320,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p148 State.av137 118763345 119800012 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1316,1320,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p149 State.av148 119800012 120486239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,328,330,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p150 State.av123 113110656 115020997 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,656,660,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p151 State.av150 115020997 116595627 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,656,660,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p152 State.av151 116595627 118721500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1312,1316,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p153 State.av152 118721500 120438722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2624,2632,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p154 State.av153 120438722 122277298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2624,2632,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p155 State.av153 120438722 120561276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,2624,2632,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p156 State.av155 120561276 120895451 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,2624,2632,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p157 State.av155 120561276 120895451 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F157
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,496,500,1316,1320,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p158 State.av152 118721500 119371920 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2632,2640,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p159 State.av158 119371920 120521805 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,2632,2640,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p160 State.av159 120521805 121574421 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,2632,2640,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p161 State.av159 120521805 121251412 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2632,2640,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p162 State.av158 119371920 120283719 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,2632,2640,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p163 State.av162 120283719 120572746 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,2632,2640,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p164 State.av162 120283719 120321651 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,656,660,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p165 State.av151 116595627 119255904 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1312,1316,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p166 State.av165 119255904 120739987 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,1312,1316,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p167 State.av166 120739987 121469594 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,1312,1316,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p168 State.av166 120739987 121469594 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1316,1320,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p169 State.av165 119255904 119753158 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2632,2640,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p170 State.av169 119753158 120709341 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2632,2640,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p171 State.av169 119753158 120172600 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,2632,2640,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p172 State.av171 120172600 120510916 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,656,660,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p173 State.av150 115020997 117451590 = true) := by decide +kernel
end G012
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1316,1320,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p158 State.av152 118721500 119371920 = true := And.left (G012.all)
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2632,2640,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p159 State.av158 119371920 120521805 = true := And.left (And.right (G012.all))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,2632,2640,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p160 State.av159 120521805 121574421 = true := And.left (And.right (And.right (G012.all)))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,2632,2640,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p161 State.av159 120521805 121251412 = true := And.left (And.right (And.right (And.right (G012.all))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2632,2640,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p162 State.av158 119371920 120283719 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,2632,2640,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p163 State.av162 120283719 120572746 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,2632,2640,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p164 State.av162 120283719 120321651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,656,660,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p165 State.av151 116595627 119255904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1312,1316,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p166 State.av165 119255904 120739987 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,1312,1316,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p167 State.av166 120739987 121469594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,1312,1316,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p168 State.av166 120739987 121469594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1316,1320,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p169 State.av165 119255904 119753158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2632,2640,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p170 State.av169 119753158 120709341 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2632,2640,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p171 State.av169 119753158 120172600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,2632,2640,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p172 State.av171 120172600 120510916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,656,660,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p173 State.av150 115020997 117451590 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F173
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,500,504,1312,1316,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p174 State.av173 117451590 118078933 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1312,1316,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p175 State.av174 118078933 119060530 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,504,1312,1316,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p176 State.av175 119060530 119586674 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1312,1316,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p177 State.av174 118078933 118894181 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1316,1320,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p178 State.av173 117451590 118342832 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,2632,2640,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p179 State.av178 118342832 119471178 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,2632,2640,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p180 State.av178 118342832 118825520 = true) ∧ (PieceCheck.feeOK ⟨640,32,1004,1008,2632,2640,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p181 State.av178 118342832 118683667 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,328,330,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p182 State.av122 112922583 117055297 = true) ∧ (PieceCheck.feeOK ⟨160,16,252,254,656,660,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p183 State.av182 117055297 117073951 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,254,656,660,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p184 State.av183 117073951 119472755 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,254,656,660,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p185 State.av184 119472755 119805315 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,254,656,660,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p186 State.av183 117073951 118593046 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,254,656,660,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p187 State.av186 118593046 119029390 = true) ∧ (PieceCheck.feeOK ⟨160,16,254,256,656,660,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p188 State.av182 117055297 117832476 = true) := by decide +kernel
end G013
namespace F174
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1312,1316,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p174 State.av173 117451590 118078933 = true := And.left (G013.all)
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1312,1316,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p175 State.av174 118078933 119060530 = true := And.left (And.right (G013.all))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨320,128,500,504,1312,1316,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p176 State.av175 119060530 119586674 = true := And.left (And.right (And.right (G013.all)))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1312,1316,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p177 State.av174 118078933 118894181 = true := And.left (And.right (And.right (And.right (G013.all))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1316,1320,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p178 State.av173 117451590 118342832 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,2632,2640,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p179 State.av178 118342832 119471178 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,2632,2640,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p180 State.av178 118342832 118825520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨640,32,1004,1008,2632,2640,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p181 State.av178 118342832 118683667 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,328,330,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p182 State.av122 112922583 117055297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨160,16,252,254,656,660,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p183 State.av182 117055297 117073951 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨160,32,252,254,656,660,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p184 State.av183 117073951 119472755 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨160,64,252,254,656,660,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p185 State.av184 119472755 119805315 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨160,32,252,254,656,660,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p186 State.av183 117073951 118593046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨160,64,252,254,656,660,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p187 State.av186 118593046 119029390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨160,16,254,256,656,660,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p188 State.av182 117055297 117832476 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F188
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,62,64,165,166,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p189 State.av121 109598018 112917159 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,330,332,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p190 State.av189 112917159 113548583 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,330,332,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p191 State.av190 113548583 115078433 = true) ∧ (PieceCheck.feeOK ⟨80,64,124,126,330,332,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p192 State.av191 115078433 119158655 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,660,662,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p193 State.av192 119158655 120099491 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1320,1324,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p194 State.av193 120099491 121181825 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,2640,2644,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p195 State.av194 121181825 122002829 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,5280,5288,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p196 State.av195 122002829 122550402 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,2644,2648,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p197 State.av194 121181825 121940031 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1320,1324,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p198 State.av193 120099491 120876670 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,662,664,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p199 State.av192 119158655 119636666 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1324,1328,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p200 State.av199 119636666 120862674 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1324,1328,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p201 State.av199 119636666 120073010 = true) ∧ (PieceCheck.feeOK ⟨80,64,124,126,330,332,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p202 State.av191 115078433 118312184 = true) := by decide +kernel
end G014
namespace F189
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,165,166,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p189 State.av121 109598018 112917159 = true := And.left (G014.all)
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,330,332,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p190 State.av189 112917159 113548583 = true := And.left (And.right (G014.all))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,330,332,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p191 State.av190 113548583 115078433 = true := And.left (And.right (And.right (G014.all)))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨80,64,124,126,330,332,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p192 State.av191 115078433 119158655 = true := And.left (And.right (And.right (And.right (G014.all))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,660,662,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p193 State.av192 119158655 120099491 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1320,1324,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p194 State.av193 120099491 121181825 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,2640,2644,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p195 State.av194 121181825 122002829 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,5280,5288,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p196 State.av195 122002829 122550402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,2644,2648,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p197 State.av194 121181825 121940031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1320,1324,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p198 State.av193 120099491 120876670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,662,664,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p199 State.av192 119158655 119636666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1324,1328,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p200 State.av199 119636666 120862674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1324,1328,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p201 State.av199 119636666 120073010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨80,64,124,126,330,332,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p202 State.av191 115078433 118312184 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F202
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,248,250,660,664,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p203 State.av202 118312184 119452275 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1320,1324,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p204 State.av203 119452275 120886964 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2640,2648,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p205 State.av204 120886964 121398206 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,2640,2648,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p206 State.av205 121398206 121960761 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,996,2640,2648,100,101⟩ (930220521/1000000000) (18629147/20000000) (931457349/1000000000) State.p207 State.av206 121960761 122508334 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,996,2640,2648,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p208 State.av206 121960761 121998693 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,2640,2648,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p209 State.av205 121398206 121834550 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2640,2648,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p210 State.av204 120886964 121668700 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1324,1328,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p211 State.av203 119452275 120844524 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,660,664,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p212 State.av202 118312184 119724692 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1320,1324,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p213 State.av212 119724692 120520252 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1324,1328,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p214 State.av212 119724692 120161036 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,330,332,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p215 State.av190 113548583 113865044 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,660,662,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p216 State.av215 113865044 117394332 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1320,1324,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p217 State.av216 117394332 118318678 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1320,1324,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p218 State.av217 118318678 119480832 = true) := by decide +kernel
end G015
namespace F203
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,660,664,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p203 State.av202 118312184 119452275 = true := And.left (G015.all)
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1320,1324,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p204 State.av203 119452275 120886964 = true := And.left (And.right (G015.all))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2640,2648,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p205 State.av204 120886964 121398206 = true := And.left (And.right (And.right (G015.all)))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,2640,2648,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p206 State.av205 121398206 121960761 = true := And.left (And.right (And.right (And.right (G015.all))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨640,256,992,996,2640,2648,100,101⟩ (930220521/1000000000) (18629147/20000000) (931457349/1000000000) State.p207 State.av206 121960761 122508334 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨640,256,992,996,2640,2648,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p208 State.av206 121960761 121998693 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,2640,2648,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p209 State.av205 121398206 121834550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2640,2648,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p210 State.av204 120886964 121668700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1324,1328,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p211 State.av203 119452275 120844524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,660,664,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p212 State.av202 118312184 119724692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1320,1324,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p213 State.av212 119724692 120520252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1324,1328,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p214 State.av212 119724692 120161036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,330,332,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p215 State.av190 113548583 113865044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,660,662,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p216 State.av215 113865044 117394332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1320,1324,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p217 State.av216 117394332 118318678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1320,1324,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p218 State.av217 118318678 119480832 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F218
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,992,996,2640,2648,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p219 State.av218 119480832 120064319 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,5280,5288,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p220 State.av219 120064319 121240944 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,5288,5296,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p221 State.av219 120064319 120674915 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,5288,5296,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p222 State.av221 120674915 120921476 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2640,2648,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p223 State.av218 119480832 119792128 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,2640,2648,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p224 State.av223 119792128 120716690 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,2640,2648,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p225 State.av223 119792128 119970516 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1320,1324,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p226 State.av217 118318678 118994811 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2640,2648,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p227 State.av226 118994811 120203167 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2640,2648,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p228 State.av226 118994811 119507374 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,2640,2648,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p229 State.av228 119507374 119753935 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,2640,2648,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p230 State.av228 119507374 119671922 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1320,1324,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p231 State.av216 117394332 118152373 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1320,1324,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p232 State.av231 118152373 119655069 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1320,1324,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p233 State.av231 118152373 118865420 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,662,664,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p234 State.av215 113865044 114661048 = true) := by decide +kernel
end G016
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2640,2648,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p219 State.av218 119480832 120064319 = true := And.left (G016.all)
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,5280,5288,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p220 State.av219 120064319 121240944 = true := And.left (And.right (G016.all))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,5288,5296,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p221 State.av219 120064319 120674915 = true := And.left (And.right (And.right (G016.all)))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,5288,5296,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p222 State.av221 120674915 120921476 = true := And.left (And.right (And.right (And.right (G016.all))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2640,2648,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p223 State.av218 119480832 119792128 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,2640,2648,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p224 State.av223 119792128 120716690 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,2640,2648,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p225 State.av223 119792128 119970516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1320,1324,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p226 State.av217 118318678 118994811 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2640,2648,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p227 State.av226 118994811 120203167 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2640,2648,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p228 State.av226 118994811 119507374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,2640,2648,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p229 State.av228 119507374 119753935 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,2640,2648,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p230 State.av228 119507374 119671922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1320,1324,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p231 State.av216 117394332 118152373 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1320,1324,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p232 State.av231 118152373 119655069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1320,1324,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p233 State.av231 118152373 118865420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,662,664,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p234 State.av215 113865044 114661048 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F234
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,496,500,1324,1328,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p235 State.av234 114661048 115973702 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1324,1328,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p236 State.av235 115973702 116990719 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2648,2656,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p237 State.av236 116990719 118178658 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,5296,5304,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p238 State.av237 118178658 120626244 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,5304,5312,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p239 State.av237 118178658 119535528 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2648,2656,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p240 State.av236 116990719 120045634 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1324,1328,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p241 State.av235 115973702 116710618 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,2648,2652,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p242 State.av241 116710618 119431318 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,2652,2656,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p243 State.av241 116710618 117463307 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1000,2652,2656,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p244 State.av243 117463307 119030150 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1000,2652,2656,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p245 State.av243 117463307 118351715 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,1000,2652,2656,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p246 State.av245 118351715 119030150 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1324,1328,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p247 State.av234 114661048 115950908 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1324,1328,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p248 State.av247 115950908 119375263 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1324,1328,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p249 State.av247 115950908 116387252 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,504,1324,1328,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p250 State.av249 116387252 118459403 = true) := by decide +kernel
end G017
namespace F235
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1324,1328,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p235 State.av234 114661048 115973702 = true := And.left (G017.all)
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1324,1328,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p236 State.av235 115973702 116990719 = true := And.left (And.right (G017.all))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2648,2656,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p237 State.av236 116990719 118178658 = true := And.left (And.right (And.right (G017.all)))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,5296,5304,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p238 State.av237 118178658 120626244 = true := And.left (And.right (And.right (And.right (G017.all))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,5304,5312,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p239 State.av237 118178658 119535528 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2648,2656,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p240 State.av236 116990719 120045634 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1324,1328,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p241 State.av235 115973702 116710618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,2648,2652,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p242 State.av241 116710618 119431318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,2652,2656,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p243 State.av241 116710618 117463307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨640,128,992,1000,2652,2656,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p244 State.av243 117463307 119030150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨640,128,992,1000,2652,2656,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p245 State.av243 117463307 118351715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨640,256,992,1000,2652,2656,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p246 State.av245 118351715 119030150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1324,1328,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p247 State.av234 114661048 115950908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1324,1328,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p248 State.av247 115950908 119375263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1324,1328,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p249 State.av247 115950908 116387252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨320,128,500,504,1324,1328,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p250 State.av249 116387252 118459403 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F250
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,500,504,1324,1328,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p251 State.av249 116387252 118459403 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,330,332,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p252 State.av189 112917159 114933188 = true) ∧ (PieceCheck.feeOK ⟨160,16,252,254,660,664,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p253 State.av252 114933188 115232447 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,254,660,664,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p254 State.av253 115232447 118986968 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,254,660,664,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p255 State.av254 118986968 119475186 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,254,660,664,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p256 State.av253 115232447 118353996 = true) ∧ (PieceCheck.feeOK ⟨160,16,254,256,660,664,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p257 State.av252 114933188 117350731 = true) ∧ (PieceCheck.feeOK ⟨20,16,31,32,82,83,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p258 State.av120 106664349 108335091 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,63,164,166,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p259 State.av258 108335091 108472079 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,328,330,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p260 State.av259 108472079 108824641 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,328,330,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p261 State.av260 108824641 112551975 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,656,660,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p262 State.av261 112551975 114180410 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1312,1316,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p263 State.av262 114180410 115421856 = true) := by decide +kernel
end G018
namespace F251
theorem valid : PieceCheck.feeOK ⟨320,128,500,504,1324,1328,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p251 State.av249 116387252 118459403 = true := And.left (G018.all)
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,330,332,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p252 State.av189 112917159 114933188 = true := And.left (And.right (G018.all))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨160,16,252,254,660,664,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p253 State.av252 114933188 115232447 = true := And.left (And.right (And.right (G018.all)))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨160,32,252,254,660,664,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p254 State.av253 115232447 118986968 = true := And.left (And.right (And.right (And.right (G018.all))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨160,64,252,254,660,664,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p255 State.av254 118986968 119475186 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨160,32,252,254,660,664,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p256 State.av253 115232447 118353996 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨160,16,254,256,660,664,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p257 State.av252 114933188 117350731 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,82,83,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p258 State.av120 106664349 108335091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨40,16,62,63,164,166,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p259 State.av258 108335091 108472079 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,328,330,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p260 State.av259 108472079 108824641 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,328,330,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p261 State.av260 108824641 112551975 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,656,660,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p262 State.av261 112551975 114180410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1312,1316,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p263 State.av262 114180410 115421856 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F263
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,496,500,1312,1316,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p264 State.av263 115421856 118549429 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2624,2632,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p265 State.av264 118549429 120956960 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2624,2632,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p266 State.av264 118549429 120200006 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1312,1316,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p267 State.av263 115421856 117276440 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2624,2632,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p268 State.av267 117276440 118919516 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3968,3984,10496,10504,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p269 State.av268 118919516 120203501 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3968,3984,10504,10528,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p270 State.av268 118919516 120119849 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2624,2632,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p271 State.av267 117276440 118555704 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,2624,2632,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p272 State.av271 118555704 119369405 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,2624,2632,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p273 State.av271 118555704 119518357 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1316,1320,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p274 State.av262 114180410 116002824 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1316,1320,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p275 State.av274 116002824 118755881 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2632,2640,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p276 State.av275 118755881 120214445 = true) := by decide +kernel
end G019
namespace F264
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1312,1316,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p264 State.av263 115421856 118549429 = true := And.left (G019.all)
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2624,2632,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p265 State.av264 118549429 120956960 = true := And.left (And.right (G019.all))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2624,2632,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p266 State.av264 118549429 120200006 = true := And.left (And.right (And.right (G019.all)))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1312,1316,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p267 State.av263 115421856 117276440 = true := And.left (And.right (And.right (And.right (G019.all))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2624,2632,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p268 State.av267 117276440 118919516 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨2560,64,3968,3984,10496,10504,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p269 State.av268 118919516 120203501 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨2560,64,3968,3984,10504,10528,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p270 State.av268 118919516 120119849 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2624,2632,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p271 State.av267 117276440 118555704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,2624,2632,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p272 State.av271 118555704 119369405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,2624,2632,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p273 State.av271 118555704 119518357 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1316,1320,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p274 State.av262 114180410 116002824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1316,1320,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p275 State.av274 116002824 118755881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2632,2640,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p276 State.av275 118755881 120214445 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F276
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,996,1000,2632,2640,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p277 State.av275 118755881 119546330 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1316,1320,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p278 State.av274 116002824 118099908 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2632,2640,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p279 State.av278 118099908 119842912 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2632,2640,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p280 State.av278 118099908 118913609 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,656,660,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p281 State.av261 112551975 115523034 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1312,1316,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p282 State.av281 115523034 116575367 = true) ∧ (PieceCheck.feeOK ⟨640,32,1000,1004,2624,2632,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p283 State.av282 116575367 117144256 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,2624,2632,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p284 State.av283 117144256 118951256 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,2624,2632,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p285 State.av283 117144256 118419788 = true) ∧ (PieceCheck.feeOK ⟨640,32,1004,1008,2624,2632,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p286 State.av282 116575367 117389068 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1316,1320,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p287 State.av281 115523034 117027152 = true) ∧ (PieceCheck.feeOK ⟨640,32,1000,1004,2632,2640,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p288 State.av287 117027152 118041612 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,2632,2640,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p289 State.av288 118041612 118372747 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,2632,2640,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p290 State.av288 118041612 118503443 = true) ∧ (PieceCheck.feeOK ⟨640,32,1004,1008,2632,2640,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p291 State.av287 117027152 117147363 = true) := by decide +kernel
end G020
namespace F277
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2632,2640,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p277 State.av275 118755881 119546330 = true := And.left (G020.all)
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1316,1320,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p278 State.av274 116002824 118099908 = true := And.left (And.right (G020.all))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2632,2640,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p279 State.av278 118099908 119842912 = true := And.left (And.right (And.right (G020.all)))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2632,2640,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p280 State.av278 118099908 118913609 = true := And.left (And.right (And.right (And.right (G020.all))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,656,660,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p281 State.av261 112551975 115523034 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1312,1316,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p282 State.av281 115523034 116575367 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨640,32,1000,1004,2624,2632,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p283 State.av282 116575367 117144256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,2624,2632,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p284 State.av283 117144256 118951256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,2624,2632,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p285 State.av283 117144256 118419788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨640,32,1004,1008,2624,2632,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p286 State.av282 116575367 117389068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1316,1320,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p287 State.av281 115523034 117027152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨640,32,1000,1004,2632,2640,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p288 State.av287 117027152 118041612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,2632,2640,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p289 State.av288 118041612 118372747 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,2632,2640,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p290 State.av288 118041612 118503443 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨640,32,1004,1008,2632,2640,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p291 State.av287 117027152 117147363 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F291
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,124,126,328,330,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p292 State.av260 108824641 111291602 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,656,660,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p293 State.av292 111291602 113087533 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1312,1316,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p294 State.av293 113087533 115135573 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1312,1316,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p295 State.av294 115135573 116558962 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2624,2632,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p296 State.av295 116558962 118577174 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,2624,2632,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p297 State.av296 118577174 119418436 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,996,2624,2632,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p298 State.av297 119418436 119906654 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,2624,2632,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p299 State.av296 118577174 119110541 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2624,2632,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p300 State.av295 116558962 117400224 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,2624,2632,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p301 State.av300 117400224 118855276 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,2624,2632,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p302 State.av300 117400224 118155270 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1312,1316,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p303 State.av294 115135573 116568788 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2624,2632,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p304 State.av303 116568788 118149655 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,2624,2632,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p305 State.av304 118149655 118611486 = true) := by decide +kernel
end G021
namespace F292
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,328,330,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p292 State.av260 108824641 111291602 = true := And.left (G021.all)
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,656,660,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p293 State.av292 111291602 113087533 = true := And.left (And.right (G021.all))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1312,1316,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p294 State.av293 113087533 115135573 = true := And.left (And.right (And.right (G021.all)))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1312,1316,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p295 State.av294 115135573 116558962 = true := And.left (And.right (And.right (And.right (G021.all))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2624,2632,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p296 State.av295 116558962 118577174 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,2624,2632,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p297 State.av296 118577174 119418436 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨640,256,992,996,2624,2632,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p298 State.av297 119418436 119906654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,2624,2632,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p299 State.av296 118577174 119110541 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2624,2632,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p300 State.av295 116558962 117400224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,2624,2632,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p301 State.av300 117400224 118855276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,2624,2632,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p302 State.av300 117400224 118155270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1312,1316,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p303 State.av294 115135573 116568788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2624,2632,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p304 State.av303 116568788 118149655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,2624,2632,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p305 State.av304 118149655 118611486 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F305
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,996,1000,2624,2632,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p306 State.av303 116568788 116907977 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,2624,2632,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p307 State.av306 116907977 117417319 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1316,1320,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p308 State.av293 113087533 114257971 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1316,1320,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p309 State.av308 114257971 116800746 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2632,2640,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p310 State.av309 116800746 118868481 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2632,2640,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p311 State.av309 116800746 117940675 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,2632,2640,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p312 State.av311 117940675 118408984 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1316,1320,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p313 State.av308 114257971 115777769 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2632,2640,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p314 State.av313 115777769 116989024 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,2632,2640,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p315 State.av314 116989024 118246608 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,2632,2640,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p316 State.av314 116989024 117718631 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2632,2640,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p317 State.av313 115777769 116891623 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,2632,2640,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p318 State.av317 116891623 117621230 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,656,660,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p319 State.av292 111291602 113309275 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,656,660,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p320 State.av319 113309275 115607233 = true) := by decide +kernel
end G022
namespace F306
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2624,2632,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p306 State.av303 116568788 116907977 = true := And.left (G022.all)
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,2624,2632,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p307 State.av306 116907977 117417319 = true := And.left (And.right (G022.all))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1316,1320,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p308 State.av293 113087533 114257971 = true := And.left (And.right (And.right (G022.all)))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1316,1320,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p309 State.av308 114257971 116800746 = true := And.left (And.right (And.right (And.right (G022.all))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2632,2640,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p310 State.av309 116800746 118868481 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2632,2640,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p311 State.av309 116800746 117940675 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,2632,2640,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p312 State.av311 117940675 118408984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1316,1320,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p313 State.av308 114257971 115777769 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2632,2640,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p314 State.av313 115777769 116989024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,2632,2640,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p315 State.av314 116989024 118246608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,2632,2640,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p316 State.av314 116989024 117718631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2632,2640,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p317 State.av313 115777769 116891623 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,2632,2640,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p318 State.av317 116891623 117621230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,656,660,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p319 State.av292 111291602 113309275 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,656,660,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p320 State.av319 113309275 115607233 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))
end F320
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,500,504,1312,1316,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p321 State.av320 115607233 116470886 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,504,1312,1316,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p322 State.av321 116470886 117401026 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,504,1312,1316,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p323 State.av321 116470886 116770492 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1316,1320,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p324 State.av320 115607233 117550714 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,656,660,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p325 State.av319 113309275 114536769 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1312,1316,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p326 State.av325 114536769 115546549 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,504,1312,1316,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p327 State.av326 115546549 116044780 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1316,1320,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p328 State.av325 114536769 116496024 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,330,332,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p329 State.av259 108472079 109090380 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,330,332,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p330 State.av329 109090380 112368868 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,660,664,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p331 State.av330 112368868 113100782 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,660,664,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p332 State.av331 113100782 114906825 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1320,1324,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p333 State.av332 114906825 118229251 = true) := by decide +kernel
end G023
namespace F321
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1312,1316,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p321 State.av320 115607233 116470886 = true := And.left (G023.all)
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨320,128,500,504,1312,1316,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p322 State.av321 116470886 117401026 = true := And.left (And.right (G023.all))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨320,128,500,504,1312,1316,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p323 State.av321 116470886 116770492 = true := And.left (And.right (And.right (G023.all)))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1316,1320,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p324 State.av320 115607233 117550714 = true := And.left (And.right (And.right (And.right (G023.all))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,656,660,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p325 State.av319 113309275 114536769 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1312,1316,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p326 State.av325 114536769 115546549 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨320,128,500,504,1312,1316,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p327 State.av326 115546549 116044780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1316,1320,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p328 State.av325 114536769 116496024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,330,332,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p329 State.av259 108472079 109090380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,330,332,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p330 State.av329 109090380 112368868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,660,664,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p331 State.av330 112368868 113100782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,660,664,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p332 State.av331 113100782 114906825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1320,1324,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p333 State.av332 114906825 118229251 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F333
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,992,1000,2640,2644,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p334 State.av333 118229251 119329643 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,2644,2648,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p335 State.av333 118229251 118609376 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1324,1328,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p336 State.av332 114906825 116033213 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2648,2656,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p337 State.av336 116033213 116894866 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,2648,2656,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p338 State.av337 116894866 117270301 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2648,2656,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p339 State.av336 116033213 116772958 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,2648,2656,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p340 State.av339 116772958 117523650 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,2648,2656,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p341 State.av339 116772958 117255646 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,660,664,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p342 State.av331 113100782 114770307 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1320,1324,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p343 State.av342 114770307 115898600 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,1320,1324,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p344 State.av343 115898600 117970751 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,1320,1324,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p345 State.av343 115898600 117970751 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1324,1328,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p346 State.av342 114770307 116234850 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,660,664,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p347 State.av330 112368868 114073747 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1320,1324,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p348 State.av347 114073747 116892409 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1320,1324,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p349 State.av348 116892409 118137887 = true) := by decide +kernel
end G024
namespace F334
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,2640,2644,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p334 State.av333 118229251 119329643 = true := And.left (G024.all)
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,2644,2648,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p335 State.av333 118229251 118609376 = true := And.left (And.right (G024.all))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1324,1328,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p336 State.av332 114906825 116033213 = true := And.left (And.right (And.right (G024.all)))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2648,2656,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p337 State.av336 116033213 116894866 = true := And.left (And.right (And.right (And.right (G024.all))))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,2648,2656,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p338 State.av337 116894866 117270301 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2648,2656,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p339 State.av336 116033213 116772958 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,2648,2656,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p340 State.av339 116772958 117523650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,2648,2656,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p341 State.av339 116772958 117255646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,660,664,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p342 State.av331 113100782 114770307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1320,1324,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p343 State.av342 114770307 115898600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,1320,1324,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p344 State.av343 115898600 117970751 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,1320,1324,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p345 State.av343 115898600 117970751 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1324,1328,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p346 State.av342 114770307 116234850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,660,664,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p347 State.av330 112368868 114073747 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1320,1324,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p348 State.av347 114073747 116892409 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1320,1324,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p349 State.av348 116892409 118137887 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))
end F349
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,500,504,1320,1324,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p350 State.av348 116892409 117445791 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1324,1328,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p351 State.av347 114073747 115013178 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1324,1328,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p352 State.av351 115013178 116340137 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,504,1324,1328,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p353 State.av352 116340137 117008112 = true) ∧ (PieceCheck.feeOK ⟨320,256,500,504,1324,1328,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p354 State.av352 116340137 116776481 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1324,1328,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p355 State.av351 115013178 115814761 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,504,1324,1328,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p356 State.av355 115814761 116061322 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,330,332,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p357 State.av329 109090380 109963158 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,660,664,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p358 State.av357 109963158 110810256 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1320,1324,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p359 State.av358 110810256 112502717 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1320,1324,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p360 State.av359 112502717 114501132 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,2640,2644,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p361 State.av360 114501132 117182579 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,2644,2648,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p362 State.av360 114501132 116040607 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1320,1324,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p363 State.av359 112502717 114198081 = true) := by decide +kernel
end G025
namespace F350
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1320,1324,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p350 State.av348 116892409 117445791 = true := And.left (G025.all)
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1324,1328,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p351 State.av347 114073747 115013178 = true := And.left (And.right (G025.all))
end F351
namespace F352
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1324,1328,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p352 State.av351 115013178 116340137 = true := And.left (And.right (And.right (G025.all)))
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨320,128,500,504,1324,1328,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p353 State.av352 116340137 117008112 = true := And.left (And.right (And.right (And.right (G025.all))))
end F353
namespace F354
theorem valid : PieceCheck.feeOK ⟨320,256,500,504,1324,1328,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p354 State.av352 116340137 116776481 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F354
namespace F355
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1324,1328,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p355 State.av351 115013178 115814761 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F355
namespace F356
theorem valid : PieceCheck.feeOK ⟨320,128,500,504,1324,1328,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p356 State.av355 115814761 116061322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F356
namespace F357
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,330,332,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p357 State.av329 109090380 109963158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F357
namespace F358
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,660,664,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p358 State.av357 109963158 110810256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F358
namespace F359
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1320,1324,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p359 State.av358 110810256 112502717 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F359
namespace F360
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1320,1324,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p360 State.av359 112502717 114501132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F360
namespace F361
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,2640,2644,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p361 State.av360 114501132 117182579 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F361
namespace F362
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,2644,2648,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p362 State.av360 114501132 116040607 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))
end F362
namespace F363
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1320,1324,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p363 State.av359 112502717 114198081 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))
end F363
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,992,996,2640,2648,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p364 State.av363 114198081 115471467 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,2640,2648,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p365 State.av364 115471467 116201074 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2640,2648,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p366 State.av363 114198081 115155237 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,2640,2648,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p367 State.av366 115155237 115623546 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1324,1328,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p368 State.av358 110810256 112720773 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1324,1328,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p369 State.av368 112720773 115025515 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1324,1328,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p370 State.av368 112720773 114045417 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,660,664,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p371 State.av357 109963158 112793384 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,660,664,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p372 State.av371 112793384 114563431 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1320,1324,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p373 State.av372 114563431 116635582 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1324,1328,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p374 State.av372 114563431 114996424 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,660,664,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p375 State.av371 112793384 113994611 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1008,2640,2644,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p376 State.av375 113994611 116066762 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1008,2644,2656,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p377 State.av375 113994611 114340003 = true) := by decide +kernel
end G026
namespace F364
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2640,2648,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p364 State.av363 114198081 115471467 = true := And.left (G026.all)
end F364
namespace F365
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,2640,2648,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p365 State.av364 115471467 116201074 = true := And.left (And.right (G026.all))
end F365
namespace F366
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2640,2648,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p366 State.av363 114198081 115155237 = true := And.left (And.right (And.right (G026.all)))
end F366
namespace F367
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,2640,2648,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p367 State.av366 115155237 115623546 = true := And.left (And.right (And.right (And.right (G026.all))))
end F367
namespace F368
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1324,1328,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p368 State.av358 110810256 112720773 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F368
namespace F369
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1324,1328,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p369 State.av368 112720773 115025515 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F369
namespace F370
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1324,1328,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p370 State.av368 112720773 114045417 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F370
namespace F371
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,660,664,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p371 State.av357 109963158 112793384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F371
namespace F372
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,660,664,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p372 State.av371 112793384 114563431 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F372
namespace F373
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1320,1324,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p373 State.av372 114563431 116635582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F373
namespace F374
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1324,1328,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p374 State.av372 114563431 114996424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F374
namespace F375
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,660,664,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p375 State.av371 112793384 113994611 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F375
namespace F376
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1008,2640,2644,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p376 State.av375 113994611 116066762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))
end F376
namespace F377
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1008,2644,2656,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p377 State.av375 113994611 114340003 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))
end F377
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,63,64,164,166,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p378 State.av258 108335091 111235078 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,328,330,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p379 State.av378 111235078 114338400 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,328,330,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p380 State.av379 114338400 116675623 = true) ∧ (PieceCheck.feeOK ⟨80,64,126,128,328,330,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p381 State.av380 116675623 117504676 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,328,330,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p382 State.av379 114338400 115369441 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,330,332,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p383 State.av378 111235078 113712641 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,330,332,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p384 State.av383 113712641 114358112 = true) ∧ (PieceCheck.feeOK ⟨80,64,126,128,330,332,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p385 State.av384 114358112 116866607 = true) ∧ (PieceCheck.feeOK ⟨80,64,126,128,330,332,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p386 State.av384 114358112 115223112 = true) ∧ (PieceCheck.feeOK ⟨80,128,126,128,330,332,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p387 State.av386 115223112 117295263 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,330,332,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p388 State.av383 113712641 113834956 = true) ∧ (PieceCheck.feeOK ⟨80,64,126,128,330,332,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p389 State.av388 113834956 114538855 = true) := by decide +kernel
end G027
namespace F378
theorem valid : PieceCheck.feeOK ⟨40,16,63,64,164,166,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p378 State.av258 108335091 111235078 = true := And.left (G027.all)
end F378
namespace F379
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,328,330,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p379 State.av378 111235078 114338400 = true := And.left (And.right (G027.all))
end F379
namespace F380
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,328,330,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p380 State.av379 114338400 116675623 = true := And.left (And.right (And.right (G027.all)))
end F380
namespace F381
theorem valid : PieceCheck.feeOK ⟨80,64,126,128,328,330,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p381 State.av380 116675623 117504676 = true := And.left (And.right (And.right (And.right (G027.all))))
end F381
namespace F382
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,328,330,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p382 State.av379 114338400 115369441 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F382
namespace F383
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,330,332,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p383 State.av378 111235078 113712641 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F383
namespace F384
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,330,332,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p384 State.av383 113712641 114358112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F384
namespace F385
theorem valid : PieceCheck.feeOK ⟨80,64,126,128,330,332,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p385 State.av384 114358112 116866607 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F385
namespace F386
theorem valid : PieceCheck.feeOK ⟨80,64,126,128,330,332,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p386 State.av384 114358112 115223112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F386
namespace F387
theorem valid : PieceCheck.feeOK ⟨80,128,126,128,330,332,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p387 State.av386 115223112 117295263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F387
namespace F388
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,330,332,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p388 State.av383 113712641 113834956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F388
namespace F389
theorem valid : PieceCheck.feeOK ⟨80,64,126,128,330,332,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p389 State.av388 113834956 114538855 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F389
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1312,1316,16,17⟩ State.av008 122084099 := L000.paid State.av008
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1312,1316,16,17⟩ State.av007 121793789 := PieceCheck.fee F008.valid n0017
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1312,1316,16,17⟩ State.av007 121793789 := L001.paid State.av007
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,656,658,16,17⟩ State.av007 121793789 := PieceCheck.cutX 2 (by decide) 500 n0016 n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,656,658,16,17⟩ State.av006 120808169 := PieceCheck.fee F007.valid n0015
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,656,658,17,18⟩ State.av009 122219016 := L002.paid State.av009
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,656,658,17,18⟩ State.av006 120808169 := PieceCheck.fee F009.valid n0020
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,656,658,8,9⟩ State.av006 120808169 := PieceCheck.cutT 2 (by decide) 17 n0014 n0019
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,656,658,8,9⟩ State.av005 119180362 := PieceCheck.fee F006.valid n0013
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2632,2636,16,17⟩ State.av013 122176812 := L003.paid State.av013
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2632,2636,16,17⟩ State.av012 121607767 := PieceCheck.fee F013.valid n0028
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2632,2636,17,18⟩ State.av014 122277146 := L004.paid State.av014
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2632,2636,17,18⟩ State.av012 121607767 := PieceCheck.fee F014.valid n0030
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,32,992,1000,2632,2636,8,9⟩ State.av012 121607767 := PieceCheck.cutT 2 (by decide) 17 n0027 n0029
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨640,32,992,1000,2632,2636,8,9⟩ State.av011 121111171 := PieceCheck.fee F012.valid n0026
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2636,2640,16,17⟩ State.av015 122021237 := L005.paid State.av015
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2636,2640,17,18⟩ State.av015 122021237 := L006.paid State.av015
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,32,992,1000,2636,2640,8,9⟩ State.av015 122021237 := PieceCheck.cutT 2 (by decide) 17 n0033 n0034
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,32,992,1000,2636,2640,8,9⟩ State.av011 121111171 := PieceCheck.fee F015.valid n0032
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1316,1320,8,9⟩ State.av011 121111171 := PieceCheck.cutY 2 (by decide) 2636 n0025 n0031
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1316,1320,8,9⟩ State.av010 120258919 := PieceCheck.fee F011.valid n0024
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1316,1320,16,17⟩ State.av016 120437307 := L007.paid State.av016
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1316,1320,17,18⟩ State.av017 120933903 := L008.paid State.av017
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1316,1320,17,18⟩ State.av016 120437307 := PieceCheck.fee F017.valid n0039
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1316,1320,8,9⟩ State.av016 120437307 := PieceCheck.cutT 2 (by decide) 17 n0037 n0038
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1316,1320,8,9⟩ State.av010 120258919 := PieceCheck.fee F016.valid n0036
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,658,660,8,9⟩ State.av010 120258919 := PieceCheck.cutX 2 (by decide) 500 n0023 n0035
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,658,660,8,9⟩ State.av005 119180362 := PieceCheck.fee F010.valid n0022
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,328,330,8,9⟩ State.av005 119180362 := PieceCheck.cutY 2 (by decide) 658 n0012 n0021
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,328,330,8,9⟩ State.av004 117321428 := PieceCheck.fee F005.valid n0011
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1312,1316,9,10⟩ State.av020 123826966 := L009.paid State.av020
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1312,1316,9,10⟩ State.av019 122237495 := PieceCheck.fee F020.valid n0045
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1312,1316,9,10⟩ State.av019 122237495 := L010.paid State.av019
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,656,658,9,10⟩ State.av019 122237495 := PieceCheck.cutX 2 (by decide) 500 n0044 n0046
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,656,658,9,10⟩ State.av018 119272141 := PieceCheck.fee F019.valid n0043
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1316,1320,18,19⟩ State.av023 122001555 := L011.paid State.av023
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1316,1320,18,19⟩ State.av022 120603692 := PieceCheck.fee F023.valid n0052
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1316,1320,19,20⟩ State.av024 122064384 := L012.paid State.av024
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1316,1320,19,20⟩ State.av022 120603692 := PieceCheck.fee F024.valid n0054
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1316,1320,9,10⟩ State.av022 120603692 := PieceCheck.cutT 2 (by decide) 19 n0051 n0053
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1316,1320,9,10⟩ State.av021 119801013 := PieceCheck.fee F022.valid n0050
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1316,1320,18,19⟩ State.av025 120920493 := L013.paid State.av025
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1316,1320,19,20⟩ State.av025 120920493 := L014.paid State.av025
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1316,1320,9,10⟩ State.av025 120920493 := PieceCheck.cutT 2 (by decide) 19 n0057 n0058
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1316,1320,9,10⟩ State.av021 119801013 := PieceCheck.fee F025.valid n0056
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,658,660,9,10⟩ State.av021 119801013 := PieceCheck.cutX 2 (by decide) 500 n0049 n0055
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,658,660,9,10⟩ State.av018 119272141 := PieceCheck.fee F021.valid n0048
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,328,330,9,10⟩ State.av018 119272141 := PieceCheck.cutY 2 (by decide) 658 n0042 n0047
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,328,330,9,10⟩ State.av004 117321428 := PieceCheck.fee F018.valid n0041
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,328,330,4,5⟩ State.av004 117321428 := PieceCheck.cutT 2 (by decide) 9 n0010 n0040
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,328,330,4,5⟩ State.av003 111620114 := PieceCheck.fee F004.valid n0009
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,5280,5288,16,17⟩ State.av032 121535402 := L015.paid State.av032
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,5280,5288,16,17⟩ State.av031 120332987 := PieceCheck.fee F032.valid n0072
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨2560,64,3984,3992,10560,10576,16,17⟩ State.av034 120927176 := L016.paid State.av034
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨2560,64,3984,3992,10560,10576,16,17⟩ State.av033 120596113 := PieceCheck.fee F034.valid n0076
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨2560,64,3992,4000,10560,10576,16,17⟩ State.av033 120596113 := L017.paid State.av033
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,5280,5288,16,17⟩ State.av033 120596113 := PieceCheck.cutX 2 (by decide) 3992 n0075 n0077
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,5280,5288,16,17⟩ State.av031 120332987 := PieceCheck.fee F033.valid n0074
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2640,2644,16,17⟩ State.av031 120332987 := PieceCheck.cutX 2 (by decide) 1992 n0071 n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2640,2644,16,17⟩ State.av030 119436092 := PieceCheck.fee F031.valid n0070
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2640,2644,17,18⟩ State.av035 121508243 := L018.paid State.av035
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2640,2644,17,18⟩ State.av030 119436092 := PieceCheck.fee F035.valid n0079
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,32,992,1000,2640,2644,8,9⟩ State.av030 119436092 := PieceCheck.cutT 2 (by decide) 17 n0069 n0078
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,32,992,1000,2640,2644,8,9⟩ State.av029 119260459 := PieceCheck.fee F030.valid n0068
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2644,2648,16,17⟩ State.av037 120482093 := L019.paid State.av037
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2644,2648,16,17⟩ State.av036 120363843 := PieceCheck.fee F037.valid n0083
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2644,2648,17,18⟩ State.av038 120891007 := L020.paid State.av038
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2644,2648,17,18⟩ State.av036 120363843 := PieceCheck.fee F038.valid n0085
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,32,992,1000,2644,2648,8,9⟩ State.av036 120363843 := PieceCheck.cutT 2 (by decide) 17 n0082 n0084
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,32,992,1000,2644,2648,8,9⟩ State.av029 119260459 := PieceCheck.fee F036.valid n0081
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1320,1324,8,9⟩ State.av029 119260459 := PieceCheck.cutY 2 (by decide) 2644 n0067 n0080
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1320,1324,8,9⟩ State.av028 118621278 := PieceCheck.fee F029.valid n0066
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,1320,1324,32,33⟩ State.av040 119198633 := L021.paid State.av040
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,1320,1324,33,34⟩ State.av041 119446353 := L022.paid State.av041
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,1320,1324,33,34⟩ State.av040 119198633 := PieceCheck.fee F041.valid n0092
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1320,1324,16,17⟩ State.av040 119198633 := PieceCheck.cutT 2 (by decide) 33 n0090 n0091
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1320,1324,16,17⟩ State.av039 118964730 := PieceCheck.fee F040.valid n0089
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1320,1324,17,18⟩ State.av042 119813566 := L023.paid State.av042
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1320,1324,17,18⟩ State.av039 118964730 := PieceCheck.fee F042.valid n0094
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1320,1324,8,9⟩ State.av039 118964730 := PieceCheck.cutT 2 (by decide) 17 n0088 n0093
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1320,1324,8,9⟩ State.av028 118621278 := PieceCheck.fee F039.valid n0087
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,660,662,8,9⟩ State.av028 118621278 := PieceCheck.cutX 2 (by decide) 500 n0065 n0086
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,660,662,8,9⟩ State.av027 117906414 := PieceCheck.fee F028.valid n0064
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1324,1328,8,9⟩ State.av044 119973979 := L024.paid State.av044
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1324,1328,8,9⟩ State.av043 119228566 := PieceCheck.fee F044.valid n0098
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1324,1328,8,9⟩ State.av043 119228566 := L025.paid State.av043
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,662,664,8,9⟩ State.av043 119228566 := PieceCheck.cutX 2 (by decide) 500 n0097 n0099
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,662,664,8,9⟩ State.av027 117906414 := PieceCheck.fee F043.valid n0096
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,330,332,8,9⟩ State.av027 117906414 := PieceCheck.cutY 2 (by decide) 662 n0063 n0095
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,330,332,8,9⟩ State.av026 114093819 := PieceCheck.fee F027.valid n0062
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,660,662,18,19⟩ State.av047 121602378 := L026.paid State.av047
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,660,662,18,19⟩ State.av046 120316877 := PieceCheck.fee F047.valid n0105
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,660,662,19,20⟩ State.av048 121360600 := L027.paid State.av048
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,660,662,19,20⟩ State.av046 120316877 := PieceCheck.fee F048.valid n0107
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,660,662,9,10⟩ State.av046 120316877 := PieceCheck.cutT 2 (by decide) 19 n0104 n0106
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,660,662,9,10⟩ State.av045 116935985 := PieceCheck.fee F046.valid n0103
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1324,1328,18,19⟩ State.av050 120195873 := L028.paid State.av050
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1324,1328,19,20⟩ State.av051 120789605 := L029.paid State.av051
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1324,1328,19,20⟩ State.av050 120195873 := PieceCheck.fee F051.valid n0114
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1324,1328,9,10⟩ State.av050 120195873 := PieceCheck.cutT 2 (by decide) 19 n0112 n0113
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1324,1328,9,10⟩ State.av049 119457629 := PieceCheck.fee F050.valid n0111
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1324,1328,9,10⟩ State.av049 119457629 := L030.paid State.av049
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,662,664,9,10⟩ State.av049 119457629 := PieceCheck.cutX 2 (by decide) 500 n0110 n0115
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,662,664,9,10⟩ State.av045 116935985 := PieceCheck.fee F049.valid n0109
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,330,332,9,10⟩ State.av045 116935985 := PieceCheck.cutY 2 (by decide) 662 n0102 n0108
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,330,332,9,10⟩ State.av026 114093819 := PieceCheck.fee F045.valid n0101
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,330,332,4,5⟩ State.av026 114093819 := PieceCheck.cutT 2 (by decide) 9 n0061 n0100
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,330,332,4,5⟩ State.av003 111620114 := PieceCheck.fee F026.valid n0060
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,164,166,4,5⟩ State.av003 111620114 := PieceCheck.cutY 2 (by decide) 330 n0008 n0059
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,164,166,4,5⟩ State.av002 110696530 := PieceCheck.fee F003.valid n0007
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,328,330,8,9⟩ State.av053 117540409 := L031.paid State.av053
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,656,658,9,10⟩ State.av055 120017133 := L032.paid State.av055
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,656,658,9,10⟩ State.av054 118539289 := PieceCheck.fee F055.valid n0124
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,658,660,9,10⟩ State.av056 119061931 := L033.paid State.av056
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,658,660,9,10⟩ State.av054 118539289 := PieceCheck.fee F056.valid n0126
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,328,330,9,10⟩ State.av054 118539289 := PieceCheck.cutY 2 (by decide) 658 n0123 n0125
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,328,330,9,10⟩ State.av053 117540409 := PieceCheck.fee F054.valid n0122
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,328,330,4,5⟩ State.av053 117540409 := PieceCheck.cutT 2 (by decide) 9 n0120 n0121
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,328,330,4,5⟩ State.av052 113706059 := PieceCheck.fee F053.valid n0119
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,330,332,8,9⟩ State.av058 116862777 := L034.paid State.av058
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,330,332,8,9⟩ State.av057 116167190 := PieceCheck.fee F058.valid n0130
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,330,332,18,19⟩ State.av060 117196330 := L035.paid State.av060
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,330,332,18,19⟩ State.av059 116568782 := PieceCheck.fee F060.valid n0134
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,330,332,19,20⟩ State.av061 118640933 := L036.paid State.av061
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,330,332,19,20⟩ State.av059 116568782 := PieceCheck.fee F061.valid n0136
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,330,332,9,10⟩ State.av059 116568782 := PieceCheck.cutT 2 (by decide) 19 n0133 n0135
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,330,332,9,10⟩ State.av057 116167190 := PieceCheck.fee F059.valid n0132
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,330,332,4,5⟩ State.av057 116167190 := PieceCheck.cutT 2 (by decide) 9 n0129 n0131
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,330,332,4,5⟩ State.av052 113706059 := PieceCheck.fee F057.valid n0128
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,164,166,4,5⟩ State.av052 113706059 := PieceCheck.cutY 2 (by decide) 330 n0118 n0127
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,164,166,4,5⟩ State.av002 110696530 := PieceCheck.fee F052.valid n0117
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,82,83,4,5⟩ State.av002 110696530 := PieceCheck.cutX 2 (by decide) 63 n0006 n0116
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,82,83,4,5⟩ State.av001 108267832 := PieceCheck.fee F002.valid n0005
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1312,1316,20,21⟩ State.av068 124248825 := L037.paid State.av068
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1312,1316,20,21⟩ State.av067 122377655 := PieceCheck.fee F068.valid n0150
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1312,1316,42,43⟩ State.av070 124229446 := L038.paid State.av070
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1312,1316,42,43⟩ State.av069 123400395 := PieceCheck.fee F070.valid n0154
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1312,1316,43,44⟩ State.av071 124063413 := L039.paid State.av071
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1312,1316,43,44⟩ State.av069 123400395 := PieceCheck.fee F071.valid n0156
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1312,1316,21,22⟩ State.av069 123400395 := PieceCheck.cutT 2 (by decide) 43 n0153 n0155
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1312,1316,21,22⟩ State.av067 122377655 := PieceCheck.fee F069.valid n0152
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1312,1316,10,11⟩ State.av067 122377655 := PieceCheck.cutT 2 (by decide) 21 n0149 n0151
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1312,1316,10,11⟩ State.av066 120398229 := PieceCheck.fee F067.valid n0148
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1312,1316,20,21⟩ State.av073 122101951 := L040.paid State.av073
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1312,1316,20,21⟩ State.av072 121721826 := PieceCheck.fee F073.valid n0160
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1312,1316,21,22⟩ State.av074 122384844 := L041.paid State.av074
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1312,1316,21,22⟩ State.av072 121721826 := PieceCheck.fee F074.valid n0162
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1312,1316,10,11⟩ State.av072 121721826 := PieceCheck.cutT 2 (by decide) 21 n0159 n0161
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1312,1316,10,11⟩ State.av066 120398229 := PieceCheck.fee F072.valid n0158
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,656,658,10,11⟩ State.av066 120398229 := PieceCheck.cutX 2 (by decide) 500 n0147 n0157
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,656,658,10,11⟩ State.av065 118675991 := PieceCheck.fee F066.valid n0146
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1316,1320,20,21⟩ State.av076 123132376 := L042.paid State.av076
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1316,1320,21,22⟩ State.av076 123132376 := L043.paid State.av076
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1316,1320,10,11⟩ State.av076 123132376 := PieceCheck.cutT 2 (by decide) 21 n0167 n0168
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1316,1320,10,11⟩ State.av075 120416881 := PieceCheck.fee F076.valid n0166
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1316,1320,20,21⟩ State.av078 121558784 := L044.paid State.av078
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1316,1320,20,21⟩ State.av077 120757716 := PieceCheck.fee F078.valid n0172
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1316,1320,21,22⟩ State.av079 122200894 := L045.paid State.av079
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1316,1320,21,22⟩ State.av077 120757716 := PieceCheck.fee F079.valid n0174
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1316,1320,10,11⟩ State.av077 120757716 := PieceCheck.cutT 2 (by decide) 21 n0171 n0173
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1316,1320,10,11⟩ State.av075 120416881 := PieceCheck.fee F077.valid n0170
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,658,660,10,11⟩ State.av075 120416881 := PieceCheck.cutX 2 (by decide) 500 n0165 n0169
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,658,660,10,11⟩ State.av065 118675991 := PieceCheck.fee F075.valid n0164
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,328,330,10,11⟩ State.av065 118675991 := PieceCheck.cutY 2 (by decide) 658 n0145 n0163
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,328,330,10,11⟩ State.av064 116894523 := PieceCheck.fee F065.valid n0144
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1312,1316,22,23⟩ State.av083 123697999 := L046.paid State.av083
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1312,1316,22,23⟩ State.av082 122991658 := PieceCheck.fee F083.valid n0182
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1312,1316,23,24⟩ State.av082 122991658 := L047.paid State.av082
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1312,1316,11,12⟩ State.av082 122991658 := PieceCheck.cutT 2 (by decide) 23 n0181 n0183
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1312,1316,11,12⟩ State.av081 120840651 := PieceCheck.fee F082.valid n0180
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1312,1316,11,12⟩ State.av084 121983336 := L048.paid State.av084
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1312,1316,11,12⟩ State.av081 120840651 := PieceCheck.fee F084.valid n0185
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,656,658,11,12⟩ State.av081 120840651 := PieceCheck.cutX 2 (by decide) 500 n0179 n0184
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,656,658,11,12⟩ State.av080 118006485 := PieceCheck.fee F081.valid n0178
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1316,1320,44,45⟩ State.av088 123644483 := L049.paid State.av088
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1316,1320,44,45⟩ State.av087 122873935 := PieceCheck.fee F088.valid n0193
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1316,1320,45,46⟩ State.av089 123149657 := L050.paid State.av089
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1316,1320,45,46⟩ State.av087 122873935 := PieceCheck.fee F089.valid n0195
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1316,1320,22,23⟩ State.av087 122873935 := PieceCheck.cutT 2 (by decide) 45 n0192 n0194
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1316,1320,22,23⟩ State.av086 122005962 := PieceCheck.fee F087.valid n0191
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1316,1320,22,23⟩ State.av086 122005962 := L051.paid State.av086
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,658,660,22,23⟩ State.av086 122005962 := PieceCheck.cutX 2 (by decide) 500 n0190 n0196
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,658,660,22,23⟩ State.av085 119431276 := PieceCheck.fee F086.valid n0189
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2632,2640,23,24⟩ State.av092 123021861 := L052.paid State.av092
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2632,2640,23,24⟩ State.av091 122062440 := PieceCheck.fee F092.valid n0202
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2632,2640,23,24⟩ State.av093 122769736 := L053.paid State.av093
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2632,2640,23,24⟩ State.av091 122062440 := PieceCheck.fee F093.valid n0204
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1316,1320,23,24⟩ State.av091 122062440 := PieceCheck.cutX 2 (by decide) 996 n0201 n0203
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1316,1320,23,24⟩ State.av090 120312433 := PieceCheck.fee F091.valid n0200
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1316,1320,23,24⟩ State.av094 121456073 := L054.paid State.av094
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1316,1320,23,24⟩ State.av090 120312433 := PieceCheck.fee F094.valid n0206
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,658,660,23,24⟩ State.av090 120312433 := PieceCheck.cutX 2 (by decide) 500 n0199 n0205
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,658,660,23,24⟩ State.av085 119431276 := PieceCheck.fee F090.valid n0198
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,658,660,11,12⟩ State.av085 119431276 := PieceCheck.cutT 2 (by decide) 23 n0188 n0197
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,658,660,11,12⟩ State.av080 118006485 := PieceCheck.fee F085.valid n0187
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,328,330,11,12⟩ State.av080 118006485 := PieceCheck.cutY 2 (by decide) 658 n0177 n0186
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,328,330,11,12⟩ State.av064 116894523 := PieceCheck.fee F080.valid n0176
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,328,330,5,6⟩ State.av064 116894523 := PieceCheck.cutT 2 (by decide) 11 n0143 n0175
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,328,330,5,6⟩ State.av063 113454241 := PieceCheck.fee F064.valid n0142
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1320,1324,10,11⟩ State.av098 121752832 := L055.paid State.av098
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1320,1324,10,11⟩ State.av097 120965535 := PieceCheck.fee F098.valid n0214
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1320,1324,10,11⟩ State.av097 120965535 := L056.paid State.av097
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,660,662,10,11⟩ State.av097 120965535 := PieceCheck.cutX 2 (by decide) 500 n0213 n0215
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,660,662,10,11⟩ State.av096 118326131 := PieceCheck.fee F097.valid n0212
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,662,664,20,21⟩ State.av100 121418913 := L057.paid State.av100
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,662,664,20,21⟩ State.av099 119683001 := PieceCheck.fee F100.valid n0219
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,662,664,21,22⟩ State.av101 121418913 := L058.paid State.av101
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,662,664,21,22⟩ State.av099 119683001 := PieceCheck.fee F101.valid n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,662,664,10,11⟩ State.av099 119683001 := PieceCheck.cutT 2 (by decide) 21 n0218 n0220
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,662,664,10,11⟩ State.av096 118326131 := PieceCheck.fee F099.valid n0217
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,330,332,10,11⟩ State.av096 118326131 := PieceCheck.cutY 2 (by decide) 662 n0211 n0216
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,330,332,10,11⟩ State.av095 116292172 := PieceCheck.fee F096.valid n0210
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,2640,2648,11,12⟩ State.av105 122377581 := L059.paid State.av105
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,2640,2648,11,12⟩ State.av104 121770149 := PieceCheck.fee F105.valid n0229
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1000,2640,2648,11,12⟩ State.av104 121770149 := L060.paid State.av104
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1320,1324,11,12⟩ State.av104 121770149 := PieceCheck.cutX 2 (by decide) 996 n0228 n0230
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1320,1324,11,12⟩ State.av103 120299057 := PieceCheck.fee F104.valid n0227
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1320,1324,11,12⟩ State.av106 121076236 := L061.paid State.av106
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1320,1324,11,12⟩ State.av103 120299057 := PieceCheck.fee F106.valid n0232
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,660,662,11,12⟩ State.av103 120299057 := PieceCheck.cutX 2 (by decide) 500 n0226 n0231
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,660,662,11,12⟩ State.av102 118938801 := PieceCheck.fee F103.valid n0225
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,662,664,22,23⟩ State.av108 121096424 := L062.paid State.av108
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,662,664,22,23⟩ State.av107 120417989 := PieceCheck.fee F108.valid n0236
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,662,664,23,24⟩ State.av109 121137838 := L063.paid State.av109
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,662,664,23,24⟩ State.av107 120417989 := PieceCheck.fee F109.valid n0238
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,662,664,11,12⟩ State.av107 120417989 := PieceCheck.cutT 2 (by decide) 23 n0235 n0237
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,662,664,11,12⟩ State.av102 118938801 := PieceCheck.fee F107.valid n0234
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,330,332,11,12⟩ State.av102 118938801 := PieceCheck.cutY 2 (by decide) 662 n0224 n0233
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,330,332,11,12⟩ State.av095 116292172 := PieceCheck.fee F102.valid n0223
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,330,332,5,6⟩ State.av095 116292172 := PieceCheck.cutT 2 (by decide) 11 n0209 n0222
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,330,332,5,6⟩ State.av063 113454241 := PieceCheck.fee F095.valid n0208
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,164,166,5,6⟩ State.av063 113454241 := PieceCheck.cutY 2 (by decide) 330 n0141 n0207
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,164,166,5,6⟩ State.av062 112434366 := PieceCheck.fee F063.valid n0140
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,656,660,10,11⟩ State.av113 120604068 := L064.paid State.av113
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,656,660,10,11⟩ State.av112 118637019 := PieceCheck.fee F113.valid n0246
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,656,660,22,23⟩ State.av114 119923748 := L065.paid State.av114
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,656,660,23,24⟩ State.av114 119923748 := L066.paid State.av114
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,656,660,11,12⟩ State.av114 119923748 := PieceCheck.cutT 2 (by decide) 23 n0249 n0250
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,656,660,11,12⟩ State.av112 118637019 := PieceCheck.fee F114.valid n0248
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨160,16,252,254,656,660,5,6⟩ State.av112 118637019 := PieceCheck.cutT 2 (by decide) 11 n0245 n0247
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨160,16,252,254,656,660,5,6⟩ State.av111 118450490 := PieceCheck.fee F112.valid n0244
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨160,16,254,256,656,660,5,6⟩ State.av115 118689798 := L067.paid State.av115
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨160,16,254,256,656,660,5,6⟩ State.av111 118450490 := PieceCheck.fee F115.valid n0252
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,328,330,5,6⟩ State.av111 118450490 := PieceCheck.cutX 2 (by decide) 254 n0243 n0251
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,328,330,5,6⟩ State.av110 116576576 := PieceCheck.fee F111.valid n0242
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,660,662,10,11⟩ State.av117 119003571 := L068.paid State.av117
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,660,662,11,12⟩ State.av118 119383696 := L069.paid State.av118
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,660,662,11,12⟩ State.av117 119003571 := PieceCheck.fee F118.valid n0259
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨160,16,252,256,660,662,5,6⟩ State.av117 119003571 := PieceCheck.cutT 2 (by decide) 11 n0257 n0258
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨160,16,252,256,660,662,5,6⟩ State.av116 118402129 := PieceCheck.fee F117.valid n0256
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨160,16,252,256,662,664,5,6⟩ State.av119 119395660 := L070.paid State.av119
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨160,16,252,256,662,664,5,6⟩ State.av116 118402129 := PieceCheck.fee F119.valid n0261
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,330,332,5,6⟩ State.av116 118402129 := PieceCheck.cutY 2 (by decide) 662 n0255 n0260
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,330,332,5,6⟩ State.av110 116576576 := PieceCheck.fee F116.valid n0254
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,164,166,5,6⟩ State.av110 116576576 := PieceCheck.cutY 2 (by decide) 330 n0241 n0253
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,164,166,5,6⟩ State.av062 112434366 := PieceCheck.fee F110.valid n0240
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,82,83,5,6⟩ State.av062 112434366 := PieceCheck.cutX 2 (by decide) 63 n0139 n0239
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,82,83,5,6⟩ State.av001 108267832 := PieceCheck.fee F062.valid n0138
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,82,83,2,3⟩ State.av001 108267832 := PieceCheck.cutT 2 (by decide) 5 n0004 n0137
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,82,83,2,3⟩ State.av000 98921166 := PieceCheck.fee F001.valid n0003
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1312,1316,48,49⟩ State.av128 122812297 := L071.paid State.av128
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1312,1316,48,49⟩ State.av127 122041749 := PieceCheck.fee F128.valid n0279
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1312,1316,49,50⟩ State.av129 122567893 := L072.paid State.av129
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1312,1316,49,50⟩ State.av127 122041749 := PieceCheck.fee F129.valid n0281
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1312,1316,24,25⟩ State.av127 122041749 := PieceCheck.cutT 2 (by decide) 49 n0278 n0280
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1312,1316,24,25⟩ State.av126 119519302 := PieceCheck.fee F127.valid n0277
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,5248,5264,25,26⟩ State.av132 123141021 := L073.paid State.av132
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,5248,5264,25,26⟩ State.av131 122151213 := PieceCheck.fee F132.valid n0287
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,1992,5248,5264,25,26⟩ State.av131 122151213 := L074.paid State.av131
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2624,2632,25,26⟩ State.av131 122151213 := PieceCheck.cutX 2 (by decide) 1988 n0286 n0288
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2624,2632,25,26⟩ State.av130 120703786 := PieceCheck.fee F131.valid n0285
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2624,2632,25,26⟩ State.av133 121160515 := L075.paid State.av133
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2624,2632,25,26⟩ State.av130 120703786 := PieceCheck.fee F133.valid n0290
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1312,1316,25,26⟩ State.av130 120703786 := PieceCheck.cutX 2 (by decide) 996 n0284 n0289
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1312,1316,25,26⟩ State.av126 119519302 := PieceCheck.fee F130.valid n0283
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1312,1316,12,13⟩ State.av126 119519302 := PieceCheck.cutT 2 (by decide) 25 n0276 n0282
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1312,1316,12,13⟩ State.av125 118131226 := PieceCheck.fee F126.valid n0275
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1312,1316,24,25⟩ State.av135 120596995 := L076.paid State.av135
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1312,1316,24,25⟩ State.av134 118465401 := PieceCheck.fee F135.valid n0294
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1312,1316,25,26⟩ State.av136 119826447 := L077.paid State.av136
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1312,1316,25,26⟩ State.av134 118465401 := PieceCheck.fee F136.valid n0296
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1312,1316,12,13⟩ State.av134 118465401 := PieceCheck.cutT 2 (by decide) 25 n0293 n0295
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1312,1316,12,13⟩ State.av125 118131226 := PieceCheck.fee F134.valid n0292
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,656,658,12,13⟩ State.av125 118131226 := PieceCheck.cutX 2 (by decide) 500 n0274 n0291
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,656,658,12,13⟩ State.av124 117426386 := PieceCheck.fee F125.valid n0273
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2632,2640,48,49⟩ State.av141 122533445 := L078.paid State.av141
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2632,2640,48,49⟩ State.av140 122097101 := PieceCheck.fee F141.valid n0306
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2632,2640,49,50⟩ State.av140 122097101 := L079.paid State.av140
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2632,2640,24,25⟩ State.av140 122097101 := PieceCheck.cutT 2 (by decide) 49 n0305 n0307
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2632,2640,24,25⟩ State.av139 120521193 := PieceCheck.fee F140.valid n0304
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2632,2640,24,25⟩ State.av142 121302929 := L080.paid State.av142
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2632,2640,24,25⟩ State.av139 120521193 := PieceCheck.fee F142.valid n0309
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1316,1320,24,25⟩ State.av139 120521193 := PieceCheck.cutX 2 (by decide) 996 n0303 n0308
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1316,1320,24,25⟩ State.av138 119452494 := PieceCheck.fee F139.valid n0302
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,5264,5280,25,26⟩ State.av145 121970277 := L081.paid State.av145
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,5264,5280,25,26⟩ State.av144 121240670 := PieceCheck.fee F145.valid n0315
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,1992,5264,5280,25,26⟩ State.av146 121529697 := L082.paid State.av146
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,1992,5264,5280,25,26⟩ State.av144 121240670 := PieceCheck.fee F146.valid n0317
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2632,2640,25,26⟩ State.av144 121240670 := PieceCheck.cutX 2 (by decide) 1988 n0314 n0316
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2632,2640,25,26⟩ State.av143 119890560 := PieceCheck.fee F144.valid n0313
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2632,2640,25,26⟩ State.av147 120862492 := L083.paid State.av147
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2632,2640,25,26⟩ State.av143 119890560 := PieceCheck.fee F147.valid n0319
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1316,1320,25,26⟩ State.av143 119890560 := PieceCheck.cutX 2 (by decide) 996 n0312 n0318
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1316,1320,25,26⟩ State.av138 119452494 := PieceCheck.fee F143.valid n0311
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1316,1320,12,13⟩ State.av138 119452494 := PieceCheck.cutT 2 (by decide) 25 n0301 n0310
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1316,1320,12,13⟩ State.av137 118763345 := PieceCheck.fee F138.valid n0300
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1316,1320,24,25⟩ State.av149 120486239 := L084.paid State.av149
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1316,1320,24,25⟩ State.av148 119800012 := PieceCheck.fee F149.valid n0323
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1316,1320,25,26⟩ State.av148 119800012 := L085.paid State.av148
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1316,1320,12,13⟩ State.av148 119800012 := PieceCheck.cutT 2 (by decide) 25 n0322 n0324
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1316,1320,12,13⟩ State.av137 118763345 := PieceCheck.fee F148.valid n0321
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,658,660,12,13⟩ State.av137 118763345 := PieceCheck.cutX 2 (by decide) 500 n0299 n0320
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,658,660,12,13⟩ State.av124 117426386 := PieceCheck.fee F137.valid n0298
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,328,330,12,13⟩ State.av124 117426386 := PieceCheck.cutY 2 (by decide) 658 n0272 n0297
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,328,330,12,13⟩ State.av123 113110656 := PieceCheck.fee F124.valid n0271
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2624,2632,26,27⟩ State.av154 122277298 := L086.paid State.av154
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2624,2632,26,27⟩ State.av153 120438722 := PieceCheck.fee F154.valid n0334
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2624,2632,52,53⟩ State.av156 120895451 := L087.paid State.av156
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2624,2632,52,53⟩ State.av155 120561276 := PieceCheck.fee F156.valid n0338
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2624,2632,53,54⟩ State.av157 120895451 := L088.paid State.av157
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2624,2632,53,54⟩ State.av155 120561276 := PieceCheck.fee F157.valid n0340
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2624,2632,26,27⟩ State.av155 120561276 := PieceCheck.cutT 2 (by decide) 53 n0337 n0339
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2624,2632,26,27⟩ State.av153 120438722 := PieceCheck.fee F155.valid n0336
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1312,1316,26,27⟩ State.av153 120438722 := PieceCheck.cutX 2 (by decide) 996 n0333 n0335
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1312,1316,26,27⟩ State.av152 118721500 := PieceCheck.fee F153.valid n0332
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2632,2640,52,53⟩ State.av160 121574421 := L089.paid State.av160
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2632,2640,52,53⟩ State.av159 120521805 := PieceCheck.fee F160.valid n0346
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2632,2640,53,54⟩ State.av161 121251412 := L090.paid State.av161
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2632,2640,53,54⟩ State.av159 120521805 := PieceCheck.fee F161.valid n0348
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2632,2640,26,27⟩ State.av159 120521805 := PieceCheck.cutT 2 (by decide) 53 n0345 n0347
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2632,2640,26,27⟩ State.av158 119371920 := PieceCheck.fee F159.valid n0344
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2632,2640,52,53⟩ State.av163 120572746 := L091.paid State.av163
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2632,2640,52,53⟩ State.av162 120283719 := PieceCheck.fee F163.valid n0352
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2632,2640,53,54⟩ State.av164 120321651 := L092.paid State.av164
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2632,2640,53,54⟩ State.av162 120283719 := PieceCheck.fee F164.valid n0354
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2632,2640,26,27⟩ State.av162 120283719 := PieceCheck.cutT 2 (by decide) 53 n0351 n0353
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2632,2640,26,27⟩ State.av158 119371920 := PieceCheck.fee F162.valid n0350
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1316,1320,26,27⟩ State.av158 119371920 := PieceCheck.cutX 2 (by decide) 996 n0343 n0349
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1316,1320,26,27⟩ State.av152 118721500 := PieceCheck.fee F158.valid n0342
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,656,660,26,27⟩ State.av152 118721500 := PieceCheck.cutY 2 (by decide) 1316 n0331 n0341
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,656,660,26,27⟩ State.av151 116595627 := PieceCheck.fee F152.valid n0330
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1312,1316,54,55⟩ State.av167 121469594 := L093.paid State.av167
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1312,1316,54,55⟩ State.av166 120739987 := PieceCheck.fee F167.valid n0360
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1312,1316,55,56⟩ State.av168 121469594 := L094.paid State.av168
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1312,1316,55,56⟩ State.av166 120739987 := PieceCheck.fee F168.valid n0362
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1312,1316,27,28⟩ State.av166 120739987 := PieceCheck.cutT 2 (by decide) 55 n0359 n0361
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1312,1316,27,28⟩ State.av165 119255904 := PieceCheck.fee F166.valid n0358
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2632,2640,27,28⟩ State.av170 120709341 := L095.paid State.av170
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2632,2640,27,28⟩ State.av169 119753158 := PieceCheck.fee F170.valid n0366
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2632,2640,54,55⟩ State.av172 120510916 := L096.paid State.av172
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2632,2640,54,55⟩ State.av171 120172600 := PieceCheck.fee F172.valid n0370
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2632,2640,55,56⟩ State.av171 120172600 := L097.paid State.av171
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2632,2640,27,28⟩ State.av171 120172600 := PieceCheck.cutT 2 (by decide) 55 n0369 n0371
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2632,2640,27,28⟩ State.av169 119753158 := PieceCheck.fee F171.valid n0368
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1316,1320,27,28⟩ State.av169 119753158 := PieceCheck.cutX 2 (by decide) 996 n0365 n0367
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1316,1320,27,28⟩ State.av165 119255904 := PieceCheck.fee F169.valid n0364
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,656,660,27,28⟩ State.av165 119255904 := PieceCheck.cutY 2 (by decide) 1316 n0357 n0363
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,656,660,27,28⟩ State.av151 116595627 := PieceCheck.fee F165.valid n0356
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,656,660,13,14⟩ State.av151 116595627 := PieceCheck.cutT 2 (by decide) 27 n0329 n0355
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,656,660,13,14⟩ State.av150 115020997 := PieceCheck.fee F151.valid n0328
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,1312,1316,52,53⟩ State.av176 119586674 := L098.paid State.av176
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,1312,1316,52,53⟩ State.av175 119060530 := PieceCheck.fee F176.valid n0379
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,1312,1316,53,54⟩ State.av175 119060530 := L099.paid State.av175
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1312,1316,26,27⟩ State.av175 119060530 := PieceCheck.cutT 2 (by decide) 53 n0378 n0380
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1312,1316,26,27⟩ State.av174 118078933 := PieceCheck.fee F175.valid n0377
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1312,1316,27,28⟩ State.av177 118894181 := L100.paid State.av177
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1312,1316,27,28⟩ State.av174 118078933 := PieceCheck.fee F177.valid n0382
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1312,1316,13,14⟩ State.av174 118078933 := PieceCheck.cutT 2 (by decide) 27 n0376 n0381
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1312,1316,13,14⟩ State.av173 117451590 := PieceCheck.fee F174.valid n0375
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2632,2640,26,27⟩ State.av179 119471178 := L101.paid State.av179
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2632,2640,26,27⟩ State.av178 118342832 := PieceCheck.fee F179.valid n0387
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2632,2640,27,28⟩ State.av180 118825520 := L102.paid State.av180
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2632,2640,27,28⟩ State.av178 118342832 := PieceCheck.fee F180.valid n0389
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,32,1000,1004,2632,2640,13,14⟩ State.av178 118342832 := PieceCheck.cutT 2 (by decide) 27 n0386 n0388
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨640,32,1004,1008,2632,2640,13,14⟩ State.av181 118683667 := L103.paid State.av181
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,32,1004,1008,2632,2640,13,14⟩ State.av178 118342832 := PieceCheck.fee F181.valid n0391
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1316,1320,13,14⟩ State.av178 118342832 := PieceCheck.cutX 2 (by decide) 1004 n0385 n0390
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1316,1320,13,14⟩ State.av173 117451590 := PieceCheck.fee F178.valid n0384
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,656,660,13,14⟩ State.av173 117451590 := PieceCheck.cutY 2 (by decide) 1316 n0374 n0383
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,656,660,13,14⟩ State.av150 115020997 := PieceCheck.fee F173.valid n0373
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,328,330,13,14⟩ State.av150 115020997 := PieceCheck.cutX 2 (by decide) 250 n0327 n0372
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,328,330,13,14⟩ State.av123 113110656 := PieceCheck.fee F150.valid n0326
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,328,330,6,7⟩ State.av123 113110656 := PieceCheck.cutT 2 (by decide) 13 n0270 n0325
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,328,330,6,7⟩ State.av122 112922583 := PieceCheck.fee F123.valid n0269
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,656,660,24,25⟩ State.av184 119472755 := L104.paid State.av184
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,656,660,25,26⟩ State.av185 119805315 := L105.paid State.av185
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,656,660,25,26⟩ State.av184 119472755 := PieceCheck.fee F185.valid n0400
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,656,660,12,13⟩ State.av184 119472755 := PieceCheck.cutT 2 (by decide) 25 n0398 n0399
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,656,660,12,13⟩ State.av183 117073951 := PieceCheck.fee F184.valid n0397
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,656,660,26,27⟩ State.av187 119029390 := L106.paid State.av187
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,656,660,26,27⟩ State.av186 118593046 := PieceCheck.fee F187.valid n0404
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,656,660,27,28⟩ State.av186 118593046 := L107.paid State.av186
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,656,660,13,14⟩ State.av186 118593046 := PieceCheck.cutT 2 (by decide) 27 n0403 n0405
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,656,660,13,14⟩ State.av183 117073951 := PieceCheck.fee F186.valid n0402
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨160,16,252,254,656,660,6,7⟩ State.av183 117073951 := PieceCheck.cutT 2 (by decide) 13 n0396 n0401
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨160,16,252,254,656,660,6,7⟩ State.av182 117055297 := PieceCheck.fee F183.valid n0395
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨160,16,254,256,656,660,6,7⟩ State.av188 117832476 := L108.paid State.av188
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨160,16,254,256,656,660,6,7⟩ State.av182 117055297 := PieceCheck.fee F188.valid n0407
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,328,330,6,7⟩ State.av182 117055297 := PieceCheck.cutX 2 (by decide) 254 n0394 n0406
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,328,330,6,7⟩ State.av122 112922583 := PieceCheck.fee F182.valid n0393
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,164,165,6,7⟩ State.av122 112922583 := PieceCheck.cutX 2 (by decide) 126 n0268 n0392
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,164,165,6,7⟩ State.av121 109598018 := PieceCheck.fee F122.valid n0267
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,5280,5288,24,25⟩ State.av196 122550402 := L109.paid State.av196
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,5280,5288,24,25⟩ State.av195 122002829 := PieceCheck.fee F196.valid n0423
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,5280,5288,24,25⟩ State.av195 122002829 := L110.paid State.av195
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2640,2644,24,25⟩ State.av195 122002829 := PieceCheck.cutX 2 (by decide) 1992 n0422 n0424
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2640,2644,24,25⟩ State.av194 121181825 := PieceCheck.fee F195.valid n0421
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2644,2648,24,25⟩ State.av197 121940031 := L111.paid State.av197
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2644,2648,24,25⟩ State.av194 121181825 := PieceCheck.fee F197.valid n0426
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1320,1324,24,25⟩ State.av194 121181825 := PieceCheck.cutY 2 (by decide) 2644 n0420 n0425
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1320,1324,24,25⟩ State.av193 120099491 := PieceCheck.fee F194.valid n0419
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1320,1324,24,25⟩ State.av198 120876670 := L112.paid State.av198
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1320,1324,24,25⟩ State.av193 120099491 := PieceCheck.fee F198.valid n0428
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,660,662,24,25⟩ State.av193 120099491 := PieceCheck.cutX 2 (by decide) 500 n0418 n0427
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,660,662,24,25⟩ State.av192 119158655 := PieceCheck.fee F193.valid n0417
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1324,1328,24,25⟩ State.av200 120862674 := L113.paid State.av200
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1324,1328,24,25⟩ State.av199 119636666 := PieceCheck.fee F200.valid n0432
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1324,1328,24,25⟩ State.av201 120073010 := L114.paid State.av201
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1324,1328,24,25⟩ State.av199 119636666 := PieceCheck.fee F201.valid n0434
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,662,664,24,25⟩ State.av199 119636666 := PieceCheck.cutX 2 (by decide) 500 n0431 n0433
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,662,664,24,25⟩ State.av192 119158655 := PieceCheck.fee F199.valid n0430
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨80,64,124,126,330,332,24,25⟩ State.av192 119158655 := PieceCheck.cutY 2 (by decide) 662 n0416 n0429
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨80,64,124,126,330,332,24,25⟩ State.av191 115078433 := PieceCheck.fee F192.valid n0415
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨640,256,992,996,2640,2648,100,101⟩ State.av207 122508334 := L115.paid State.av207
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,256,992,996,2640,2648,100,101⟩ State.av206 121960761 := PieceCheck.fee F207.valid n0446
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨640,256,992,996,2640,2648,101,102⟩ State.av208 121998693 := L116.paid State.av208
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨640,256,992,996,2640,2648,101,102⟩ State.av206 121960761 := PieceCheck.fee F208.valid n0448
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2640,2648,50,51⟩ State.av206 121960761 := PieceCheck.cutT 2 (by decide) 101 n0445 n0447
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2640,2648,50,51⟩ State.av205 121398206 := PieceCheck.fee F206.valid n0444
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2640,2648,51,52⟩ State.av209 121834550 := L117.paid State.av209
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2640,2648,51,52⟩ State.av205 121398206 := PieceCheck.fee F209.valid n0450
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2640,2648,25,26⟩ State.av205 121398206 := PieceCheck.cutT 2 (by decide) 51 n0443 n0449
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2640,2648,25,26⟩ State.av204 120886964 := PieceCheck.fee F205.valid n0442
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2640,2648,25,26⟩ State.av210 121668700 := L118.paid State.av210
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2640,2648,25,26⟩ State.av204 120886964 := PieceCheck.fee F210.valid n0452
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1320,1324,25,26⟩ State.av204 120886964 := PieceCheck.cutX 2 (by decide) 996 n0441 n0451
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1320,1324,25,26⟩ State.av203 119452275 := PieceCheck.fee F204.valid n0440
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1324,1328,25,26⟩ State.av211 120844524 := L119.paid State.av211
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1324,1328,25,26⟩ State.av203 119452275 := PieceCheck.fee F211.valid n0454
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,660,664,25,26⟩ State.av203 119452275 := PieceCheck.cutY 2 (by decide) 1324 n0439 n0453
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,660,664,25,26⟩ State.av202 118312184 := PieceCheck.fee F203.valid n0438
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1320,1324,25,26⟩ State.av213 120520252 := L120.paid State.av213
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1320,1324,25,26⟩ State.av212 119724692 := PieceCheck.fee F213.valid n0458
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1324,1328,25,26⟩ State.av214 120161036 := L121.paid State.av214
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1324,1328,25,26⟩ State.av212 119724692 := PieceCheck.fee F214.valid n0460
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,660,664,25,26⟩ State.av212 119724692 := PieceCheck.cutY 2 (by decide) 1324 n0457 n0459
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,660,664,25,26⟩ State.av202 118312184 := PieceCheck.fee F212.valid n0456
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨80,64,124,126,330,332,25,26⟩ State.av202 118312184 := PieceCheck.cutX 2 (by decide) 250 n0437 n0455
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨80,64,124,126,330,332,25,26⟩ State.av191 115078433 := PieceCheck.fee F202.valid n0436
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,330,332,12,13⟩ State.av191 115078433 := PieceCheck.cutT 2 (by decide) 25 n0414 n0435
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,330,332,12,13⟩ State.av190 113548583 := PieceCheck.fee F191.valid n0413
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,5280,5288,26,27⟩ State.av220 121240944 := L122.paid State.av220
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,5280,5288,26,27⟩ State.av219 120064319 := PieceCheck.fee F220.valid n0472
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,5288,5296,52,53⟩ State.av222 120921476 := L123.paid State.av222
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,5288,5296,52,53⟩ State.av221 120674915 := PieceCheck.fee F222.valid n0476
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,5288,5296,53,54⟩ State.av221 120674915 := L124.paid State.av221
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,5288,5296,26,27⟩ State.av221 120674915 := PieceCheck.cutT 2 (by decide) 53 n0475 n0477
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,5288,5296,26,27⟩ State.av219 120064319 := PieceCheck.fee F221.valid n0474
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2640,2648,26,27⟩ State.av219 120064319 := PieceCheck.cutY 2 (by decide) 5288 n0471 n0473
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2640,2648,26,27⟩ State.av218 119480832 := PieceCheck.fee F219.valid n0470
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2640,2648,52,53⟩ State.av224 120716690 := L125.paid State.av224
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2640,2648,52,53⟩ State.av223 119792128 := PieceCheck.fee F224.valid n0481
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2640,2648,53,54⟩ State.av225 119970516 := L126.paid State.av225
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2640,2648,53,54⟩ State.av223 119792128 := PieceCheck.fee F225.valid n0483
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2640,2648,26,27⟩ State.av223 119792128 := PieceCheck.cutT 2 (by decide) 53 n0480 n0482
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2640,2648,26,27⟩ State.av218 119480832 := PieceCheck.fee F223.valid n0479
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1320,1324,26,27⟩ State.av218 119480832 := PieceCheck.cutX 2 (by decide) 996 n0469 n0478
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1320,1324,26,27⟩ State.av217 118318678 := PieceCheck.fee F218.valid n0468
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2640,2648,27,28⟩ State.av227 120203167 := L127.paid State.av227
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2640,2648,27,28⟩ State.av226 118994811 := PieceCheck.fee F227.valid n0487
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2640,2648,54,55⟩ State.av229 119753935 := L128.paid State.av229
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2640,2648,54,55⟩ State.av228 119507374 := PieceCheck.fee F229.valid n0491
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2640,2648,55,56⟩ State.av230 119671922 := L129.paid State.av230
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2640,2648,55,56⟩ State.av228 119507374 := PieceCheck.fee F230.valid n0493
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2640,2648,27,28⟩ State.av228 119507374 := PieceCheck.cutT 2 (by decide) 55 n0490 n0492
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2640,2648,27,28⟩ State.av226 118994811 := PieceCheck.fee F228.valid n0489
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1320,1324,27,28⟩ State.av226 118994811 := PieceCheck.cutX 2 (by decide) 996 n0486 n0488
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1320,1324,27,28⟩ State.av217 118318678 := PieceCheck.fee F226.valid n0485
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1320,1324,13,14⟩ State.av217 118318678 := PieceCheck.cutT 2 (by decide) 27 n0467 n0484
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1320,1324,13,14⟩ State.av216 117394332 := PieceCheck.fee F217.valid n0466
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1320,1324,26,27⟩ State.av232 119655069 := L130.paid State.av232
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1320,1324,26,27⟩ State.av231 118152373 := PieceCheck.fee F232.valid n0497
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1320,1324,27,28⟩ State.av233 118865420 := L131.paid State.av233
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1320,1324,27,28⟩ State.av231 118152373 := PieceCheck.fee F233.valid n0499
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1320,1324,13,14⟩ State.av231 118152373 := PieceCheck.cutT 2 (by decide) 27 n0496 n0498
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1320,1324,13,14⟩ State.av216 117394332 := PieceCheck.fee F231.valid n0495
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,660,662,13,14⟩ State.av216 117394332 := PieceCheck.cutX 2 (by decide) 500 n0465 n0494
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,660,662,13,14⟩ State.av215 113865044 := PieceCheck.fee F216.valid n0464
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,5296,5304,26,27⟩ State.av238 120626244 := L132.paid State.av238
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,5296,5304,26,27⟩ State.av237 118178658 := PieceCheck.fee F238.valid n0509
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,5304,5312,26,27⟩ State.av239 119535528 := L133.paid State.av239
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,5304,5312,26,27⟩ State.av237 118178658 := PieceCheck.fee F239.valid n0511
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2648,2656,26,27⟩ State.av237 118178658 := PieceCheck.cutY 2 (by decide) 5304 n0508 n0510
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2648,2656,26,27⟩ State.av236 116990719 := PieceCheck.fee F237.valid n0507
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2648,2656,26,27⟩ State.av240 120045634 := L134.paid State.av240
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2648,2656,26,27⟩ State.av236 116990719 := PieceCheck.fee F240.valid n0513
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1324,1328,26,27⟩ State.av236 116990719 := PieceCheck.cutX 2 (by decide) 996 n0506 n0512
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1324,1328,26,27⟩ State.av235 115973702 := PieceCheck.fee F236.valid n0505
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2648,2652,27,28⟩ State.av242 119431318 := L135.paid State.av242
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2648,2652,27,28⟩ State.av241 116710618 := PieceCheck.fee F242.valid n0517
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,2652,2656,54,55⟩ State.av244 119030150 := L136.paid State.av244
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,2652,2656,54,55⟩ State.av243 117463307 := PieceCheck.fee F244.valid n0521
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1000,2652,2656,110,111⟩ State.av246 119030150 := L137.paid State.av246
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1000,2652,2656,110,111⟩ State.av245 118351715 := PieceCheck.fee F246.valid n0525
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1000,2652,2656,111,112⟩ State.av245 118351715 := L138.paid State.av245
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,2652,2656,55,56⟩ State.av245 118351715 := PieceCheck.cutT 2 (by decide) 111 n0524 n0526
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,2652,2656,55,56⟩ State.av243 117463307 := PieceCheck.fee F245.valid n0523
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2652,2656,27,28⟩ State.av243 117463307 := PieceCheck.cutT 2 (by decide) 55 n0520 n0522
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2652,2656,27,28⟩ State.av241 116710618 := PieceCheck.fee F243.valid n0519
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1324,1328,27,28⟩ State.av241 116710618 := PieceCheck.cutY 2 (by decide) 2652 n0516 n0518
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1324,1328,27,28⟩ State.av235 115973702 := PieceCheck.fee F241.valid n0515
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1324,1328,13,14⟩ State.av235 115973702 := PieceCheck.cutT 2 (by decide) 27 n0504 n0514
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1324,1328,13,14⟩ State.av234 114661048 := PieceCheck.fee F235.valid n0503
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1324,1328,26,27⟩ State.av248 119375263 := L139.paid State.av248
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1324,1328,26,27⟩ State.av247 115950908 := PieceCheck.fee F248.valid n0530
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,1324,1328,54,55⟩ State.av250 118459403 := L140.paid State.av250
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,1324,1328,54,55⟩ State.av249 116387252 := PieceCheck.fee F250.valid n0534
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,1324,1328,55,56⟩ State.av251 118459403 := L141.paid State.av251
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,1324,1328,55,56⟩ State.av249 116387252 := PieceCheck.fee F251.valid n0536
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1324,1328,27,28⟩ State.av249 116387252 := PieceCheck.cutT 2 (by decide) 55 n0533 n0535
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1324,1328,27,28⟩ State.av247 115950908 := PieceCheck.fee F249.valid n0532
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1324,1328,13,14⟩ State.av247 115950908 := PieceCheck.cutT 2 (by decide) 27 n0529 n0531
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1324,1328,13,14⟩ State.av234 114661048 := PieceCheck.fee F247.valid n0528
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,662,664,13,14⟩ State.av234 114661048 := PieceCheck.cutX 2 (by decide) 500 n0502 n0527
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,662,664,13,14⟩ State.av215 113865044 := PieceCheck.fee F234.valid n0501
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,330,332,13,14⟩ State.av215 113865044 := PieceCheck.cutY 2 (by decide) 662 n0463 n0500
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,330,332,13,14⟩ State.av190 113548583 := PieceCheck.fee F215.valid n0462
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,330,332,6,7⟩ State.av190 113548583 := PieceCheck.cutT 2 (by decide) 13 n0412 n0461
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,330,332,6,7⟩ State.av189 112917159 := PieceCheck.fee F190.valid n0411
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,660,664,24,25⟩ State.av255 119475186 := L142.paid State.av255
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,660,664,24,25⟩ State.av254 118986968 := PieceCheck.fee F255.valid n0544
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,660,664,25,26⟩ State.av254 118986968 := L143.paid State.av254
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,660,664,12,13⟩ State.av254 118986968 := PieceCheck.cutT 2 (by decide) 25 n0543 n0545
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,660,664,12,13⟩ State.av253 115232447 := PieceCheck.fee F254.valid n0542
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,660,664,13,14⟩ State.av256 118353996 := L144.paid State.av256
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,660,664,13,14⟩ State.av253 115232447 := PieceCheck.fee F256.valid n0547
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨160,16,252,254,660,664,6,7⟩ State.av253 115232447 := PieceCheck.cutT 2 (by decide) 13 n0541 n0546
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨160,16,252,254,660,664,6,7⟩ State.av252 114933188 := PieceCheck.fee F253.valid n0540
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨160,16,254,256,660,664,6,7⟩ State.av257 117350731 := L145.paid State.av257
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨160,16,254,256,660,664,6,7⟩ State.av252 114933188 := PieceCheck.fee F257.valid n0549
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,330,332,6,7⟩ State.av252 114933188 := PieceCheck.cutX 2 (by decide) 254 n0539 n0548
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,330,332,6,7⟩ State.av189 112917159 := PieceCheck.fee F252.valid n0538
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,165,166,6,7⟩ State.av189 112917159 := PieceCheck.cutX 2 (by decide) 126 n0410 n0537
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,165,166,6,7⟩ State.av121 109598018 := PieceCheck.fee F189.valid n0409
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,82,83,6,7⟩ State.av121 109598018 := PieceCheck.cutY 2 (by decide) 165 n0266 n0408
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,82,83,6,7⟩ State.av120 106664349 := PieceCheck.fee F121.valid n0265
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2624,2632,28,29⟩ State.av265 120956960 := L146.paid State.av265
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2624,2632,28,29⟩ State.av264 118549429 := PieceCheck.fee F265.valid n0565
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2624,2632,28,29⟩ State.av266 120200006 := L147.paid State.av266
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2624,2632,28,29⟩ State.av264 118549429 := PieceCheck.fee F266.valid n0567
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1312,1316,28,29⟩ State.av264 118549429 := PieceCheck.cutX 2 (by decide) 996 n0564 n0566
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1312,1316,28,29⟩ State.av263 115421856 := PieceCheck.fee F264.valid n0563
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨2560,64,3968,3984,10496,10504,29,30⟩ State.av269 120203501 := L148.paid State.av269
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨2560,64,3968,3984,10496,10504,29,30⟩ State.av268 118919516 := PieceCheck.fee F269.valid n0573
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨2560,64,3968,3984,10504,10528,29,30⟩ State.av270 120119849 := L149.paid State.av270
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨2560,64,3968,3984,10504,10528,29,30⟩ State.av268 118919516 := PieceCheck.fee F270.valid n0575
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2624,2632,29,30⟩ State.av268 118919516 := PieceCheck.cutY 4 (by decide) 10504 n0572 n0574
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2624,2632,29,30⟩ State.av267 117276440 := PieceCheck.fee F268.valid n0571
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2624,2632,58,59⟩ State.av272 119369405 := L150.paid State.av272
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2624,2632,58,59⟩ State.av271 118555704 := PieceCheck.fee F272.valid n0579
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2624,2632,59,60⟩ State.av273 119518357 := L151.paid State.av273
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2624,2632,59,60⟩ State.av271 118555704 := PieceCheck.fee F273.valid n0581
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2624,2632,29,30⟩ State.av271 118555704 := PieceCheck.cutT 2 (by decide) 59 n0578 n0580
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2624,2632,29,30⟩ State.av267 117276440 := PieceCheck.fee F271.valid n0577
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1312,1316,29,30⟩ State.av267 117276440 := PieceCheck.cutX 2 (by decide) 996 n0570 n0576
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1312,1316,29,30⟩ State.av263 115421856 := PieceCheck.fee F267.valid n0569
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1312,1316,14,15⟩ State.av263 115421856 := PieceCheck.cutT 2 (by decide) 29 n0562 n0568
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1312,1316,14,15⟩ State.av262 114180410 := PieceCheck.fee F263.valid n0561
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2632,2640,28,29⟩ State.av276 120214445 := L152.paid State.av276
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2632,2640,28,29⟩ State.av275 118755881 := PieceCheck.fee F276.valid n0587
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2632,2640,56,57⟩ State.av277 119546330 := L153.paid State.av277
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2632,2640,57,58⟩ State.av277 119546330 := L154.paid State.av277
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2632,2640,28,29⟩ State.av277 119546330 := PieceCheck.cutT 2 (by decide) 57 n0590 n0591
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2632,2640,28,29⟩ State.av275 118755881 := PieceCheck.fee F277.valid n0589
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1316,1320,28,29⟩ State.av275 118755881 := PieceCheck.cutX 2 (by decide) 996 n0586 n0588
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1316,1320,28,29⟩ State.av274 116002824 := PieceCheck.fee F275.valid n0585
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2632,2640,29,30⟩ State.av279 119842912 := L155.paid State.av279
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2632,2640,29,30⟩ State.av278 118099908 := PieceCheck.fee F279.valid n0595
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2632,2640,29,30⟩ State.av280 118913609 := L156.paid State.av280
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2632,2640,29,30⟩ State.av278 118099908 := PieceCheck.fee F280.valid n0597
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1316,1320,29,30⟩ State.av278 118099908 := PieceCheck.cutX 2 (by decide) 996 n0594 n0596
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1316,1320,29,30⟩ State.av274 116002824 := PieceCheck.fee F278.valid n0593
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1316,1320,14,15⟩ State.av274 116002824 := PieceCheck.cutT 2 (by decide) 29 n0584 n0592
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1316,1320,14,15⟩ State.av262 114180410 := PieceCheck.fee F274.valid n0583
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,656,660,14,15⟩ State.av262 114180410 := PieceCheck.cutY 2 (by decide) 1316 n0560 n0582
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,656,660,14,15⟩ State.av261 112551975 := PieceCheck.fee F262.valid n0559
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2624,2632,28,29⟩ State.av284 118951256 := L157.paid State.av284
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2624,2632,28,29⟩ State.av283 117144256 := PieceCheck.fee F284.valid n0605
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2624,2632,29,30⟩ State.av285 118419788 := L158.paid State.av285
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2624,2632,29,30⟩ State.av283 117144256 := PieceCheck.fee F285.valid n0607
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨640,32,1000,1004,2624,2632,14,15⟩ State.av283 117144256 := PieceCheck.cutT 2 (by decide) 29 n0604 n0606
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨640,32,1000,1004,2624,2632,14,15⟩ State.av282 116575367 := PieceCheck.fee F283.valid n0603
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨640,32,1004,1008,2624,2632,14,15⟩ State.av286 117389068 := L159.paid State.av286
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨640,32,1004,1008,2624,2632,14,15⟩ State.av282 116575367 := PieceCheck.fee F286.valid n0609
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1312,1316,14,15⟩ State.av282 116575367 := PieceCheck.cutX 2 (by decide) 1004 n0602 n0608
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1312,1316,14,15⟩ State.av281 115523034 := PieceCheck.fee F282.valid n0601
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2632,2640,28,29⟩ State.av289 118372747 := L160.paid State.av289
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2632,2640,28,29⟩ State.av288 118041612 := PieceCheck.fee F289.valid n0615
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2632,2640,29,30⟩ State.av290 118503443 := L161.paid State.av290
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2632,2640,29,30⟩ State.av288 118041612 := PieceCheck.fee F290.valid n0617
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨640,32,1000,1004,2632,2640,14,15⟩ State.av288 118041612 := PieceCheck.cutT 2 (by decide) 29 n0614 n0616
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨640,32,1000,1004,2632,2640,14,15⟩ State.av287 117027152 := PieceCheck.fee F288.valid n0613
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨640,32,1004,1008,2632,2640,14,15⟩ State.av291 117147363 := L162.paid State.av291
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨640,32,1004,1008,2632,2640,14,15⟩ State.av287 117027152 := PieceCheck.fee F291.valid n0619
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1316,1320,14,15⟩ State.av287 117027152 := PieceCheck.cutX 2 (by decide) 1004 n0612 n0618
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1316,1320,14,15⟩ State.av281 115523034 := PieceCheck.fee F287.valid n0611
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,656,660,14,15⟩ State.av281 115523034 := PieceCheck.cutY 2 (by decide) 1316 n0600 n0610
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,656,660,14,15⟩ State.av261 112551975 := PieceCheck.fee F281.valid n0599
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,328,330,14,15⟩ State.av261 112551975 := PieceCheck.cutX 2 (by decide) 250 n0558 n0598
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,328,330,14,15⟩ State.av260 108824641 := PieceCheck.fee F261.valid n0557
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨640,256,992,996,2624,2632,120,121⟩ State.av298 119906654 := L163.paid State.av298
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨640,256,992,996,2624,2632,120,121⟩ State.av297 119418436 := PieceCheck.fee F298.valid n0633
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨640,256,992,996,2624,2632,121,122⟩ State.av297 119418436 := L164.paid State.av297
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2624,2632,60,61⟩ State.av297 119418436 := PieceCheck.cutT 2 (by decide) 121 n0632 n0634
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2624,2632,60,61⟩ State.av296 118577174 := PieceCheck.fee F297.valid n0631
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2624,2632,61,62⟩ State.av299 119110541 := L165.paid State.av299
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2624,2632,61,62⟩ State.av296 118577174 := PieceCheck.fee F299.valid n0636
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2624,2632,30,31⟩ State.av296 118577174 := PieceCheck.cutT 2 (by decide) 61 n0630 n0635
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2624,2632,30,31⟩ State.av295 116558962 := PieceCheck.fee F296.valid n0629
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2624,2632,60,61⟩ State.av301 118855276 := L166.paid State.av301
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2624,2632,60,61⟩ State.av300 117400224 := PieceCheck.fee F301.valid n0640
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2624,2632,61,62⟩ State.av302 118155270 := L167.paid State.av302
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2624,2632,61,62⟩ State.av300 117400224 := PieceCheck.fee F302.valid n0642
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2624,2632,30,31⟩ State.av300 117400224 := PieceCheck.cutT 2 (by decide) 61 n0639 n0641
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2624,2632,30,31⟩ State.av295 116558962 := PieceCheck.fee F300.valid n0638
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1312,1316,30,31⟩ State.av295 116558962 := PieceCheck.cutX 2 (by decide) 996 n0628 n0637
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1312,1316,30,31⟩ State.av294 115135573 := PieceCheck.fee F295.valid n0627
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2624,2632,62,63⟩ State.av305 118611486 := L168.paid State.av305
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2624,2632,62,63⟩ State.av304 118149655 := PieceCheck.fee F305.valid n0648
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2624,2632,63,64⟩ State.av304 118149655 := L169.paid State.av304
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2624,2632,31,32⟩ State.av304 118149655 := PieceCheck.cutT 2 (by decide) 63 n0647 n0649
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2624,2632,31,32⟩ State.av303 116568788 := PieceCheck.fee F304.valid n0646
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2624,2632,62,63⟩ State.av307 117417319 := L170.paid State.av307
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2624,2632,62,63⟩ State.av306 116907977 := PieceCheck.fee F307.valid n0653
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2624,2632,63,64⟩ State.av306 116907977 := L171.paid State.av306
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2624,2632,31,32⟩ State.av306 116907977 := PieceCheck.cutT 2 (by decide) 63 n0652 n0654
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2624,2632,31,32⟩ State.av303 116568788 := PieceCheck.fee F306.valid n0651
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1312,1316,31,32⟩ State.av303 116568788 := PieceCheck.cutX 2 (by decide) 996 n0645 n0650
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1312,1316,31,32⟩ State.av294 115135573 := PieceCheck.fee F303.valid n0644
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1312,1316,15,16⟩ State.av294 115135573 := PieceCheck.cutT 2 (by decide) 31 n0626 n0643
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1312,1316,15,16⟩ State.av293 113087533 := PieceCheck.fee F294.valid n0625
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2632,2640,30,31⟩ State.av310 118868481 := L172.paid State.av310
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2632,2640,30,31⟩ State.av309 116800746 := PieceCheck.fee F310.valid n0660
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2632,2640,60,61⟩ State.av312 118408984 := L173.paid State.av312
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2632,2640,60,61⟩ State.av311 117940675 := PieceCheck.fee F312.valid n0664
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2632,2640,61,62⟩ State.av311 117940675 := L174.paid State.av311
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2632,2640,30,31⟩ State.av311 117940675 := PieceCheck.cutT 2 (by decide) 61 n0663 n0665
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2632,2640,30,31⟩ State.av309 116800746 := PieceCheck.fee F311.valid n0662
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1316,1320,30,31⟩ State.av309 116800746 := PieceCheck.cutX 2 (by decide) 996 n0659 n0661
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1316,1320,30,31⟩ State.av308 114257971 := PieceCheck.fee F309.valid n0658
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2632,2640,62,63⟩ State.av315 118246608 := L175.paid State.av315
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2632,2640,62,63⟩ State.av314 116989024 := PieceCheck.fee F315.valid n0671
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2632,2640,63,64⟩ State.av316 117718631 := L176.paid State.av316
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2632,2640,63,64⟩ State.av314 116989024 := PieceCheck.fee F316.valid n0673
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2632,2640,31,32⟩ State.av314 116989024 := PieceCheck.cutT 2 (by decide) 63 n0670 n0672
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2632,2640,31,32⟩ State.av313 115777769 := PieceCheck.fee F314.valid n0669
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2632,2640,62,63⟩ State.av318 117621230 := L177.paid State.av318
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2632,2640,62,63⟩ State.av317 116891623 := PieceCheck.fee F318.valid n0677
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2632,2640,63,64⟩ State.av317 116891623 := L178.paid State.av317
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2632,2640,31,32⟩ State.av317 116891623 := PieceCheck.cutT 2 (by decide) 63 n0676 n0678
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2632,2640,31,32⟩ State.av313 115777769 := PieceCheck.fee F317.valid n0675
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1316,1320,31,32⟩ State.av313 115777769 := PieceCheck.cutX 2 (by decide) 996 n0668 n0674
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1316,1320,31,32⟩ State.av308 114257971 := PieceCheck.fee F313.valid n0667
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1316,1320,15,16⟩ State.av308 114257971 := PieceCheck.cutT 2 (by decide) 31 n0657 n0666
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1316,1320,15,16⟩ State.av293 113087533 := PieceCheck.fee F308.valid n0656
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,656,660,15,16⟩ State.av293 113087533 := PieceCheck.cutY 2 (by decide) 1316 n0624 n0655
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,656,660,15,16⟩ State.av292 111291602 := PieceCheck.fee F293.valid n0623
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,1312,1316,60,61⟩ State.av322 117401026 := L179.paid State.av322
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,1312,1316,60,61⟩ State.av321 116470886 := PieceCheck.fee F322.valid n0686
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,1312,1316,61,62⟩ State.av323 116770492 := L180.paid State.av323
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,1312,1316,61,62⟩ State.av321 116470886 := PieceCheck.fee F323.valid n0688
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1312,1316,30,31⟩ State.av321 116470886 := PieceCheck.cutT 2 (by decide) 61 n0685 n0687
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1312,1316,30,31⟩ State.av320 115607233 := PieceCheck.fee F321.valid n0684
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1316,1320,30,31⟩ State.av324 117550714 := L181.paid State.av324
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1316,1320,30,31⟩ State.av320 115607233 := PieceCheck.fee F324.valid n0690
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,656,660,30,31⟩ State.av320 115607233 := PieceCheck.cutY 2 (by decide) 1316 n0683 n0689
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,656,660,30,31⟩ State.av319 113309275 := PieceCheck.fee F320.valid n0682
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,1312,1316,62,63⟩ State.av327 116044780 := L182.paid State.av327
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,1312,1316,62,63⟩ State.av326 115546549 := PieceCheck.fee F327.valid n0696
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,1312,1316,63,64⟩ State.av326 115546549 := L183.paid State.av326
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1312,1316,31,32⟩ State.av326 115546549 := PieceCheck.cutT 2 (by decide) 63 n0695 n0697
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1312,1316,31,32⟩ State.av325 114536769 := PieceCheck.fee F326.valid n0694
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1316,1320,31,32⟩ State.av328 116496024 := L184.paid State.av328
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1316,1320,31,32⟩ State.av325 114536769 := PieceCheck.fee F328.valid n0699
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,656,660,31,32⟩ State.av325 114536769 := PieceCheck.cutY 2 (by decide) 1316 n0693 n0698
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,656,660,31,32⟩ State.av319 113309275 := PieceCheck.fee F325.valid n0692
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,656,660,15,16⟩ State.av319 113309275 := PieceCheck.cutT 2 (by decide) 31 n0681 n0691
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,656,660,15,16⟩ State.av292 111291602 := PieceCheck.fee F319.valid n0680
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,328,330,15,16⟩ State.av292 111291602 := PieceCheck.cutX 2 (by decide) 250 n0622 n0679
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,328,330,15,16⟩ State.av260 108824641 := PieceCheck.fee F292.valid n0621
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,328,330,7,8⟩ State.av260 108824641 := PieceCheck.cutT 2 (by decide) 15 n0556 n0620
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,328,330,7,8⟩ State.av259 108472079 := PieceCheck.fee F260.valid n0555
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2640,2644,28,29⟩ State.av334 119329643 := L185.paid State.av334
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2640,2644,28,29⟩ State.av333 118229251 := PieceCheck.fee F334.valid n0711
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2644,2648,28,29⟩ State.av335 118609376 := L186.paid State.av335
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2644,2648,28,29⟩ State.av333 118229251 := PieceCheck.fee F335.valid n0713
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1320,1324,28,29⟩ State.av333 118229251 := PieceCheck.cutY 2 (by decide) 2644 n0710 n0712
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1320,1324,28,29⟩ State.av332 114906825 := PieceCheck.fee F333.valid n0709
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2648,2656,56,57⟩ State.av338 117270301 := L187.paid State.av338
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2648,2656,56,57⟩ State.av337 116894866 := PieceCheck.fee F338.valid n0719
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2648,2656,57,58⟩ State.av337 116894866 := L188.paid State.av337
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2648,2656,28,29⟩ State.av337 116894866 := PieceCheck.cutT 2 (by decide) 57 n0718 n0720
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2648,2656,28,29⟩ State.av336 116033213 := PieceCheck.fee F337.valid n0717
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2648,2656,56,57⟩ State.av340 117523650 := L189.paid State.av340
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2648,2656,56,57⟩ State.av339 116772958 := PieceCheck.fee F340.valid n0724
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2648,2656,57,58⟩ State.av341 117255646 := L190.paid State.av341
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2648,2656,57,58⟩ State.av339 116772958 := PieceCheck.fee F341.valid n0726
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2648,2656,28,29⟩ State.av339 116772958 := PieceCheck.cutT 2 (by decide) 57 n0723 n0725
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2648,2656,28,29⟩ State.av336 116033213 := PieceCheck.fee F339.valid n0722
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1324,1328,28,29⟩ State.av336 116033213 := PieceCheck.cutX 2 (by decide) 996 n0716 n0721
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1324,1328,28,29⟩ State.av332 114906825 := PieceCheck.fee F336.valid n0715
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,660,664,28,29⟩ State.av332 114906825 := PieceCheck.cutY 2 (by decide) 1324 n0708 n0714
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,660,664,28,29⟩ State.av331 113100782 := PieceCheck.fee F332.valid n0707
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1320,1324,58,59⟩ State.av344 117970751 := L191.paid State.av344
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1320,1324,58,59⟩ State.av343 115898600 := PieceCheck.fee F344.valid n0732
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1320,1324,59,60⟩ State.av345 117970751 := L192.paid State.av345
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1320,1324,59,60⟩ State.av343 115898600 := PieceCheck.fee F345.valid n0734
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1320,1324,29,30⟩ State.av343 115898600 := PieceCheck.cutT 2 (by decide) 59 n0731 n0733
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1320,1324,29,30⟩ State.av342 114770307 := PieceCheck.fee F343.valid n0730
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1324,1328,29,30⟩ State.av346 116234850 := L193.paid State.av346
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1324,1328,29,30⟩ State.av342 114770307 := PieceCheck.fee F346.valid n0736
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,660,664,29,30⟩ State.av342 114770307 := PieceCheck.cutY 2 (by decide) 1324 n0729 n0735
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,660,664,29,30⟩ State.av331 113100782 := PieceCheck.fee F342.valid n0728
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,660,664,14,15⟩ State.av331 113100782 := PieceCheck.cutT 2 (by decide) 29 n0706 n0727
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,660,664,14,15⟩ State.av330 112368868 := PieceCheck.fee F331.valid n0705
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1320,1324,28,29⟩ State.av349 118137887 := L194.paid State.av349
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1320,1324,28,29⟩ State.av348 116892409 := PieceCheck.fee F349.valid n0742
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1320,1324,29,30⟩ State.av350 117445791 := L195.paid State.av350
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1320,1324,29,30⟩ State.av348 116892409 := PieceCheck.fee F350.valid n0744
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1320,1324,14,15⟩ State.av348 116892409 := PieceCheck.cutT 2 (by decide) 29 n0741 n0743
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1320,1324,14,15⟩ State.av347 114073747 := PieceCheck.fee F348.valid n0740
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,1324,1328,56,57⟩ State.av353 117008112 := L196.paid State.av353
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,1324,1328,56,57⟩ State.av352 116340137 := PieceCheck.fee F353.valid n0750
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨320,256,500,504,1324,1328,114,115⟩ State.av354 116776481 := L197.paid State.av354
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨320,256,500,504,1324,1328,114,115⟩ State.av352 116340137 := PieceCheck.fee F354.valid n0753
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨320,256,500,504,1324,1328,115,116⟩ State.av352 116340137 := L198.paid State.av352
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,1324,1328,57,58⟩ State.av352 116340137 := PieceCheck.cutT 2 (by decide) 115 n0752 n0754
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1324,1328,28,29⟩ State.av352 116340137 := PieceCheck.cutT 2 (by decide) 57 n0749 n0751
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1324,1328,28,29⟩ State.av351 115013178 := PieceCheck.fee F352.valid n0748
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,1324,1328,58,59⟩ State.av356 116061322 := L199.paid State.av356
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,1324,1328,58,59⟩ State.av355 115814761 := PieceCheck.fee F356.valid n0758
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,1324,1328,59,60⟩ State.av355 115814761 := L200.paid State.av355
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1324,1328,29,30⟩ State.av355 115814761 := PieceCheck.cutT 2 (by decide) 59 n0757 n0759
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1324,1328,29,30⟩ State.av351 115013178 := PieceCheck.fee F355.valid n0756
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1324,1328,14,15⟩ State.av351 115013178 := PieceCheck.cutT 2 (by decide) 29 n0747 n0755
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1324,1328,14,15⟩ State.av347 114073747 := PieceCheck.fee F351.valid n0746
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,660,664,14,15⟩ State.av347 114073747 := PieceCheck.cutY 2 (by decide) 1324 n0739 n0745
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,660,664,14,15⟩ State.av330 112368868 := PieceCheck.fee F347.valid n0738
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,330,332,14,15⟩ State.av330 112368868 := PieceCheck.cutX 2 (by decide) 250 n0704 n0737
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,330,332,14,15⟩ State.av329 109090380 := PieceCheck.fee F330.valid n0703
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2640,2644,30,31⟩ State.av361 117182579 := L201.paid State.av361
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2640,2644,30,31⟩ State.av360 114501132 := PieceCheck.fee F361.valid n0769
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2644,2648,30,31⟩ State.av362 116040607 := L202.paid State.av362
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2644,2648,30,31⟩ State.av360 114501132 := PieceCheck.fee F362.valid n0771
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1320,1324,30,31⟩ State.av360 114501132 := PieceCheck.cutY 2 (by decide) 2644 n0768 n0770
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1320,1324,30,31⟩ State.av359 112502717 := PieceCheck.fee F360.valid n0767
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2640,2648,62,63⟩ State.av365 116201074 := L203.paid State.av365
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2640,2648,62,63⟩ State.av364 115471467 := PieceCheck.fee F365.valid n0777
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2640,2648,63,64⟩ State.av364 115471467 := L204.paid State.av364
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2640,2648,31,32⟩ State.av364 115471467 := PieceCheck.cutT 2 (by decide) 63 n0776 n0778
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2640,2648,31,32⟩ State.av363 114198081 := PieceCheck.fee F364.valid n0775
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2640,2648,62,63⟩ State.av367 115623546 := L205.paid State.av367
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2640,2648,62,63⟩ State.av366 115155237 := PieceCheck.fee F367.valid n0782
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2640,2648,63,64⟩ State.av366 115155237 := L206.paid State.av366
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2640,2648,31,32⟩ State.av366 115155237 := PieceCheck.cutT 2 (by decide) 63 n0781 n0783
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2640,2648,31,32⟩ State.av363 114198081 := PieceCheck.fee F366.valid n0780
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1320,1324,31,32⟩ State.av363 114198081 := PieceCheck.cutX 2 (by decide) 996 n0774 n0779
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1320,1324,31,32⟩ State.av359 112502717 := PieceCheck.fee F363.valid n0773
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1320,1324,15,16⟩ State.av359 112502717 := PieceCheck.cutT 2 (by decide) 31 n0766 n0772
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1320,1324,15,16⟩ State.av358 110810256 := PieceCheck.fee F359.valid n0765
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1324,1328,30,31⟩ State.av369 115025515 := L207.paid State.av369
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1324,1328,30,31⟩ State.av368 112720773 := PieceCheck.fee F369.valid n0787
theorem n0789 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1324,1328,31,32⟩ State.av370 114045417 := L208.paid State.av370
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1324,1328,31,32⟩ State.av368 112720773 := PieceCheck.fee F370.valid n0789
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1324,1328,15,16⟩ State.av368 112720773 := PieceCheck.cutT 2 (by decide) 31 n0786 n0788
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1324,1328,15,16⟩ State.av358 110810256 := PieceCheck.fee F368.valid n0785
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,660,664,15,16⟩ State.av358 110810256 := PieceCheck.cutY 2 (by decide) 1324 n0764 n0784
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,660,664,15,16⟩ State.av357 109963158 := PieceCheck.fee F358.valid n0763
theorem n0795 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1320,1324,30,31⟩ State.av373 116635582 := L209.paid State.av373
theorem n0794 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1320,1324,30,31⟩ State.av372 114563431 := PieceCheck.fee F373.valid n0795
theorem n0797 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1324,1328,30,31⟩ State.av374 114996424 := L210.paid State.av374
theorem n0796 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1324,1328,30,31⟩ State.av372 114563431 := PieceCheck.fee F374.valid n0797
theorem n0793 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,660,664,30,31⟩ State.av372 114563431 := PieceCheck.cutY 2 (by decide) 1324 n0794 n0796
theorem n0792 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,660,664,30,31⟩ State.av371 112793384 := PieceCheck.fee F372.valid n0793
theorem n0801 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2640,2644,31,32⟩ State.av376 116066762 := L211.paid State.av376
theorem n0800 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2640,2644,31,32⟩ State.av375 113994611 := PieceCheck.fee F376.valid n0801
theorem n0803 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2644,2656,31,32⟩ State.av377 114340003 := L212.paid State.av377
theorem n0802 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2644,2656,31,32⟩ State.av375 113994611 := PieceCheck.fee F377.valid n0803
theorem n0799 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,660,664,31,32⟩ State.av375 113994611 := PieceCheck.cutY 4 (by decide) 2644 n0800 n0802
theorem n0798 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,660,664,31,32⟩ State.av371 112793384 := PieceCheck.fee F375.valid n0799
theorem n0791 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,660,664,15,16⟩ State.av371 112793384 := PieceCheck.cutT 2 (by decide) 31 n0792 n0798
theorem n0790 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,660,664,15,16⟩ State.av357 109963158 := PieceCheck.fee F371.valid n0791
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,330,332,15,16⟩ State.av357 109963158 := PieceCheck.cutX 2 (by decide) 250 n0762 n0790
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,330,332,15,16⟩ State.av329 109090380 := PieceCheck.fee F357.valid n0761
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,330,332,7,8⟩ State.av329 109090380 := PieceCheck.cutT 2 (by decide) 15 n0702 n0760
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,330,332,7,8⟩ State.av259 108472079 := PieceCheck.fee F329.valid n0701
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,164,166,7,8⟩ State.av259 108472079 := PieceCheck.cutY 2 (by decide) 330 n0554 n0700
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,164,166,7,8⟩ State.av258 108335091 := PieceCheck.fee F259.valid n0553
theorem n0811 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,328,330,28,29⟩ State.av381 117504676 := L213.paid State.av381
theorem n0810 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,328,330,28,29⟩ State.av380 116675623 := PieceCheck.fee F381.valid n0811
theorem n0812 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,328,330,29,30⟩ State.av380 116675623 := L214.paid State.av380
theorem n0809 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,328,330,14,15⟩ State.av380 116675623 := PieceCheck.cutT 2 (by decide) 29 n0810 n0812
theorem n0808 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,328,330,14,15⟩ State.av379 114338400 := PieceCheck.fee F380.valid n0809
theorem n0814 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,328,330,15,16⟩ State.av382 115369441 := L215.paid State.av382
theorem n0813 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,328,330,15,16⟩ State.av379 114338400 := PieceCheck.fee F382.valid n0814
theorem n0807 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,328,330,7,8⟩ State.av379 114338400 := PieceCheck.cutT 2 (by decide) 15 n0808 n0813
theorem n0806 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,328,330,7,8⟩ State.av378 111235078 := PieceCheck.fee F379.valid n0807
theorem n0820 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,330,332,28,29⟩ State.av385 116866607 := L216.paid State.av385
theorem n0819 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,330,332,28,29⟩ State.av384 114358112 := PieceCheck.fee F385.valid n0820
theorem n0824 : PieceCheck.Good Runs9.All.table ⟨80,128,126,128,330,332,58,59⟩ State.av387 117295263 := L217.paid State.av387
theorem n0823 : PieceCheck.Good Runs9.All.table ⟨80,128,126,128,330,332,58,59⟩ State.av386 115223112 := PieceCheck.fee F387.valid n0824
theorem n0825 : PieceCheck.Good Runs9.All.table ⟨80,128,126,128,330,332,59,60⟩ State.av386 115223112 := L218.paid State.av386
theorem n0822 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,330,332,29,30⟩ State.av386 115223112 := PieceCheck.cutT 2 (by decide) 59 n0823 n0825
theorem n0821 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,330,332,29,30⟩ State.av384 114358112 := PieceCheck.fee F386.valid n0822
theorem n0818 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,330,332,14,15⟩ State.av384 114358112 := PieceCheck.cutT 2 (by decide) 29 n0819 n0821
theorem n0817 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,330,332,14,15⟩ State.av383 113712641 := PieceCheck.fee F384.valid n0818
theorem n0829 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,330,332,30,31⟩ State.av389 114538855 := L219.paid State.av389
theorem n0828 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,330,332,30,31⟩ State.av388 113834956 := PieceCheck.fee F389.valid n0829
theorem n0830 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,330,332,31,32⟩ State.av388 113834956 := L220.paid State.av388
theorem n0827 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,330,332,15,16⟩ State.av388 113834956 := PieceCheck.cutT 2 (by decide) 31 n0828 n0830
theorem n0826 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,330,332,15,16⟩ State.av383 113712641 := PieceCheck.fee F388.valid n0827
theorem n0816 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,330,332,7,8⟩ State.av383 113712641 := PieceCheck.cutT 2 (by decide) 15 n0817 n0826
theorem n0815 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,330,332,7,8⟩ State.av378 111235078 := PieceCheck.fee F383.valid n0816
theorem n0805 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,164,166,7,8⟩ State.av378 111235078 := PieceCheck.cutY 2 (by decide) 330 n0806 n0815
theorem n0804 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,164,166,7,8⟩ State.av258 108335091 := PieceCheck.fee F378.valid n0805
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,82,83,7,8⟩ State.av258 108335091 := PieceCheck.cutX 2 (by decide) 63 n0552 n0804
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,82,83,7,8⟩ State.av120 106664349 := PieceCheck.fee F258.valid n0551
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,82,83,3,4⟩ State.av120 106664349 := PieceCheck.cutT 2 (by decide) 7 n0264 n0550
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,82,83,3,4⟩ State.av000 98921166 := PieceCheck.fee F120.valid n0263
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,31,32,82,83,1,2⟩ State.av000 98921166 := PieceCheck.cutT 2 (by decide) 3 n0002 n0262
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,31,32,82,83,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨31,82,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_31_82_4
