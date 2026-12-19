import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_58_30_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [270,36,24,1,0,7,44,6,9,5,4,0,1,0,2,0,0,1,4,1,2,3,2,0,3,2,1,1,3,2,33,10,6,7,3,4,1,25,20,14,1,1,0,2,4,0,0,7,2,4,3,0,0,3,0,0,17,5,25,0,7,1,8,0,6,4,9,3,2,8,9,16,20,5,16,7,10,4,1,3,2,1,79,73,1,19,79,47,158,0,1625,27,61,44,23,69,14,70,4,30,6,25,19,7,35,9,51,15,1,0,1,4,6,10,12,2,0,2,5,0,0,0,1,0,1,1,0,15,5,8,10,9,2,3,10,66,7,7,5,2,0,1,11,7,3,2,8,6,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,5,0,0,3,0,3,2,10,9,0,0,2,2,6,0,1,0,2,6,5,3,0,3,0,1,1,1,4,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,26,18,4,0,8,3,0,2,3,0,4,11,2,3,0,1,2,4,1,2,0,10,0,0,15,2,4,4,3,0,11,2,0,1,7,0,1,3,0,0,1,3,1,3,3,1,0,8,0,0,0,5,0,8,1,5,8,1,1,1,2,0,0,2,0,0,3,0,8,1,0,2,1,0,1,0,0,0,3,0,0,0,0,0,0,1,6,0,4,0,3,0,4,0,1,4,1,3,0,0,1,3,0,1,2,4,2,1,4,0,2,8,0,6,7,3,1,0,0,2,6,1,0,3,4,6,7,5,1,1,12,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,7,2,1,5,0,4,0,4,0,1,3,0,0,4,3,2,3,0,5,3,0,4,0,1,2,1,4,0,2,5,2,1,4,3,6,5,2,13,6,8,0,12,5,1,1,0,8,0,8,1,6,1,2,2,7,4,4,16,8,1,4,1,2,0,1,3,2,0,0,1,2,7,0,2,12,10,16,3,4,3,0,5,8,7,2,0,0,6,7,4,0,4,2,4,2,0,2,0,2,8,8,5,16,12,0,5,0,1,20,0,7,5,2,2,1,5,11,0,2,3,2,3,0,3,2,6,1,0,0,1,2,4,4,2,1,0,4,2,6,1,0,1,1,2,0,7,3,7,4,0,1,0,1,0,0,1,0,1,0,0,0,1,0,0,0,0,2,1,3,2,0,1,1,0,0,1,2,0,2,0,22,3,4,3,0,15,11,11,4,7,21,6,38]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [11,0,0,1,2,3,4,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,1,1,10,1,0,2,3,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1,1,1,1,1,1,0,0,0,3,0,0,0,0,0,4,0,0,0,2,3,1,8,1,1,1,0,2,0,1,1,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,17,1,0,10,3,5,3,6,1,3,1,2,9,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,2,4,0,91,0,9,3,8,13,0,3,3,3,3,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [14,2,0,83,0,2,7,3,3,4,4,2,4,0,0,11,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,6,6,11,9,0,1,1,11,27,29,5,5,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [12,4,1,3,1,23,1,3,3,13]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,1,5,69,0,7,2,0,0,0,0,0,0,0,7,0,3,0,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6,0,13,6,4,7,11,7,0,0,1,4,3,24]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,2,65,1,0,0,0,0,5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [42]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [10,4,2,3,2,3,6,0,1,0,3,0]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [3,8,22]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [35]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [8,2,0,1,51,15,1,0,1,0,0,0,0,5]
noncomputable def av012 := keep p012 av005
def p013 : List ℕ := [7,63,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [23,4,29,9]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [5,1,20,30]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [21,42]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [72]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [16,7,4,8,2,0,6,10,0]
noncomputable def av018 := keep p018 av012
def p019 : List ℕ := [34,5,11,7]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [27,34,1]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [5,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [53]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [39,2]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [14,0,0,1,4,7,4,0,7,2,0,3,2,0,2,1,1,1,1]
noncomputable def av024 := keep p024 av004
def p025 : List ℕ := [9,5,0,6,2,2,6,0,2,1,5,5,3]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [24]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [6,43]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [39,0,10]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [4,1,49,5,3,8]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [18,5,5,7]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [6,51]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [6,7,34,0,12,0,13,0,2,7,0,3,2]
noncomputable def av032 := keep p032 av024
def p033 : List ℕ := [4,6,52,0,0,1,0,0,3,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [32,28]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [48,3,14,5]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [14,6,2,9,0,2,2,4,0,2]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [24,0,5,12]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [11,12,31]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [1,2,1,7,1,61,0,0,2,3,5,17,15]
noncomputable def av039 := keep p039 av003
def p040 : List ℕ := [6,0,1,0,71,7,2,0,0,1,0,1,6,0,2,0,0,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [1,0,2,2,1,5,10,4,7,15,7,2,2]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [21]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [73,2,1]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [7,56,3,4,1,1,3,4,2,0,0]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [0,3,0,0,72,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [75]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [7,1,5,15,7,1,3]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [23,34]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [4,34]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [7,14,23,23]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [58,0]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [12,1,5,2,7,4,7,1,0,2,0,0,7,7,3]
noncomputable def av052 := keep p052 av039
def p053 : List ℕ := [6,5,1,2,6,2,3,6,0,5,0,1,2,4,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [9,0,20,25,4,12,1,0,3,10,3]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [12,22,0,5,2,2]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [10,37,22,4,1,0,6]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [7,49,1,4,8]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [40]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [53]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [11,29,2]
noncomputable def av060 := keep p060 av056
def p061 : List ℕ := [7,6,0,2,0,35,26,4,1,12,0,3,3,2,0,4,2,3,0,4,0,2,3]
noncomputable def av061 := keep p061 av002
def p062 : List ℕ := [18,15,3,15,3,3,13,17,2,2,2,2]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [2,2,1,0,2,71,1,3,1,0,1,0,0,0,2,3,0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [8,8,9,1,14]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [73,5]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [9,6,15,8,21]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [10,6]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [9,18,21,18]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [21,0,22]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [61,6]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [60,3,7]
noncomputable def av071 := keep p071 av067
def p072 : List ℕ := [68,5]
noncomputable def av072 := keep p072 av066
def p073 : List ℕ := [7,2,16,16,33,5]
noncomputable def av073 := keep p073 av063
def p074 : List ℕ := [74]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [9,5,0,9,7,7]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [29]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [68]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [15,0,1,1,1,0,2,5,1,6,0,6,1,2,1,5,0,2,1,1,2]
noncomputable def av078 := keep p078 av062
def p079 : List ℕ := [8,4,1,11,13,2,29,0,7]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [15,16,7,2,2,15]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [5,45,1,2,1,3]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [21]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [44]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [32,0,1,5,0]
noncomputable def av084 := keep p084 av080
def p085 : List ℕ := [32]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [2,9,34,2,3,3,5]
noncomputable def av086 := keep p086 av079
def p087 : List ℕ := [44,11]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [50]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [51,9]
noncomputable def av089 := keep p089 av086
def p090 : List ℕ := [4,1,31,5]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [7,28,4,4,2,2,9,1,9,0,0,6]
noncomputable def av091 := keep p091 av078
def p092 : List ℕ := [14,24,1,1,16]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [52]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [14,10,7,1,0,0,1,2]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [21,1,23]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [12,36]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [22]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [12,0,33,2,2,0,7]
noncomputable def av098 := keep p098 av091
def p099 : List ℕ := [2,2,1,50,0,5]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [47]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [7,0,25,1,1,2]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [12,11,9,2,1,1,2]
noncomputable def av102 := keep p102 av098
def p103 : List ℕ := [32,0,13]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [7]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [51]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [31,0]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [19]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [2,5,4,0,65,0,2,2,0,1,1,8,5,0,0,2,3]
noncomputable def av108 := keep p108 av061
def p109 : List ℕ := [4,1,2,0,78,0,1,0,1,4,0]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [26,3,15,7,13,13,2,0]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [6,72,0,1]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [71]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [6,2,36,21,3,4,0]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [7,7,0,8,16,4]
noncomputable def av114 := keep p114 av110
def p115 : List ℕ := [23]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [9,2,28]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [27]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [36,32]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [62]
noncomputable def av119 := keep p119 av115
def p120 : List ℕ := [71]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [9,13,7,7,23,9,2]
noncomputable def av121 := keep p121 av114
def p122 : List ℕ := [62]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [57]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [4,67,0,0,0,12]
noncomputable def av124 := keep p124 av109
def p125 : List ℕ := [14,10,3,55]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [5,73,1]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [75]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [23,1,14,1,21]
noncomputable def av128 := keep p128 av125
def p129 : List ℕ := [74]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [5,19,3,15,7,13,7,1,1,2,1,0]
noncomputable def av130 := keep p130 av124
def p131 : List ℕ := [5,17,16,4]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [12,48]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [11,7,0,8,0,1,1,6,6,1,0,2,15,1,0]
noncomputable def av133 := keep p133 av108
def p134 : List ℕ := [11,2,18,9,12,17,1,2]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [4,6,6,21]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [5,2,53,4,5]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [21,21]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [43,20]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [21,17,3]
noncomputable def av139 := keep p139 av136
def p140 : List ℕ := [23,17,2,0,5]
noncomputable def av140 := keep p140 av135
def p141 : List ℕ := [6,5,5,29,0,5,2,7]
noncomputable def av141 := keep p141 av134
def p142 : List ℕ := [4,3,0,54,4]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [47]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [40,1,1,4]
noncomputable def av144 := keep p144 av141
def p145 : List ℕ := [23]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [59]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [60]
noncomputable def av147 := keep p147 av144
def p148 : List ℕ := [4,56,0,0,0]
noncomputable def av148 := keep p148 av133
def p149 : List ℕ := [5,2,60,3,6]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [9,20]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [69]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [10,37,2]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [7,0,48,13]
noncomputable def av153 := keep p153 av149
def p154 : List ℕ := [68]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [28]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [9,18,19,2]
noncomputable def av156 := keep p156 av153
def p157 : List ℕ := [10,2,5,12,9,8,0,2,3]
noncomputable def av157 := keep p157 av148
def p158 : List ℕ := [10,13,18,1]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [5,60]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [42]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [42,7]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [21,0,0,0,0,1,3,0,2,5,0,1,1,5,0,4,0,1,1,0,2,0,0,0,0,2,1,0,0,0,1,0,0,0,0,0,0,1,0,0]
noncomputable def av162 := keep p162 av001
def p163 : List ℕ := [19,2,1,2,3,2,0,6,1,0,1,1,1,22,41]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [18,45,3,4,4,2,5,0]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [20,3,5,0,3,21]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [2,6,18,2,5,3]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [15,3,13,0,2,6,14,14]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [2,6,4,23,34,4,2]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [33]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [6,33,12]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [29]
noncomputable def av171 := keep p171 av167
def p172 : List ℕ := [2,15,19,0,2,3,33]
noncomputable def av172 := keep p172 av164
def p173 : List ℕ := [28,0,3]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [8,4,14,11,2,27,13]
noncomputable def av174 := keep p174 av172
def p175 : List ℕ := [20,5,3]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [30,7,5,16,2,9,6]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [6]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [25,5,0,3,0,5]
noncomputable def av178 := keep p178 av163
def p179 : List ℕ := [23]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [81]
noncomputable def av180 := keep p180 av178
def p181 : List ℕ := [18,15,12,4,0,20,12,4,2,4,0]
noncomputable def av181 := keep p181 av162
def p182 : List ℕ := [15,4,0,0,3,3,9,1,0,0,1,1,27,14]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [14,1,28,0,5,1,8,4,1,12,0,6,1]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [15,5,3,2,25,9]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [7,6,35,1,9]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [25,3]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [7,27,14]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [7,7,5,3,28,2,10]
noncomputable def av188 := keep p188 av183
def p189 : List ℕ := [13,28,3,1,1,7,3,8]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [45]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [13,18,2,0,1,1,11,9]
noncomputable def av191 := keep p191 av189
def p192 : List ℕ := [15,8,0,3]
noncomputable def av192 := keep p192 av188
def p193 : List ℕ := [45]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [20]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [14,14,2,0,8,11,12]
noncomputable def av195 := keep p195 av192
def p196 : List ℕ := [13]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [13,9,15]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [17,1,3,0,2,2,0,3]
noncomputable def av198 := keep p198 av182
def p199 : List ℕ := [27,10,16]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [25,1,10,16,20,6]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [14,26,16]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [28,3,43]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [18,0,31,2,0,2,38,0,6]
noncomputable def av203 := keep p203 av181
def p204 : List ℕ := [38,1,0,0,3,23,14]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [7,6,0,0,0,29,5,7,2,0,5,2,3,9,2]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [14,4,15,10]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [41,8,1,9,7]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [8,27,2,5,10,8]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [15,3,1,2,2,0]
noncomputable def av209 := keep p209 av206
def p210 : List ℕ := [13,0,20,3,10,3,11]
noncomputable def av210 := keep p210 av205
def p211 : List ℕ := [7,30,1,0,8,6,1,6,0]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [20]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [21,2,3]
noncomputable def av213 := keep p213 av210
def p214 : List ℕ := [19,1,4,1,2,2,0,3,0]
noncomputable def av214 := keep p214 av204
def p215 : List ℕ := [14,0,2,16,26]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [7,32,10,0,11,12]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [27]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [14,32,0,0,0]
noncomputable def av218 := keep p218 av203
def p219 : List ℕ := [7,7,0,30,4,0,7,0,3,5,2,3,0,9]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [15,18,22,18,2]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [2,5,4,30,10,6,2,6]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [4,34,5,5,6]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [31,0,0,3]
noncomputable def av223 := keep p223 av221
def p224 : List ℕ := [23,2,2]
noncomputable def av224 := keep p224 av220
def p225 : List ℕ := [13,22,5,3,0,3,16,6]
noncomputable def av225 := keep p225 av219
def p226 : List ℕ := [7,33,9,0,0,5,1,6,2]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [34,0,12]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [2,4,31]
noncomputable def av228 := keep p228 av226
def p229 : List ℕ := [33]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [14,4,1,1,2,6,1,0,1]
noncomputable def av230 := keep p230 av225
def p231 : List ℕ := [18,1,4,1,2,2,0,2,1,0,0,0,0,1]
noncomputable def av231 := keep p231 av218
def p232 : List ℕ := [47,18]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [57]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [39,18]
noncomputable def av234 := keep p234 av231
def p235 : List ℕ := [7,38,4,7,3,0,9]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [31]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [28,1]
noncomputable def av237 := keep p237 av234
def p238 : List ℕ := [25,0,0,0,0,1,0,1,0,0,2,0,1,1,0,0,1,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def av238 := keep p238 av000
def p239 : List ℕ := [23,9,0,5,30]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [43]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [27,0,1,1,7,2,36]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [27,4]
noncomputable def av242 := keep p242 av239
def p243 : List ℕ := [23,10,1,0,9,14,8,18]
noncomputable def av243 := keep p243 av238
def p244 : List ℕ := [78,7]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [24,5,1]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [36,0,1,0]
noncomputable def av246 := keep p246 av244
def p247 : List ℕ := [22,57]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [6,26,0,0]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [33]
noncomputable def av249 := keep p249 av243
end State
namespace L000
def region : Geom := ⟨640,128,1856,1872,960,962,8,9⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,8180),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67107840),(0,134216704),(0,3668992),(0,536868864),(0,536870400),(0,1180555598380023414803)]
noncomputable def ver := Physical.table [(48,231424),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,8064),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144582012 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,128,1856,1872,960,962,9,10⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,8180),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073634304),(0,134211584),(0,1073728768),(0,67107840),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180555600579046670355)]
noncomputable def ver := Physical.table [(48,261120),(0,16321),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,24448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142936177 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,128,1856,1872,962,964,8,9⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,8180),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073728768),(0,67103744),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180555679743883870227)]
noncomputable def ver := Physical.table [(48,232448),(0,16321),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,12160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147627499 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,128,1856,1872,962,964,9,10⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,8180),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073728768),(0,67107840),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180555679743883870227)]
noncomputable def ver := Physical.table [(48,244736),(0,16321),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146961209 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,1856,1872,960,962,10,11⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32756),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073634304),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180555607176116437011)]
noncomputable def ver := Physical.table [(48,261120),(0,16321),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142803694 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,512,1856,1872,960,962,44,45⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,8180),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180555679743883870227)]
noncomputable def ver := Physical.table [(48,261120),(0,16321),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142960634 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,512,1856,1872,960,962,45,48⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,8180),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180555679743883870227)]
noncomputable def ver := Physical.table [(48,261120),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143252343 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,1856,1872,962,964,10,11⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,24564),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073634304),(0,134211584),(0,1073736960),(0,67107840),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180555679743883870227)]
noncomputable def ver := Physical.table [(48,261120),(0,16257),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146034653 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,256,3712,3744,1924,1926,22,23⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,8180),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180555679743883870227)]
noncomputable def ver := Physical.table [(48,261120),(0,16321),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144314642 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,256,3712,3744,1924,1926,23,24⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,8180),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180555679743883870227)]
noncomputable def ver := Physical.table [(48,261120),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144552388 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,128,3712,3744,1926,1928,11,12⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,8180),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180555679743883870227),(0,448)]
noncomputable def ver := Physical.table [(48,261120),(0,16321),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147094351 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,1856,1864,964,968,8,9⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,8180),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180556981565651157011)]
noncomputable def ver := Physical.table [(48,261120),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143874193 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,1856,1864,964,968,9,10⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,8180),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180555855665744314387)]
noncomputable def ver := Physical.table [(48,261120),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144737456 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,64,3728,3744,1928,1932,4,5⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32740),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180556840828162801683)]
noncomputable def ver := Physical.table [(48,210944),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,393088),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147253184 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,3728,3744,1932,1936,8,9⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32740),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,134216704),(0,4193280),(0,536868864),(0,536870400),(0,1180556981565651157011)]
noncomputable def ver := Physical.table [(48,223232),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,1572736),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145480364 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,3728,3744,1932,1936,9,10⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32740),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180556981565651157011)]
noncomputable def ver := Physical.table [(48,198656),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,393088),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146274030 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,64,3712,3728,1928,1932,5,6⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,8180),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180555714928255959059),(0,448)]
noncomputable def ver := Physical.table [(48,261120),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147173519 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,64,3728,3744,1928,1932,5,6⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32740),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180555714928255959059),(0,448)]
noncomputable def ver := Physical.table [(48,261120),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,130944),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147709324 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,1856,1872,966,968,10,11⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32740),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67107840),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180556981565651157011),(0,448)]
noncomputable def ver := Physical.table [(48,261120),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,393088),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146984277 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,1856,1872,966,968,11,12⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,8180),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073634304),(0,268429312),(0,1073728768),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180556840828162801683),(0,448)]
noncomputable def ver := Physical.table [(48,261120),(0,16257),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,24448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147654387 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,128,936,944,480,482,8,9⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32740),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,1073739776),(0,536870400),(0,1180555679743883870227)]
noncomputable def ver := Physical.table [(48,67584),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140531875 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,128,936,944,480,482,9,10⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32740),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,523264),(0,1073739776),(0,536870400),(0,1180555679743883870227)]
noncomputable def ver := Physical.table [(48,198656),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,1048448),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140681421 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,1872,1888,960,962,10,11⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32740),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,523264),(0,536868864),(0,536870400),(0,1180555598380023414803)]
noncomputable def ver := Physical.table [(48,211968),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,1048448),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138246028 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,1872,1888,960,962,11,12⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,402652160),(0,3668992),(0,536868864),(0,536870400),(0,1180555598380023414803)]
noncomputable def ver := Physical.table [(48,143360),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,1048448),(0,2528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139555212 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,1872,1888,962,964,10,11⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32740),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,523264),(0,536868864),(0,536870400),(0,1180555679743883870227)]
noncomputable def ver := Physical.table [(48,199680),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,1048448),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141596802 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,256,7488,7504,3848,3856,22,23⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32740),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,523264),(0,536868864),(0,536870400),(0,1180555679743883870227)]
noncomputable def ver := Physical.table [(48,228352),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,1048448),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142280773 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,256,7488,7504,3848,3856,23,24⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32740),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,268434432),(0,4193280),(0,536868864),(0,536870400),(0,1180555679743883870227)]
noncomputable def ver := Physical.table [(48,219136),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,1048448),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142280773 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,128,7504,7552,3848,3856,11,12⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,1610610688),(0,536870400),(0,1180555609375139692563),(0,448)]
noncomputable def ver := Physical.table [(48,196608),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,2528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141408787 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,128,936,944,482,484,8,9⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361147335645667262483)]
noncomputable def ver := Physical.table [(49,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,3552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144138194 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,128,936,944,482,484,9,10⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361147333446644006931)]
noncomputable def ver := Physical.table [(49,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,3552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144138194 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,128,936,944,482,484,10,11⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361147333446644006931)]
noncomputable def ver := Physical.table [(49,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,3552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145015096 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,128,3744,3760,1928,1932,11,12⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32740),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,402652160),(0,523264),(0,536868864),(0,536870400),(0,1180555679743883870227),(0,448)]
noncomputable def ver := Physical.table [(48,211968),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,1048448),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145191532 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,3760,3776,1928,1932,11,12⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,1180555679743883870227),(0,448)]
noncomputable def ver := Physical.table [(48,198656),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143902623 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,1872,1888,966,968,11,12⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,1180555714928255959059),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,2528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145967979 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,1856,1872,960,962,6,7⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,8180),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,295111964205825392659),(0,192)]
noncomputable def ver := Physical.table [(47,49152),(0,261120),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,3968),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146074102 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,128,7424,7440,3848,3856,12,13⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,8180),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180555679743883870227),(0,192)]
noncomputable def ver := Physical.table [(48,261120),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146911680 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,128,7440,7456,3848,3856,12,13⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32756),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180555679743883870227),(0,448)]
noncomputable def ver := Physical.table [(48,261120),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,16256),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145966543 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,3728,3744,1924,1928,12,13⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32740),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180555679743883870227),(0,448)]
noncomputable def ver := Physical.table [(48,261120),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,130944),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145138458 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,1856,1872,962,964,13,14⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,8180),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,295111964205825392659),(0,192)]
noncomputable def ver := Physical.table [(47,49152),(0,261120),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,3968),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148288068 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,1856,1872,960,962,7,8⟩
noncomputable def hor := Physical.table [(19,3985729650688),(0,1152602646238986251),(0,510),(0,8180),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,295111964205825392659),(0,192)]
noncomputable def ver := Physical.table [(47,49152),(0,261120),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,3968),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146733385 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,128,1856,1872,962,964,14,15⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32756),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,295111964205825392659),(0,192)]
noncomputable def ver := Physical.table [(47,49152),(0,261120),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,3968),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148360340 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,1856,1872,962,964,15,16⟩
noncomputable def hor := Physical.table [(19,695784701952),(0,1152602646238986251),(0,510),(0,32756),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,295111964205825392659),(0,192)]
noncomputable def ver := Physical.table [(47,49152),(0,261120),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,3968),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149257775 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,64,7424,7440,3856,3864,6,7⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,8180),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,295111999390197481491),(0,192)]
noncomputable def ver := Physical.table [(47,49152),(0,261120),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,3968),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149181543 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,64,7440,7456,3856,3864,6,7⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32756),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180555714928255959059),(0,192)]
noncomputable def ver := Physical.table [(48,261120),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,16256),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148725024 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,128,3712,3728,1932,1936,12,13⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,8180),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180556981565651157011),(0,192)]
noncomputable def ver := Physical.table [(48,261120),(0,16321),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147807889 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,3712,3728,1932,1936,13,14⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,8180),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180556981565651157011),(0,192)]
noncomputable def ver := Physical.table [(47,49152),(0,261120),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,3968),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148371405 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,3728,3736,1928,1936,12,13⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32740),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180555714928255959059),(0,448)]
noncomputable def ver := Physical.table [(48,261120),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,130944),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147996565 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,3728,3736,1928,1936,13,14⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32740),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180555714928255959059),(0,448)]
noncomputable def ver := Physical.table [(48,261120),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,32640),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148349171 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,128,3736,3744,1928,1936,12,13⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32740),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180555714928255959059),(0,448)]
noncomputable def ver := Physical.table [(48,261120),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,524160),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147165674 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,128,3736,3744,1928,1936,13,14⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32740),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180555714928255959059),(0,448)]
noncomputable def ver := Physical.table [(48,261120),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,524160),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147983229 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,64,3712,3728,1928,1932,7,8⟩
noncomputable def hor := Physical.table [(19,68719476736),(0,1152602646238986251),(0,126),(0,32756),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,295111999390197481491),(0,192)]
noncomputable def ver := Physical.table [(47,49152),(0,261120),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,3968),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150913304 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,64,7424,7440,3864,3872,7,8⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32740),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,295112140127685836819),(0,192)]
noncomputable def ver := Physical.table [(47,49152),(0,261120),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,16256),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150725704 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,128,7440,7456,3864,3872,14,15⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32740),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180556981565651157011),(0,192)]
noncomputable def ver := Physical.table [(48,261120),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,16256),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149676126 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,128,7440,7456,3864,3872,15,16⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32740),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,295111999390197481491),(0,192)]
noncomputable def ver := Physical.table [(47,49152),(0,261120),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,16256),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150370391 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,128,3728,3744,1928,1932,14,15⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32740),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180555679743883870227),(0,448)]
noncomputable def ver := Physical.table [(48,261120),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,32640),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151276406 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,256,3728,3744,1928,1932,30,31⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32740),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180555679743883870227),(0,448)]
noncomputable def ver := Physical.table [(48,261120),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,32640),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149526479 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,256,3728,3744,1928,1932,31,32⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32740),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180555679743883870227),(0,192)]
noncomputable def ver := Physical.table [(48,261120),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,32640),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149526479 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,64,7456,7472,3864,3872,7,8⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32740),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180555714928255959059),(0,192)]
noncomputable def ver := Physical.table [(48,261120),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,32640),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150312617 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5120,64,14944,14976,7728,7736,7,8⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32740),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180555679743883870227),(0,448)]
noncomputable def ver := Physical.table [(48,261120),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,130944),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149876425 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,256,14944,14976,7736,7744,28,31⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32740),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180556981565651157011),(0,448)]
noncomputable def ver := Physical.table [(48,261120),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,262016),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149393690 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,256,14944,14976,7736,7744,31,32⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32740),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180555714928255959059),(0,448)]
noncomputable def ver := Physical.table [(48,261120),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,262016),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150065020 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,64,7488,7504,3840,3848,6,7⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32740),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180555598380023414803),(0,448)]
noncomputable def ver := Physical.table [(48,261120),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,1048448),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143922336 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,64,7504,7520,3840,3848,6,7⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,523264),(0,536868864),(0,536870400),(0,1180555598380023414803),(0,448)]
noncomputable def ver := Physical.table [(48,240640),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,1048448),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139780808 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,64,3744,3760,1920,1924,7,8⟩
noncomputable def hor := Physical.table [(19,566935683072),(0,2305524150845833227),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67107840),(0,134216704),(0,3668992),(0,536868864),(0,536870400),(0,1180555598380023414803),(0,448)]
noncomputable def ver := Physical.table [(48,251904),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,524160),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142964057 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,128,7488,7504,3848,3856,12,13⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32740),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,134216704),(0,4193280),(0,536868864),(0,536870400),(0,1180555679743883870227),(0,448)]
noncomputable def ver := Physical.table [(48,247808),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,1048448),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142891078 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,128,7488,7504,3848,3856,13,14⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32740),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180555679743883870227),(0,448)]
noncomputable def ver := Physical.table [(48,261120),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,1048448),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144148414 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,128,7504,7520,3848,3856,12,13⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32740),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,523264),(0,536868864),(0,536870400),(0,1180555679743883870227),(0,448)]
noncomputable def ver := Physical.table [(48,211968),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,1048448),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142247380 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,128,7504,7520,3848,3856,13,14⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,523264),(0,536868864),(0,536870400),(0,1180555609375139692563),(0,448)]
noncomputable def ver := Physical.table [(48,232448),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142951344 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5120,128,14976,14992,7696,7712,14,15⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32740),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180555679743883870227),(0,448)]
noncomputable def ver := Physical.table [(48,261120),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,524160),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144854342 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5120,128,14976,14992,7696,7712,15,16⟩
noncomputable def hor := Physical.table [(19,3985729650688),(0,2305524150845833227),(0,510),(0,32740),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180555679743883870227),(0,448)]
noncomputable def ver := Physical.table [(48,261120),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,524160),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146443750 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5120,64,14992,15040,7696,7712,7,8⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67108352),(0,134216704),(0,3668992),(0,536868864),(0,536870400),(0,1180555668748767592467),(0,448)]
noncomputable def ver := Physical.table [(48,260096),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,1048448),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145137637 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,128,3760,3776,1920,1924,12,13⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,1180555598380023414803),(0,448)]
noncomputable def ver := Physical.table [(48,198656),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139039114 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,128,3760,3776,1920,1924,13,14⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,536868864),(0,536870400),(0,1180555598380023414803),(0,448)]
noncomputable def ver := Physical.table [(48,198656),(0,16256),(0,65475),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139570278 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,128,3760,3776,1924,1928,12,13⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,1180555598380023414803),(0,448)]
noncomputable def ver := Physical.table [(48,198656),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142308756 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,128,3760,3776,1924,1928,13,14⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,536868864),(0,536870400),(0,1180555598380023414803),(0,448)]
noncomputable def ver := Physical.table [(48,198656),(0,16256),(0,65475),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143012720 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,64,3760,3776,1920,1924,7,8⟩
noncomputable def hor := Physical.table [(19,4217657884672),(0,2305524150845833227),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,536868864),(0,536870400),(0,1180555598380023414803),(0,448)]
noncomputable def ver := Physical.table [(48,202752),(0,16256),(0,65475),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,1048448),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141221953 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,128,3760,3776,1924,1928,14,15⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,536868864),(0,536870400),(0,1180555598380023414803),(0,448)]
noncomputable def ver := Physical.table [(48,211968),(0,16256),(0,65475),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143549494 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,128,3760,3776,1924,1928,15,16⟩
noncomputable def hor := Physical.table [(19,566935683072),(0,2305524150845833227),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,536868864),(0,536870400),(0,1180555598380023414803),(0,448)]
noncomputable def ver := Physical.table [(48,215040),(0,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,1048448),(0,2528),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144345434 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,128,7488,7520,3856,3860,12,13⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32740),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67104256),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180555679743883870227),(0,448)]
noncomputable def ver := Physical.table [(48,211968),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,1048448),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145819546 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,128,7488,7520,3856,3860,13,14⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32740),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,134216704),(0,1047552),(0,536868864),(0,536870400),(0,1180555679743883870227),(0,448)]
noncomputable def ver := Physical.table [(48,236544),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,1048448),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146566892 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,64,7488,7520,3860,3864,6,7⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,134216704),(0,4193280),(0,536868864),(0,536870400),(0,1180555679743883870227),(0,448)]
noncomputable def ver := Physical.table [(48,227328),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,1048448),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147465381 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,64,7488,7504,3864,3872,6,7⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32740),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67107840),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180555714928255959059),(0,448)]
noncomputable def ver := Physical.table [(48,261120),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,1048448),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147321329 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,64,7504,7520,3864,3872,6,7⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,523264),(0,536868864),(0,536870400),(0,1180555714928255959059),(0,448)]
noncomputable def ver := Physical.table [(48,216064),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147321329 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,128,3744,3760,1928,1932,14,15⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67107840),(0,134216704),(0,4193280),(0,536868864),(0,536870400),(0,1180555679743883870227),(0,448)]
noncomputable def ver := Physical.table [(48,256000),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,1048448),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147450034 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,128,7488,7504,3856,3864,15,16⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32740),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180555679743883870227),(0,448)]
noncomputable def ver := Physical.table [(48,261120),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,524160),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147733329 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,128,7504,7520,3856,3864,15,16⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,402652160),(0,523264),(0,536868864),(0,536870400),(0,1180555679743883870227),(0,448)]
noncomputable def ver := Physical.table [(48,261120),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,1048448),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147733329 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,128,7488,7504,3864,3872,14,15⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32740),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180555714928255959059),(0,448)]
noncomputable def ver := Physical.table [(48,261120),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,1048448),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148364862 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,128,7488,7504,3864,3872,15,16⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180555714928255959059),(0,448)]
noncomputable def ver := Physical.table [(48,261120),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,524160),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149674046 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,64,7504,7520,3864,3872,7,8⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,268434432),(0,523264),(0,536868864),(0,536870400),(0,1180555679743883870227),(0,448)]
noncomputable def ver := Physical.table [(48,244736),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,1048448),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149112208 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,128,7520,7552,3856,3860,12,13⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361147300461295173651),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,3552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143471108 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,128,7520,7552,3856,3860,13,14⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,1610610688),(0,536870400),(0,1180555607176116437011),(0,448)]
noncomputable def ver := Physical.table [(48,198656),(0,16256),(0,65475),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,1248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144780292 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,64,7520,7552,3860,3864,6,7⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,1073739776),(0,536870400),(0,1180555679743883870227),(0,448)]
noncomputable def ver := Physical.table [(48,198656),(0,16256),(0,65475),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145571075 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,128,7520,7552,3856,3860,14,15⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,536868864),(0,536870400),(0,1180555679743883870227),(0,448)]
noncomputable def ver := Physical.table [(48,199680),(0,16256),(0,65475),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145214100 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,128,7520,7552,3856,3860,15,16⟩
noncomputable def hor := Physical.table [(19,1773284622336),(0,2305524150845833227),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,523264),(0,536868864),(0,536870400),(0,1180555679743883870227),(0,448)]
noncomputable def ver := Physical.table [(48,211968),(0,16256),(0,65475),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,1048448),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145906073 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,64,7520,7552,3860,3864,7,8⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,523264),(0,536868864),(0,536870400),(0,1180555679743883870227),(0,448)]
noncomputable def ver := Physical.table [(48,211968),(0,16256),(0,65475),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,1048448),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147302076 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,128,3760,3776,1932,1936,12,13⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361147300461295173651),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,3552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147677541 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,128,3760,3776,1932,1936,13,14⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,1073739776),(0,536870400),(0,1180556805643790712851),(0,448)]
noncomputable def ver := Physical.table [(48,198656),(0,16256),(0,65475),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147677541 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,128,3760,3776,1932,1936,14,15⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,1073739776),(0,536870400),(0,1180555679743883870227),(0,448)]
noncomputable def ver := Physical.table [(48,198656),(0,16256),(0,65475),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148289782 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,128,3760,3776,1932,1936,15,16⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,523264),(0,536868864),(0,536870400),(0,1180555679743883870227),(0,448)]
noncomputable def ver := Physical.table [(48,203776),(0,16256),(0,65475),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,1048448),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148883500 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,64,1856,1864,968,972,4,5⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,8180),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180568803514673004563)]
noncomputable def ver := Physical.table [(48,261120),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143692693 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,64,1864,1872,968,972,4,5⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,8180),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180568803514673004563)]
noncomputable def ver := Physical.table [(48,216064),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,524160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143692693 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,128,1856,1872,968,970,10,11⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32740),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67107840),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180556981565651157011),(0,448)]
noncomputable def ver := Physical.table [(48,252928),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,393088),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145601697 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,128,1856,1872,968,970,11,12⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32740),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180556981565651157011),(0,448)]
noncomputable def ver := Physical.table [(48,261120),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,393088),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146390013 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,128,1856,1872,970,972,10,11⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32740),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180568803514673004563),(0,448)]
noncomputable def ver := Physical.table [(48,261120),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,393088),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144160799 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,128,1856,1872,970,972,11,12⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32740),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180568803514673004563),(0,448)]
noncomputable def ver := Physical.table [(48,261120),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,393088),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144160799 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,128,936,944,484,486,8,9⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361148602283062460435)]
noncomputable def ver := Physical.table [(49,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,3552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142916880 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨320,128,936,944,484,486,9,10⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361148602283062460435)]
noncomputable def ver := Physical.table [(49,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,3552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142916880 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,128,936,944,484,486,10,11⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361148602283062460435),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,3552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144348455 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,256,936,944,484,486,22,23⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32740),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,523264),(0,2147481600),(0,536870400),(0,1180556981565651157011),(0,448)]
noncomputable def ver := Physical.table [(48,134144),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,1048448),(0,608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144966354 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,256,936,944,484,486,23,24⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361148602283062460435),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,3552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145379330 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨160,64,464,472,243,244,4,5⟩
noncomputable def hor := Physical.table [(20,504084299897634827),(0,510),(0,8180),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073634304),(0,134211584),(0,1073728768),(0,67103744),(0,402652160),(0,523264),(0,536868864),(0,536870400),(0,1180591321512809857043),(0,448)]
noncomputable def ver := Physical.table [(48,199680),(0,16257),(0,65483),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,155520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142204835 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,64,928,936,486,488,5,6⟩
noncomputable def hor := Physical.table [(20,576141893935562763),(0,126),(0,32740),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180568803514673004563),(0,448)]
noncomputable def ver := Physical.table [(48,261120),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,393088),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141994543 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,64,936,944,486,488,5,6⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361160424232084307987),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141994543 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,128,1856,1872,968,970,12,13⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,382),(0,8180),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073634304),(0,134211584),(0,1073728768),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180556981565651157011),(0,192)]
noncomputable def ver := Physical.table [(48,261120),(0,16257),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,360320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148288601 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,128,1856,1872,968,970,13,14⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,8180),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073634304),(0,134211584),(0,1073728768),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180556981565651157011),(0,192)]
noncomputable def ver := Physical.table [(47,16384),(0,261120),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,81792),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148288601 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,64,3712,3728,1940,1944,6,7⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32740),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180568803514673004563),(0,448)]
noncomputable def ver := Physical.table [(48,261120),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,130944),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145980088 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,64,3728,3744,1940,1944,6,7⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32740),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180556981565651157011),(0,448)]
noncomputable def ver := Physical.table [(48,261120),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,393088),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147224747 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,64,3712,3728,1936,1940,7,8⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,62),(0,32740),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,590261171206945505299),(0,192)]
noncomputable def ver := Physical.table [(47,49152),(0,261120),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,12160),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149578353 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,64,3728,3744,1936,1940,7,8⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32740),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180556981565651157011),(0,448)]
noncomputable def ver := Physical.table [(48,261120),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,393088),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149955776 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,128,3712,3728,1940,1944,14,15⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,62),(0,32740),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180559796315418263571),(0,448)]
noncomputable def ver := Physical.table [(48,261120),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,16256),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147952783 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,128,3712,3728,1940,1944,15,16⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,62),(0,32740),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,590261734156898926611),(0,192)]
noncomputable def ver := Physical.table [(47,16384),(0,261120),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,3968),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148647048 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,256,3728,3744,1940,1944,28,31⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,62),(0,32740),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180556981565651157011),(0,448)]
noncomputable def ver := Physical.table [(48,261120),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,393088),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148555114 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,256,3728,3744,1940,1944,31,32⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,62),(0,32740),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180556981565651157011),(0,448)]
noncomputable def ver := Physical.table [(48,261120),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,393088),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148726570 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,128,928,936,486,488,12,13⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32740),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180568803514673004563),(0,448)]
noncomputable def ver := Physical.table [(48,261120),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,393088),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142896718 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,128,928,936,486,488,13,14⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,62),(0,32740),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180568803514673004563),(0,448)]
noncomputable def ver := Physical.table [(48,261120),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,393088),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144223944 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,64,3712,3728,1944,1948,7,8⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,62),(0,32740),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180568803514673004563),(0,192)]
noncomputable def ver := Physical.table [(48,261120),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,32640),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146188408 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,64,3728,3744,1944,1948,7,8⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,62),(0,32740),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180568803514673004563),(0,192)]
noncomputable def ver := Physical.table [(48,261120),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,163712),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146996370 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,64,1856,1872,974,976,7,8⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,62),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180568803514673004563),(0,448)]
noncomputable def ver := Physical.table [(48,261120),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,393088),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144959434 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,128,3744,3760,1936,1940,12,13⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32740),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,402652160),(0,523264),(0,536868864),(0,536870400),(0,1180556981565651157011),(0,448)]
noncomputable def ver := Physical.table [(48,211968),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,1048448),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146828787 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,128,3744,3760,1936,1940,13,14⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32740),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180556981565651157011),(0,448)]
noncomputable def ver := Physical.table [(48,211968),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,1048448),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148214319 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,64,3744,3760,1940,1944,6,7⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,134216704),(0,4193280),(0,536868864),(0,536870400),(0,1180556981565651157011),(0,448)]
noncomputable def ver := Physical.table [(48,202752),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,1048448),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147447321 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,64,7488,7504,3872,3880,7,8⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180555855665744314387),(0,448)]
noncomputable def ver := Physical.table [(48,261120),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,524160),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149426795 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2560,64,7504,7520,3872,3880,7,8⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,62),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,523264),(0,536868864),(0,536870400),(0,1180555714928255959059),(0,448)]
noncomputable def ver := Physical.table [(48,261120),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,1048448),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148755465 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,64,3744,3760,1940,1944,7,8⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,62),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180556981565651157011),(0,448)]
noncomputable def ver := Physical.table [(48,261120),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,1048448),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149133969 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨640,128,1872,1880,972,976,12,13⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,1610610688),(0,536870400),(0,1180568803514673004563),(0,448)]
noncomputable def ver := Physical.table [(48,198656),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,1048448),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143821622 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,128,1872,1880,972,976,13,14⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,3668992),(0,536868864),(0,536870400),(0,1180568803514673004563),(0,448)]
noncomputable def ver := Physical.table [(48,219136),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,1048448),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143821622 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,128,3744,3760,1944,1948,14,15⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,62),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,134216704),(0,4193280),(0,536868864),(0,536870400),(0,1180568803514673004563),(0,448)]
noncomputable def ver := Physical.table [(48,210944),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,1048448),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147423886 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,128,3744,3760,1944,1948,15,16⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,62),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180556981565651157011),(0,448)]
noncomputable def ver := Physical.table [(48,261120),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,1048448),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147910109 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,64,3744,3760,1948,1952,7,8⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,62),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,402652160),(0,4193280),(0,536868864),(0,536870400),(0,1180568803514673004563),(0,448)]
noncomputable def ver := Physical.table [(48,261120),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,1048448),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145337432 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2560,128,7520,7552,3872,3876,12,13⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361147335645667262483),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147989243 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2560,128,7520,7552,3872,3876,13,14⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,1180555714928255959059),(0,448)]
noncomputable def ver := Physical.table [(48,198656),(0,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,4064),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147989243 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨2560,64,7520,7552,3876,3880,6,7⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,1180556981565651157011),(0,448)]
noncomputable def ver := Physical.table [(48,198656),(0,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,4064),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147979423 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,64,3760,3776,1940,1944,6,7⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,1180556981565651157011),(0,448)]
noncomputable def ver := Physical.table [(48,198656),(0,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,4064),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147559690 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2560,64,7520,7536,3872,3880,7,8⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,536868864),(0,536870400),(0,1180555714928255959059),(0,448)]
noncomputable def ver := Physical.table [(48,202752),(0,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,480),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149667370 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨2560,128,7536,7552,3872,3880,14,15⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,1180555714928255959059),(0,448)]
noncomputable def ver := Physical.table [(48,198656),(0,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,4064),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149064152 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨2560,128,7536,7552,3872,3880,15,16⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,1180555714928255959059),(0,448)]
noncomputable def ver := Physical.table [(48,198656),(0,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,4064),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149627668 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,128,3760,3776,1940,1944,14,15⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,1180556981565651157011),(0,448)]
noncomputable def ver := Physical.table [(48,198656),(0,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,4064),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149282363 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,128,3760,3776,1940,1944,15,16⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,1180556981565651157011),(0,448)]
noncomputable def ver := Physical.table [(48,198656),(0,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,4064),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149282363 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨640,128,1880,1888,972,976,12,13⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361160424232084307987),(0,448)]
noncomputable def ver := Physical.table [(49,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145731491 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,128,1880,1888,972,976,13,14⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361148602283062460435),(0,448)]
noncomputable def ver := Physical.table [(48,198656),(0,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,4064),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145894873 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,128,3760,3776,1944,1948,14,15⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,62),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,1180556981565651157011),(0,448)]
noncomputable def ver := Physical.table [(48,198656),(0,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,4064),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147646938 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,128,3760,3776,1944,1948,15,16⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,62),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,1180556981565651157011),(0,448)]
noncomputable def ver := Physical.table [(48,198656),(0,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,4064),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148240656 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨1280,64,3760,3776,1948,1952,7,8⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,62),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,1180568803514673004563),(0,448)]
noncomputable def ver := Physical.table [(48,198656),(0,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,4064),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147055150 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨320,64,928,944,488,491,4,5⟩
noncomputable def hor := Physical.table [(20,41900189115482112),(0,126),(0,8164),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,134211584),(0,1073728768),(0,67103744),(0,402652160),(0,3668992),(0,536868864),(0,536870400),(0,1180591321512809857043),(0,448)]
noncomputable def ver := Physical.table [(48,196608),(0,16256),(0,65475),(0,8129),(0,8067),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,16256),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145796572 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨320,64,928,944,491,492,4,5⟩
noncomputable def hor := Physical.table [(20,30786325577730),(0,14),(0,8180),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073728768),(0,67103744),(0,536869888),(0,523264),(0,536868864),(0,536870400),(0,1180591602987786567699),(0,448)]
noncomputable def ver := Physical.table [(48,203776),(0,16321),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145796572 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨160,64,464,468,244,246,5,6⟩
noncomputable def hor := Physical.table [(20,69486935856381963),(0,14),(0,8180),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,134211584),(0,1073728768),(0,67103744),(0,134216704),(0,2620416),(0,536868864),(0,536870400),(0,1180591321512809857043),(0,448)]
noncomputable def ver := Physical.table [(48,239616),(0,16256),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,65408),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141915624 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨160,64,468,472,244,246,5,6⟩
noncomputable def hor := Physical.table [(20,213039173978816520),(0,14),(0,32740),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,1073739776),(0,536870400),(0,1180591321512809857043),(0,448)]
noncomputable def ver := Physical.table [(48,198656),(0,16256),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141915624 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨80,64,232,236,123,124,4,5⟩
noncomputable def hor := Physical.table [(21,14),(0,8164),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,218087424),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,402652160),(0,3668992),(0,536868864),(0,536870400),(0,1180591602987786567699),(0,448)]
noncomputable def ver := Physical.table [(48,131072),(0,16256),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,343936),(0,2528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144299843 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨160,64,464,472,246,247,5,6⟩
noncomputable def hor := Physical.table [(20,14245272653660160),(0,6),(0,8180),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073634304),(0,268429312),(0,1073728768),(0,67103744),(0,402652160),(0,523264),(0,536868864),(0,536870400),(0,1180591602987786567699),(0,480)]
noncomputable def ver := Physical.table [(48,134144),(0,16257),(0,65475),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144299843 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨160,64,464,472,247,248,5,6⟩
noncomputable def hor := Physical.table [(20,13519594975133697),(0,6),(0,8164),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073728768),(0,67103744),(0,402652160),(0,523264),(0,536868864),(0,536870400),(0,1180591602987786567699),(0,480)]
noncomputable def ver := Physical.table [(48,199680),(0,16256),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144299843 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨160,32,464,468,244,246,3,4⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,62),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180591321512809857043),(0,448)]
noncomputable def ver := Physical.table [(48,261120),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,524160),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142852302 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨160,64,468,472,244,246,6,7⟩
noncomputable def hor := Physical.table [(20,576141893935562763),(0,62),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2361182942230221160467),(0,448)]
noncomputable def ver := Physical.table [(48,133120),(0,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,4064),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142659532 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨320,64,936,940,488,492,7,8⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,62),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67107840),(0,536869888),(0,4193280),(0,536868864),(0,536870400),(0,1180568803514673004563),(0,448)]
noncomputable def ver := Physical.table [(48,261120),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,1048448),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143125933 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨320,64,940,944,488,492,7,8⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,62),(0,32740),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,34359721984),(0,268419072),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,1180568803514673004563),(0,448)]
noncomputable def ver := Physical.table [(48,198656),(0,16256),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,4064),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144200960 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨80,64,232,236,123,124,6,7⟩
noncomputable def hor := Physical.table [(20,40776488231895050),(1,8180),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073728768),(0,67103744),(0,268434432),(0,523264),(0,536868864),(0,536870400),(0,1180591321512809857043),(0,480)]
noncomputable def ver := Physical.table [(48,203776),(0,16256),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143310888 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨80,64,232,236,123,124,7,8⟩
noncomputable def hor := Physical.table [(20,71738735670067211),(1,4068),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073728768),(0,67103744),(0,268434432),(0,523264),(0,536868864),(0,536870400),(0,590295511154104205331),(0,224)]
noncomputable def ver := Physical.table [(47,49152),(0,207872),(0,16256),(0,65475),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,2097026),(0,32640),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143310888 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L165
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,58,59,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 119457504 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,58,59,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 119457504 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,116,118,60,61,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 119457504 120992062 = true) ∧ (PieceCheck.feeOK ⟨80,16,232,236,120,121,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 120992062 123390861 = true) ∧ (PieceCheck.feeOK ⟨80,32,232,236,120,121,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 123390861 128341226 = true) ∧ (PieceCheck.feeOK ⟨160,32,464,468,240,242,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 128341226 131421216 = true) ∧ (PieceCheck.feeOK ⟨320,32,928,936,480,482,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 131421216 136528082 = true) ∧ (PieceCheck.feeOK ⟨320,64,928,936,480,482,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 136528082 139878807 = true) ∧ (PieceCheck.feeOK ⟨640,64,1856,1872,960,962,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 139878807 142936177 = true) ∧ (PieceCheck.feeOK ⟨640,128,1856,1872,960,962,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 142936177 144582012 = true) ∧ (PieceCheck.feeOK ⟨640,64,1856,1872,962,964,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av006 139878807 145507354 = true) ∧ (PieceCheck.feeOK ⟨640,128,1856,1872,962,964,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 145507354 147627499 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,16,116,118,60,61,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 119457504 120992062 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,16,232,236,120,121,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 120992062 123390861 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,232,236,120,121,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 123390861 128341226 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,32,464,468,240,242,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 128341226 131421216 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨320,32,928,936,480,482,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 131421216 136528082 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,64,928,936,480,482,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 136528082 139878807 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨640,64,1856,1872,960,962,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 139878807 142936177 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,128,1856,1872,960,962,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 142936177 144582012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,64,1856,1872,962,964,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av006 139878807 145507354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,128,1856,1872,962,964,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 145507354 147627499 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F010
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1856,1872,962,964,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p011 State.av009 145507354 146961209 = true) ∧ (PieceCheck.feeOK ⟨320,64,928,936,480,482,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p012 State.av005 136528082 140165842 = true) ∧ (PieceCheck.feeOK ⟨640,64,1856,1872,960,962,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av012 140165842 140791506 = true) ∧ (PieceCheck.feeOK ⟨640,128,1856,1872,960,962,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p014 State.av013 140791506 142803694 = true) ∧ (PieceCheck.feeOK ⟨640,128,1856,1872,960,962,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p015 State.av013 140791506 141943159 = true) ∧ (PieceCheck.feeOK ⟨640,512,1856,1872,960,962,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p016 State.av015 141943159 142960634 = true) ∧ (PieceCheck.feeOK ⟨640,512,1856,1872,960,962,45,48⟩ (497817113/500000000) (996159853/1000000000) (249039963/250000000) State.p017 State.av015 141943159 143252343 = true) ∧ (PieceCheck.feeOK ⟨640,64,1856,1872,962,964,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av012 140165842 143343671 = true) ∧ (PieceCheck.feeOK ⟨640,128,1856,1872,962,964,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av018 143343671 146034653 = true) ∧ (PieceCheck.feeOK ⟨640,128,1856,1872,962,964,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p020 State.av018 143343671 143994661 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3712,3744,1924,1926,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p021 State.av020 143994661 144314642 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3712,3744,1924,1926,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p022 State.av021 144314642 144552388 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3712,3744,1926,1928,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p023 State.av020 143994661 147094351 = true) ∧ (PieceCheck.feeOK ⟨320,32,928,936,482,484,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av004 131421216 139137630 = true) ∧ (PieceCheck.feeOK ⟨320,64,928,936,482,484,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 139137630 143489651 = true) := by decide +kernel
end G002
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,128,1856,1872,962,964,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p011 State.av009 145507354 146961209 = true := And.left (G002.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,64,928,936,480,482,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p012 State.av005 136528082 140165842 = true := And.left (And.right (G002.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,64,1856,1872,960,962,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av012 140165842 140791506 = true := And.left (And.right (And.right (G002.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,128,1856,1872,960,962,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p014 State.av013 140791506 142803694 = true := And.left (And.right (And.right (And.right (G002.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,128,1856,1872,960,962,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p015 State.av013 140791506 141943159 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,512,1856,1872,960,962,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p016 State.av015 141943159 142960634 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,512,1856,1872,960,962,45,48⟩ (497817113/500000000) (996159853/1000000000) (249039963/250000000) State.p017 State.av015 141943159 143252343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,64,1856,1872,962,964,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av012 140165842 143343671 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,128,1856,1872,962,964,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av018 143343671 146034653 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,128,1856,1872,962,964,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p020 State.av018 143343671 143994661 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1280,128,3712,3744,1924,1926,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p021 State.av020 143994661 144314642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1280,256,3712,3744,1924,1926,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p022 State.av021 144314642 144552388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1280,128,3712,3744,1926,1928,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p023 State.av020 143994661 147094351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,32,928,936,482,484,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av004 131421216 139137630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,64,928,936,482,484,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 139137630 143489651 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F025
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1856,1864,964,968,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av025 143489651 143874193 = true) ∧ (PieceCheck.feeOK ⟨640,128,1856,1864,964,968,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p027 State.av026 143874193 144737456 = true) ∧ (PieceCheck.feeOK ⟨640,64,1864,1872,964,968,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av025 143489651 144140958 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3728,3744,1928,1932,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av028 144140958 147253184 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3728,3744,1932,1936,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av028 144140958 145480364 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3728,3744,1932,1936,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p031 State.av030 145480364 146274030 = true) ∧ (PieceCheck.feeOK ⟨320,64,928,936,482,484,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p032 State.av024 139137630 141770923 = true) ∧ (PieceCheck.feeOK ⟨640,64,1856,1872,964,966,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p033 State.av032 141770923 146462909 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3712,3728,1928,1932,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p034 State.av033 146462909 147173519 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3728,3744,1928,1932,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p035 State.av033 146462909 147709324 = true) ∧ (PieceCheck.feeOK ⟨640,64,1856,1872,966,968,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p036 State.av032 141770923 144896264 = true) ∧ (PieceCheck.feeOK ⟨640,128,1856,1872,966,968,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p037 State.av036 144896264 146984277 = true) ∧ (PieceCheck.feeOK ⟨640,128,1856,1872,966,968,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p038 State.av036 144896264 147654387 = true) ∧ (PieceCheck.feeOK ⟨160,32,468,472,240,242,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p039 State.av003 128341226 131055077 = true) := by decide +kernel
end G003
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,64,1856,1864,964,968,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av025 143489651 143874193 = true := And.left (G003.all)
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,128,1856,1864,964,968,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p027 State.av026 143874193 144737456 = true := And.left (And.right (G003.all))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,64,1864,1872,964,968,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av025 143489651 144140958 = true := And.left (And.right (And.right (G003.all)))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1280,64,3728,3744,1928,1932,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av028 144140958 147253184 = true := And.left (And.right (And.right (And.right (G003.all))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1280,64,3728,3744,1932,1936,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av028 144140958 145480364 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1280,128,3728,3744,1932,1936,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p031 State.av030 145480364 146274030 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,64,928,936,482,484,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p032 State.av024 139137630 141770923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,64,1856,1872,964,966,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p033 State.av032 141770923 146462909 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1280,64,3712,3728,1928,1932,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p034 State.av033 146462909 147173519 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1280,64,3728,3744,1928,1932,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p035 State.av033 146462909 147709324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,64,1856,1872,966,968,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p036 State.av032 141770923 144896264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,128,1856,1872,966,968,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p037 State.av036 144896264 146984277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,128,1856,1872,966,968,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p038 State.av036 144896264 147654387 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,32,468,472,240,242,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p039 State.av003 128341226 131055077 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F039
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,936,944,480,482,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p040 State.av039 131055077 135154199 = true) ∧ (PieceCheck.feeOK ⟨320,64,936,944,480,482,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p041 State.av040 135154199 139727841 = true) ∧ (PieceCheck.feeOK ⟨320,128,936,944,480,482,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p042 State.av041 139727841 140531875 = true) ∧ (PieceCheck.feeOK ⟨320,128,936,944,480,482,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p043 State.av041 139727841 140681421 = true) ∧ (PieceCheck.feeOK ⟨320,64,936,944,480,482,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p044 State.av040 135154199 137284778 = true) ∧ (PieceCheck.feeOK ⟨640,64,1872,1888,960,962,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p045 State.av044 137284778 138246028 = true) ∧ (PieceCheck.feeOK ⟨640,128,1872,1888,960,962,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p046 State.av045 138246028 139555212 = true) ∧ (PieceCheck.feeOK ⟨640,64,1872,1888,962,964,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p047 State.av044 137284778 140732224 = true) ∧ (PieceCheck.feeOK ⟨640,128,1872,1888,962,964,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p048 State.av047 140732224 141596802 = true) ∧ (PieceCheck.feeOK ⟨640,128,1872,1888,962,964,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p049 State.av047 140732224 140941948 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7488,7504,3848,3856,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p050 State.av049 140941948 142280773 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7504,7552,3848,3856,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p051 State.av049 140941948 141408787 = true) ∧ (PieceCheck.feeOK ⟨320,32,936,944,482,484,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p052 State.av039 131055077 137041311 = true) := by decide +kernel
end G004
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,32,936,944,480,482,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p040 State.av039 131055077 135154199 = true := And.left (G004.all)
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,64,936,944,480,482,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p041 State.av040 135154199 139727841 = true := And.left (And.right (G004.all))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,128,936,944,480,482,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p042 State.av041 139727841 140531875 = true := And.left (And.right (And.right (G004.all)))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,128,936,944,480,482,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p043 State.av041 139727841 140681421 = true := And.left (And.right (And.right (And.right (G004.all))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,64,936,944,480,482,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p044 State.av040 135154199 137284778 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,64,1872,1888,960,962,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p045 State.av044 137284778 138246028 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,128,1872,1888,960,962,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p046 State.av045 138246028 139555212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,64,1872,1888,962,964,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p047 State.av044 137284778 140732224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,128,1872,1888,962,964,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p048 State.av047 140732224 141596802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨640,128,1872,1888,962,964,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p049 State.av047 140732224 140941948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2560,128,7488,7504,3848,3856,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p050 State.av049 140941948 142280773 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2560,128,7504,7552,3848,3856,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p051 State.av049 140941948 141408787 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,32,936,944,482,484,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p052 State.av039 131055077 137041311 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F052
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,936,944,482,484,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p053 State.av052 137041311 144138194 = true) ∧ (PieceCheck.feeOK ⟨320,64,936,944,482,484,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p054 State.av052 137041311 140719591 = true) ∧ (PieceCheck.feeOK ⟨320,128,936,944,482,484,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p055 State.av054 140719591 145015096 = true) ∧ (PieceCheck.feeOK ⟨320,128,936,944,482,484,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p056 State.av054 140719591 142520036 = true) ∧ (PieceCheck.feeOK ⟨640,128,1872,1888,964,966,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p057 State.av056 142520036 143545697 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3744,3760,1928,1932,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p058 State.av057 143545697 145191532 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3760,3776,1928,1932,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p059 State.av057 143545697 143902623 = true) ∧ (PieceCheck.feeOK ⟨640,128,1872,1888,966,968,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p060 State.av056 142520036 145967979 = true) ∧ (PieceCheck.feeOK ⟨80,32,232,236,120,121,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p061 State.av002 123390861 129534216 = true) ∧ (PieceCheck.feeOK ⟨160,32,464,468,240,242,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p062 State.av061 129534216 134041240 = true) ∧ (PieceCheck.feeOK ⟨320,32,928,936,480,482,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p063 State.av062 134041240 137484150 = true) := by decide +kernel
end G005
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,64,936,944,482,484,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p053 State.av052 137041311 144138194 = true := And.left (G005.all)
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,64,936,944,482,484,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p054 State.av052 137041311 140719591 = true := And.left (And.right (G005.all))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨320,128,936,944,482,484,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p055 State.av054 140719591 145015096 = true := And.left (And.right (And.right (G005.all)))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,128,936,944,482,484,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p056 State.av054 140719591 142520036 = true := And.left (And.right (And.right (And.right (G005.all))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,128,1872,1888,964,966,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p057 State.av056 142520036 143545697 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1280,128,3744,3760,1928,1932,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p058 State.av057 143545697 145191532 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1280,128,3760,3776,1928,1932,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p059 State.av057 143545697 143902623 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,128,1872,1888,966,968,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p060 State.av056 142520036 145967979 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨80,32,232,236,120,121,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p061 State.av002 123390861 129534216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨160,32,464,468,240,242,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p062 State.av061 129534216 134041240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,32,928,936,480,482,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p063 State.av062 134041240 137484150 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F063
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,928,936,480,482,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p064 State.av063 137484150 140623390 = true) ∧ (PieceCheck.feeOK ⟨640,64,1856,1872,960,962,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p065 State.av064 140623390 146074102 = true) ∧ (PieceCheck.feeOK ⟨640,64,1856,1872,962,964,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p066 State.av064 140623390 142837356 = true) ∧ (PieceCheck.feeOK ⟨640,128,1856,1872,962,964,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p067 State.av066 142837356 143135891 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3712,3728,1924,1928,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p068 State.av067 143135891 144201722 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7424,7440,3848,3856,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p069 State.av068 144201722 146911680 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7440,7456,3848,3856,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p070 State.av068 144201722 145966543 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3728,3744,1924,1928,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p071 State.av067 143135891 145138458 = true) ∧ (PieceCheck.feeOK ⟨640,128,1856,1872,962,964,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p072 State.av066 142837356 148288068 = true) ∧ (PieceCheck.feeOK ⟨320,64,928,936,480,482,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p073 State.av063 137484150 145143977 = true) ∧ (PieceCheck.feeOK ⟨640,64,1856,1872,960,962,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p074 State.av073 145143977 146733385 = true) ∧ (PieceCheck.feeOK ⟨640,64,1856,1872,962,964,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p075 State.av073 145143977 147668367 = true) ∧ (PieceCheck.feeOK ⟨640,128,1856,1872,962,964,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p076 State.av075 147668367 148360340 = true) ∧ (PieceCheck.feeOK ⟨640,128,1856,1872,962,964,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p077 State.av075 147668367 149257775 = true) ∧ (PieceCheck.feeOK ⟨320,32,928,936,482,484,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p078 State.av062 134041240 141958110 = true) ∧ (PieceCheck.feeOK ⟨320,64,928,936,482,484,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p079 State.av078 141958110 145136738 = true) := by decide +kernel
end G006
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,64,928,936,480,482,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p064 State.av063 137484150 140623390 = true := And.left (G006.all)
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,64,1856,1872,960,962,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p065 State.av064 140623390 146074102 = true := And.left (And.right (G006.all))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,64,1856,1872,962,964,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p066 State.av064 140623390 142837356 = true := And.left (And.right (And.right (G006.all)))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,128,1856,1872,962,964,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p067 State.av066 142837356 143135891 = true := And.left (And.right (And.right (And.right (G006.all))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,128,3712,3728,1924,1928,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p068 State.av067 143135891 144201722 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2560,128,7424,7440,3848,3856,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p069 State.av068 144201722 146911680 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨2560,128,7440,7456,3848,3856,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p070 State.av068 144201722 145966543 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1280,128,3728,3744,1924,1928,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p071 State.av067 143135891 145138458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,128,1856,1872,962,964,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p072 State.av066 142837356 148288068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,64,928,936,480,482,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p073 State.av063 137484150 145143977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,64,1856,1872,960,962,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p074 State.av073 145143977 146733385 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,64,1856,1872,962,964,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p075 State.av073 145143977 147668367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,128,1856,1872,962,964,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p076 State.av075 147668367 148360340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,128,1856,1872,962,964,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p077 State.av075 147668367 149257775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨320,32,928,936,482,484,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p078 State.av062 134041240 141958110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,64,928,936,482,484,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p079 State.av078 141958110 145136738 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F079
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1856,1864,964,968,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av079 145136738 146734020 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3712,3728,1928,1932,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p081 State.av080 146734020 148487278 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7424,7440,3856,3864,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p082 State.av081 148487278 149181543 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7440,7456,3856,3864,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p083 State.av081 148487278 148725024 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3712,3728,1932,1936,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p084 State.av080 146734020 147807889 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3712,3728,1932,1936,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p085 State.av084 147807889 148371405 = true) ∧ (PieceCheck.feeOK ⟨640,64,1864,1872,964,968,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p086 State.av079 145136738 146605910 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3728,3736,1928,1936,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p087 State.av086 146605910 147996565 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3728,3736,1928,1936,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p088 State.av087 147996565 148349171 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3736,3744,1928,1936,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p089 State.av086 146605910 147165674 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3736,3744,1928,1936,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p090 State.av089 147165674 147983229 = true) ∧ (PieceCheck.feeOK ⟨320,64,928,936,482,484,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p091 State.av078 141958110 143664671 = true) ∧ (PieceCheck.feeOK ⟨640,64,1856,1864,964,968,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p092 State.av091 143664671 146771776 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3712,3728,1928,1932,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p093 State.av092 146771776 150913304 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3712,3728,1932,1936,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p094 State.av092 146771776 148936269 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7424,7440,3864,3872,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p095 State.av094 148936269 150725704 = true) := by decide +kernel
end G007
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,64,1856,1864,964,968,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av079 145136738 146734020 = true := And.left (G007.all)
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,64,3712,3728,1928,1932,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p081 State.av080 146734020 148487278 = true := And.left (And.right (G007.all))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2560,64,7424,7440,3856,3864,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p082 State.av081 148487278 149181543 = true := And.left (And.right (And.right (G007.all)))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2560,64,7440,7456,3856,3864,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p083 State.av081 148487278 148725024 = true := And.left (And.right (And.right (And.right (G007.all))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,64,3712,3728,1932,1936,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p084 State.av080 146734020 147807889 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1280,128,3712,3728,1932,1936,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p085 State.av084 147807889 148371405 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,64,1864,1872,964,968,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p086 State.av079 145136738 146605910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,64,3728,3736,1928,1936,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p087 State.av086 146605910 147996565 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1280,128,3728,3736,1928,1936,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p088 State.av087 147996565 148349171 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,64,3736,3744,1928,1936,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p089 State.av086 146605910 147165674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,128,3736,3744,1928,1936,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p090 State.av089 147165674 147983229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,64,928,936,482,484,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p091 State.av078 141958110 143664671 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,64,1856,1864,964,968,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p092 State.av091 143664671 146771776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1280,64,3712,3728,1928,1932,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p093 State.av092 146771776 150913304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1280,64,3712,3728,1932,1936,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p094 State.av092 146771776 148936269 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨2560,64,7424,7440,3864,3872,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p095 State.av094 148936269 150725704 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F095
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,7440,7456,3864,3872,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p096 State.av094 148936269 149676126 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7440,7456,3864,3872,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p097 State.av096 149676126 150370391 = true) ∧ (PieceCheck.feeOK ⟨640,64,1864,1872,964,968,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p098 State.av091 143664671 145298079 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3728,3744,1928,1932,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p099 State.av098 145298079 147134878 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3728,3744,1928,1932,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p100 State.av099 147134878 151276406 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3728,3744,1928,1932,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p101 State.av099 147134878 149526479 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3728,3744,1932,1936,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p102 State.av098 145298079 148398253 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7456,7472,3864,3872,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p103 State.av102 148398253 150312617 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7472,7488,3864,3872,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p104 State.av102 148398253 148567241 = true) ∧ (PieceCheck.feeOK ⟨5120,64,14944,14976,7728,7736,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p105 State.av104 148567241 149876425 = true) ∧ (PieceCheck.feeOK ⟨5120,64,14944,14976,7736,7744,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p106 State.av104 148567241 149393690 = true) ∧ (PieceCheck.feeOK ⟨5120,256,14944,14976,7736,7744,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p107 State.av106 149393690 150065020 = true) ∧ (PieceCheck.feeOK ⟨160,32,468,472,240,242,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p108 State.av061 129534216 132472833 = true) ∧ (PieceCheck.feeOK ⟨320,32,936,944,480,482,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p109 State.av108 132472833 135163456 = true) ∧ (PieceCheck.feeOK ⟨640,32,1872,1880,960,964,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p110 State.av109 135163456 138628000 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3744,3760,1920,1924,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p111 State.av110 138628000 139780808 = true) := by decide +kernel
end G008
namespace F096
theorem valid : PieceCheck.feeOK ⟨2560,64,7440,7456,3864,3872,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p096 State.av094 148936269 149676126 = true := And.left (G008.all)
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨2560,128,7440,7456,3864,3872,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p097 State.av096 149676126 150370391 = true := And.left (And.right (G008.all))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,64,1864,1872,964,968,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p098 State.av091 143664671 145298079 = true := And.left (And.right (And.right (G008.all)))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,64,3728,3744,1928,1932,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p099 State.av098 145298079 147134878 = true := And.left (And.right (And.right (And.right (G008.all))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1280,128,3728,3744,1928,1932,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p100 State.av099 147134878 151276406 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1280,128,3728,3744,1928,1932,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p101 State.av099 147134878 149526479 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,64,3728,3744,1932,1936,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p102 State.av098 145298079 148398253 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2560,64,7456,7472,3864,3872,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p103 State.av102 148398253 150312617 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨2560,64,7472,7488,3864,3872,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p104 State.av102 148398253 148567241 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨5120,64,14944,14976,7728,7736,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p105 State.av104 148567241 149876425 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨5120,64,14944,14976,7736,7744,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p106 State.av104 148567241 149393690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨5120,256,14944,14976,7736,7744,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p107 State.av106 149393690 150065020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨160,32,468,472,240,242,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p108 State.av061 129534216 132472833 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,32,936,944,480,482,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p109 State.av108 132472833 135163456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨640,32,1872,1880,960,964,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p110 State.av109 135163456 138628000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨1280,32,3744,3760,1920,1924,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p111 State.av110 138628000 139780808 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F111
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,7488,7504,3840,3848,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p112 State.av111 139780808 143922336 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3744,3760,1920,1924,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p113 State.av111 139780808 142964057 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3744,3760,1924,1928,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p114 State.av110 138628000 141235273 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3744,3760,1924,1928,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p115 State.av114 141235273 141890454 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7488,7504,3848,3856,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p116 State.av115 141890454 142199105 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7488,7504,3848,3856,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p117 State.av116 142199105 142891078 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7488,7504,3848,3856,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p118 State.av116 142199105 144148414 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7504,7520,3848,3856,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p119 State.av115 141890454 142247380 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7504,7520,3848,3856,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p120 State.av119 142247380 142951344 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3744,3760,1924,1928,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p121 State.av114 141235273 144854342 = true) ∧ (PieceCheck.feeOK ⟨5120,128,14976,14992,7696,7712,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p122 State.av121 144854342 146443750 = true) ∧ (PieceCheck.feeOK ⟨5120,64,14992,15040,7696,7712,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p123 State.av121 144854342 145137637 = true) ∧ (PieceCheck.feeOK ⟨640,32,1880,1888,960,964,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p124 State.av109 135163456 136534218 = true) ∧ (PieceCheck.feeOK ⟨640,64,1880,1888,960,964,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p125 State.av124 136534218 137940260 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3760,3776,1920,1924,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p126 State.av125 137940260 139039114 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3760,3776,1920,1924,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p127 State.av126 139039114 139570278 = true) := by decide +kernel
end G009
namespace F112
theorem valid : PieceCheck.feeOK ⟨2560,64,7488,7504,3840,3848,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p112 State.av111 139780808 143922336 = true := And.left (G009.all)
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1280,64,3744,3760,1920,1924,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p113 State.av111 139780808 142964057 = true := And.left (And.right (G009.all))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,32,3744,3760,1924,1928,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p114 State.av110 138628000 141235273 = true := And.left (And.right (And.right (G009.all)))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1280,64,3744,3760,1924,1928,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p115 State.av114 141235273 141890454 = true := And.left (And.right (And.right (And.right (G009.all))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2560,64,7488,7504,3848,3856,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p116 State.av115 141890454 142199105 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2560,128,7488,7504,3848,3856,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p117 State.av116 142199105 142891078 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨2560,128,7488,7504,3848,3856,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p118 State.av116 142199105 144148414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨2560,64,7504,7520,3848,3856,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p119 State.av115 141890454 142247380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨2560,128,7504,7520,3848,3856,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p120 State.av119 142247380 142951344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1280,64,3744,3760,1924,1928,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p121 State.av114 141235273 144854342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨5120,128,14976,14992,7696,7712,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p122 State.av121 144854342 146443750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨5120,64,14992,15040,7696,7712,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p123 State.av121 144854342 145137637 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,32,1880,1888,960,964,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p124 State.av109 135163456 136534218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,64,1880,1888,960,964,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p125 State.av124 136534218 137940260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1280,64,3760,3776,1920,1924,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p126 State.av125 137940260 139039114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1280,128,3760,3776,1920,1924,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p127 State.av126 139039114 139570278 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F127
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3760,3776,1924,1928,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p128 State.av125 137940260 142308756 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3760,3776,1924,1928,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p129 State.av128 142308756 143012720 = true) ∧ (PieceCheck.feeOK ⟨640,64,1880,1888,960,964,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p130 State.av124 136534218 141221953 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3760,3776,1924,1928,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p131 State.av130 141221953 143549494 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3760,3776,1924,1928,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p132 State.av131 143549494 144345434 = true) ∧ (PieceCheck.feeOK ⟨320,32,936,944,482,484,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p133 State.av108 132472833 140073560 = true) ∧ (PieceCheck.feeOK ⟨640,32,1872,1880,964,968,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p134 State.av133 140073560 142649699 = true) ∧ (PieceCheck.feeOK ⟨640,64,1872,1880,964,968,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p135 State.av134 142649699 143198201 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3744,3760,1928,1932,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p136 State.av135 143198201 143803853 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7488,7520,3856,3860,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p137 State.av136 143803853 145819546 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7488,7520,3856,3860,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p138 State.av136 143803853 146566892 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7488,7520,3860,3864,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p139 State.av136 143803853 147465381 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3744,3760,1932,1936,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p140 State.av135 143198201 147321329 = true) ∧ (PieceCheck.feeOK ⟨640,64,1872,1880,964,968,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p141 State.av134 142649699 145594015 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3744,3760,1928,1932,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p142 State.av141 145594015 147450034 = true) := by decide +kernel
end G010
namespace F128
theorem valid : PieceCheck.feeOK ⟨1280,64,3760,3776,1924,1928,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p128 State.av125 137940260 142308756 = true := And.left (G010.all)
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1280,128,3760,3776,1924,1928,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p129 State.av128 142308756 143012720 = true := And.left (And.right (G010.all))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,64,1880,1888,960,964,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p130 State.av124 136534218 141221953 = true := And.left (And.right (And.right (G010.all)))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1280,64,3760,3776,1924,1928,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p131 State.av130 141221953 143549494 = true := And.left (And.right (And.right (And.right (G010.all))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1280,128,3760,3776,1924,1928,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p132 State.av131 143549494 144345434 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,32,936,944,482,484,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p133 State.av108 132472833 140073560 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,32,1872,1880,964,968,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p134 State.av133 140073560 142649699 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,64,1872,1880,964,968,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p135 State.av134 142649699 143198201 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1280,64,3744,3760,1928,1932,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p136 State.av135 143198201 143803853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨2560,128,7488,7520,3856,3860,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p137 State.av136 143803853 145819546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨2560,128,7488,7520,3856,3860,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p138 State.av136 143803853 146566892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨2560,64,7488,7520,3860,3864,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p139 State.av136 143803853 147465381 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1280,64,3744,3760,1932,1936,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p140 State.av135 143198201 147321329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,64,1872,1880,964,968,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p141 State.av134 142649699 145594015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨1280,64,3744,3760,1928,1932,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p142 State.av141 145594015 147450034 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F142
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3744,3760,1928,1932,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p143 State.av142 147450034 147733329 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3744,3760,1932,1936,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p144 State.av141 145594015 147803024 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7488,7504,3864,3872,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p145 State.av144 147803024 148364862 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7488,7504,3864,3872,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p146 State.av145 148364862 149674046 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7504,7520,3864,3872,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p147 State.av144 147803024 149112208 = true) ∧ (PieceCheck.feeOK ⟨640,32,1880,1888,964,968,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p148 State.av133 140073560 141555676 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3760,3776,1928,1932,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p149 State.av148 141555676 142626277 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3760,3776,1928,1932,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p150 State.av149 142626277 143471108 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7520,7552,3856,3860,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p151 State.av150 143471108 144780292 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7520,7552,3860,3864,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p152 State.av150 143471108 145571075 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3760,3776,1928,1932,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p153 State.av149 142626277 144510136 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7520,7552,3856,3860,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p154 State.av153 144510136 145214100 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7520,7552,3856,3860,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p155 State.av154 145214100 145906073 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7520,7552,3860,3864,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p156 State.av153 144510136 147302076 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3760,3776,1932,1936,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p157 State.av148 141555676 145163442 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3760,3776,1932,1936,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p158 State.av157 145163442 147677541 = true) := by decide +kernel
end G011
namespace F143
theorem valid : PieceCheck.feeOK ⟨1280,128,3744,3760,1928,1932,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p143 State.av142 147450034 147733329 = true := And.left (G011.all)
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨1280,64,3744,3760,1932,1936,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p144 State.av141 145594015 147803024 = true := And.left (And.right (G011.all))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨2560,64,7488,7504,3864,3872,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p145 State.av144 147803024 148364862 = true := And.left (And.right (And.right (G011.all)))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨2560,128,7488,7504,3864,3872,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p146 State.av145 148364862 149674046 = true := And.left (And.right (And.right (And.right (G011.all))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨2560,64,7504,7520,3864,3872,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p147 State.av144 147803024 149112208 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,32,1880,1888,964,968,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p148 State.av133 140073560 141555676 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨1280,32,3760,3776,1928,1932,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p149 State.av148 141555676 142626277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨1280,64,3760,3776,1928,1932,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p150 State.av149 142626277 143471108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨2560,128,7520,7552,3856,3860,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p151 State.av150 143471108 144780292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨2560,64,7520,7552,3860,3864,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p152 State.av150 143471108 145571075 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1280,64,3760,3776,1928,1932,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p153 State.av149 142626277 144510136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨2560,64,7520,7552,3856,3860,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p154 State.av153 144510136 145214100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨2560,128,7520,7552,3856,3860,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p155 State.av154 145214100 145906073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨2560,64,7520,7552,3860,3864,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p156 State.av153 144510136 147302076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨1280,32,3760,3776,1932,1936,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p157 State.av148 141555676 145163442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,64,3760,3776,1932,1936,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p158 State.av157 145163442 147677541 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F158
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3760,3776,1932,1936,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p159 State.av157 145163442 146643947 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3760,3776,1932,1936,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p160 State.av159 146643947 148289782 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3760,3776,1932,1936,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p161 State.av159 146643947 148883500 = true) ∧ (PieceCheck.feeOK ⟨80,16,232,236,121,122,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p162 State.av001 120992062 135304280 = true) ∧ (PieceCheck.feeOK ⟨80,32,232,236,121,122,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p163 State.av162 135304280 139273844 = true) ∧ (PieceCheck.feeOK ⟨160,32,464,472,242,243,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p164 State.av163 139273844 140175085 = true) ∧ (PieceCheck.feeOK ⟨320,32,928,936,484,486,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p165 State.av164 140175085 142047429 = true) ∧ (PieceCheck.feeOK ⟨320,64,928,936,484,486,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p166 State.av165 142047429 143692693 = true) ∧ (PieceCheck.feeOK ⟨320,64,928,936,484,486,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p167 State.av165 142047429 143840910 = true) ∧ (PieceCheck.feeOK ⟨640,64,1856,1872,968,970,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p168 State.av167 143840910 145146060 = true) ∧ (PieceCheck.feeOK ⟨640,128,1856,1872,968,970,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p169 State.av168 145146060 145601697 = true) ∧ (PieceCheck.feeOK ⟨640,128,1856,1872,968,970,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p170 State.av168 145146060 146390013 = true) := by decide +kernel
end G012
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,64,3760,3776,1932,1936,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p159 State.av157 145163442 146643947 = true := And.left (G012.all)
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1280,128,3760,3776,1932,1936,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p160 State.av159 146643947 148289782 = true := And.left (And.right (G012.all))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨1280,128,3760,3776,1932,1936,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p161 State.av159 146643947 148883500 = true := And.left (And.right (And.right (G012.all)))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨80,16,232,236,121,122,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p162 State.av001 120992062 135304280 = true := And.left (And.right (And.right (And.right (G012.all))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨80,32,232,236,121,122,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p163 State.av162 135304280 139273844 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨160,32,464,472,242,243,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p164 State.av163 139273844 140175085 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨320,32,928,936,484,486,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p165 State.av164 140175085 142047429 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,64,928,936,484,486,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p166 State.av165 142047429 143692693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨320,64,928,936,484,486,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p167 State.av165 142047429 143840910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,64,1856,1872,968,970,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p168 State.av167 143840910 145146060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,128,1856,1872,968,970,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p169 State.av168 145146060 145601697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,128,1856,1872,968,970,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p170 State.av168 145146060 146390013 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F170
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1856,1872,970,972,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p171 State.av167 143840910 144160799 = true) ∧ (PieceCheck.feeOK ⟨320,32,936,944,484,486,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p172 State.av164 140175085 141284504 = true) ∧ (PieceCheck.feeOK ⟨320,64,936,944,484,486,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p173 State.av172 141284504 142916880 = true) ∧ (PieceCheck.feeOK ⟨320,64,936,944,484,486,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p174 State.av172 141284504 143195619 = true) ∧ (PieceCheck.feeOK ⟨320,128,936,944,484,486,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p175 State.av174 143195619 144348455 = true) ∧ (PieceCheck.feeOK ⟨320,128,936,944,484,486,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p176 State.av174 143195619 144966354 = true) ∧ (PieceCheck.feeOK ⟨320,256,936,944,484,486,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p177 State.av176 144966354 145379330 = true) ∧ (PieceCheck.feeOK ⟨160,32,464,472,243,244,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p178 State.av163 139273844 141668633 = true) ∧ (PieceCheck.feeOK ⟨160,64,464,472,243,244,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p179 State.av178 141668633 142204835 = true) ∧ (PieceCheck.feeOK ⟨160,64,464,472,243,244,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p180 State.av178 141668633 141994543 = true) ∧ (PieceCheck.feeOK ⟨80,32,232,236,121,122,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p181 State.av162 135304280 137119004 = true) ∧ (PieceCheck.feeOK ⟨160,32,464,468,242,244,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p182 State.av181 137119004 140014258 = true) ∧ (PieceCheck.feeOK ⟨320,32,928,936,484,486,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p183 State.av182 140014258 142961879 = true) ∧ (PieceCheck.feeOK ⟨320,64,928,936,484,486,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p184 State.av183 142961879 145275657 = true) := by decide +kernel
end G013
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,64,1856,1872,970,972,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p171 State.av167 143840910 144160799 = true := And.left (G013.all)
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,32,936,944,484,486,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p172 State.av164 140175085 141284504 = true := And.left (And.right (G013.all))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,64,936,944,484,486,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p173 State.av172 141284504 142916880 = true := And.left (And.right (And.right (G013.all)))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨320,64,936,944,484,486,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p174 State.av172 141284504 143195619 = true := And.left (And.right (And.right (And.right (G013.all))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨320,128,936,944,484,486,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p175 State.av174 143195619 144348455 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨320,128,936,944,484,486,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p176 State.av174 143195619 144966354 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨320,256,936,944,484,486,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p177 State.av176 144966354 145379330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨160,32,464,472,243,244,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p178 State.av163 139273844 141668633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨160,64,464,472,243,244,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p179 State.av178 141668633 142204835 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨160,64,464,472,243,244,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p180 State.av178 141668633 141994543 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨80,32,232,236,121,122,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p181 State.av162 135304280 137119004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨160,32,464,468,242,244,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p182 State.av181 137119004 140014258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨320,32,928,936,484,486,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p183 State.av182 140014258 142961879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨320,64,928,936,484,486,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p184 State.av183 142961879 145275657 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F184
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1856,1872,968,970,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p185 State.av184 145275657 148288601 = true) ∧ (PieceCheck.feeOK ⟨640,64,1856,1872,970,972,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p186 State.av184 145275657 145980088 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3728,3744,1940,1944,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p187 State.av186 145980088 147224747 = true) ∧ (PieceCheck.feeOK ⟨320,64,928,936,484,486,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p188 State.av183 142961879 145291325 = true) ∧ (PieceCheck.feeOK ⟨640,64,1856,1872,968,970,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p189 State.av188 145291325 148490438 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3712,3728,1936,1940,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p190 State.av189 148490438 149578353 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3728,3744,1936,1940,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p191 State.av189 148490438 149955776 = true) ∧ (PieceCheck.feeOK ⟨640,64,1856,1872,970,972,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p192 State.av188 145291325 146864868 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3712,3728,1940,1944,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p193 State.av192 146864868 147952783 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3712,3728,1940,1944,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p194 State.av193 147952783 148647048 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3728,3744,1940,1944,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p195 State.av192 146864868 148156893 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3728,3744,1940,1944,28,31⟩ (992747813/1000000000) (248517923/250000000) (994071691/1000000000) State.p196 State.av195 148156893 148555114 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3728,3744,1940,1944,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p197 State.av195 148156893 148726570 = true) ∧ (PieceCheck.feeOK ⟨320,32,928,936,486,488,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p198 State.av182 140014258 142896718 = true) ∧ (PieceCheck.feeOK ⟨320,128,928,936,486,488,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p199 State.av198 142896718 144223944 = true) ∧ (PieceCheck.feeOK ⟨320,64,928,936,486,488,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p200 State.av198 142896718 144959434 = true) := by decide +kernel
end G014
namespace F185
theorem valid : PieceCheck.feeOK ⟨640,64,1856,1872,968,970,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p185 State.av184 145275657 148288601 = true := And.left (G014.all)
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨640,64,1856,1872,970,972,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p186 State.av184 145275657 145980088 = true := And.left (And.right (G014.all))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨1280,64,3728,3744,1940,1944,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p187 State.av186 145980088 147224747 = true := And.left (And.right (And.right (G014.all)))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,64,928,936,484,486,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p188 State.av183 142961879 145291325 = true := And.left (And.right (And.right (And.right (G014.all))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,64,1856,1872,968,970,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p189 State.av188 145291325 148490438 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨1280,64,3712,3728,1936,1940,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p190 State.av189 148490438 149578353 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨1280,64,3728,3744,1936,1940,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p191 State.av189 148490438 149955776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,64,1856,1872,970,972,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p192 State.av188 145291325 146864868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨1280,64,3712,3728,1940,1944,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p193 State.av192 146864868 147952783 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨1280,128,3712,3728,1940,1944,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p194 State.av193 147952783 148647048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,64,3728,3744,1940,1944,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p195 State.av192 146864868 148156893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,256,3728,3744,1940,1944,28,31⟩ (992747813/1000000000) (248517923/250000000) (994071691/1000000000) State.p196 State.av195 148156893 148555114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨1280,256,3728,3744,1940,1944,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p197 State.av195 148156893 148726570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,32,928,936,486,488,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p198 State.av182 140014258 142896718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨320,128,928,936,486,488,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p199 State.av198 142896718 144223944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,64,928,936,486,488,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p200 State.av198 142896718 144959434 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F200
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1856,1872,972,974,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p201 State.av200 144959434 146188408 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3728,3744,1944,1948,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p202 State.av201 146188408 146996370 = true) ∧ (PieceCheck.feeOK ⟨160,32,468,472,242,244,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p203 State.av181 137119004 138771393 = true) ∧ (PieceCheck.feeOK ⟨320,32,936,940,484,488,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p204 State.av203 138771393 140361744 = true) ∧ (PieceCheck.feeOK ⟨640,32,1872,1880,968,972,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p205 State.av204 140361744 144277152 = true) ∧ (PieceCheck.feeOK ⟨640,64,1872,1880,968,972,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p206 State.av205 144277152 144513525 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3744,3760,1936,1940,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p207 State.av206 144513525 146828787 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3744,3760,1936,1940,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p208 State.av207 146828787 148214319 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3744,3760,1940,1944,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p209 State.av206 144513525 147447321 = true) ∧ (PieceCheck.feeOK ⟨640,64,1872,1880,968,972,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p210 State.av205 144277152 147274063 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3744,3760,1936,1940,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p211 State.av210 147274063 148755465 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7488,7504,3872,3880,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p212 State.av211 148755465 149426795 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3744,3760,1940,1944,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p213 State.av210 147274063 149133969 = true) ∧ (PieceCheck.feeOK ⟨640,32,1872,1880,972,976,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p214 State.av204 140361744 143821622 = true) := by decide +kernel
end G015
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,64,1856,1872,972,974,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p201 State.av200 144959434 146188408 = true := And.left (G015.all)
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨1280,64,3728,3744,1944,1948,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p202 State.av201 146188408 146996370 = true := And.left (And.right (G015.all))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨160,32,468,472,242,244,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p203 State.av181 137119004 138771393 = true := And.left (And.right (And.right (G015.all)))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨320,32,936,940,484,488,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p204 State.av203 138771393 140361744 = true := And.left (And.right (And.right (And.right (G015.all))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨640,32,1872,1880,968,972,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p205 State.av204 140361744 144277152 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,64,1872,1880,968,972,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p206 State.av205 144277152 144513525 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨1280,64,3744,3760,1936,1940,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p207 State.av206 144513525 146828787 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨1280,128,3744,3760,1936,1940,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p208 State.av207 146828787 148214319 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨1280,64,3744,3760,1940,1944,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p209 State.av206 144513525 147447321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨640,64,1872,1880,968,972,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p210 State.av205 144277152 147274063 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨1280,64,3744,3760,1936,1940,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p211 State.av210 147274063 148755465 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨2560,64,7488,7504,3872,3880,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p212 State.av211 148755465 149426795 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨1280,64,3744,3760,1940,1944,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p213 State.av210 147274063 149133969 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨640,32,1872,1880,972,976,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p214 State.av204 140361744 143821622 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F214
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1872,1880,972,976,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p215 State.av214 143821622 145337432 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3744,3760,1944,1948,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p216 State.av215 145337432 147423886 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3744,3760,1944,1948,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p217 State.av216 147423886 147910109 = true) ∧ (PieceCheck.feeOK ⟨320,32,940,944,484,488,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p218 State.av203 138771393 140678888 = true) ∧ (PieceCheck.feeOK ⟨640,32,1880,1888,968,972,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p219 State.av218 140678888 144929890 = true) ∧ (PieceCheck.feeOK ⟨640,64,1880,1888,968,972,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p220 State.av219 144929890 145400008 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3760,3776,1936,1940,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p221 State.av220 145400008 146633828 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7520,7552,3872,3876,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p222 State.av221 146633828 147989243 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7520,7552,3876,3880,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p223 State.av221 146633828 147979423 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3760,3776,1940,1944,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p224 State.av220 145400008 147559690 = true) ∧ (PieceCheck.feeOK ⟨640,64,1880,1888,968,972,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p225 State.av219 144929890 146504340 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3760,3776,1936,1940,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p226 State.av225 146504340 148258472 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7520,7536,3872,3880,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p227 State.av226 148258472 149667370 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7536,7552,3872,3880,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p228 State.av226 148258472 149064152 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7536,7552,3872,3880,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p229 State.av228 149064152 149627668 = true) := by decide +kernel
end G016
namespace F215
theorem valid : PieceCheck.feeOK ⟨640,64,1872,1880,972,976,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p215 State.av214 143821622 145337432 = true := And.left (G016.all)
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨1280,64,3744,3760,1944,1948,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p216 State.av215 145337432 147423886 = true := And.left (And.right (G016.all))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨1280,128,3744,3760,1944,1948,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p217 State.av216 147423886 147910109 = true := And.left (And.right (And.right (G016.all)))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨320,32,940,944,484,488,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p218 State.av203 138771393 140678888 = true := And.left (And.right (And.right (And.right (G016.all))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,32,1880,1888,968,972,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p219 State.av218 140678888 144929890 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨640,64,1880,1888,968,972,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p220 State.av219 144929890 145400008 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨1280,64,3760,3776,1936,1940,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p221 State.av220 145400008 146633828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨2560,64,7520,7552,3872,3876,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p222 State.av221 146633828 147989243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨2560,64,7520,7552,3876,3880,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p223 State.av221 146633828 147979423 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨1280,64,3760,3776,1940,1944,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p224 State.av220 145400008 147559690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨640,64,1880,1888,968,972,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p225 State.av219 144929890 146504340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨1280,64,3760,3776,1936,1940,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p226 State.av225 146504340 148258472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨2560,64,7520,7536,3872,3880,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p227 State.av226 148258472 149667370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨2560,64,7536,7552,3872,3880,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p228 State.av226 148258472 149064152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨2560,128,7536,7552,3872,3880,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p229 State.av228 149064152 149627668 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F229
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3760,3776,1940,1944,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p230 State.av225 146504340 149282363 = true) ∧ (PieceCheck.feeOK ⟨640,32,1880,1888,972,976,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p231 State.av218 140678888 145535228 = true) ∧ (PieceCheck.feeOK ⟨640,64,1880,1888,972,976,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p232 State.av231 145535228 145731491 = true) ∧ (PieceCheck.feeOK ⟨640,128,1880,1888,972,976,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p233 State.av232 145731491 145894873 = true) ∧ (PieceCheck.feeOK ⟨640,64,1880,1888,972,976,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p234 State.av231 145535228 146148897 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3760,3776,1944,1948,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p235 State.av234 146148897 147646938 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3760,3776,1944,1948,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p236 State.av235 147646938 148240656 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3760,3776,1948,1952,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p237 State.av234 146148897 147055150 = true) ∧ (PieceCheck.feeOK ⟨40,16,116,118,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p238 State.av000 119457504 140373283 = true) ∧ (PieceCheck.feeOK ⟨40,32,116,118,61,62,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p239 State.av238 140373283 141703920 = true) ∧ (PieceCheck.feeOK ⟨80,32,232,236,122,123,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p240 State.av239 141703920 141915624 = true) := by decide +kernel
end G017
namespace F230
theorem valid : PieceCheck.feeOK ⟨1280,64,3760,3776,1940,1944,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p230 State.av225 146504340 149282363 = true := And.left (G017.all)
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨640,32,1880,1888,972,976,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p231 State.av218 140678888 145535228 = true := And.left (And.right (G017.all))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨640,64,1880,1888,972,976,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p232 State.av231 145535228 145731491 = true := And.left (And.right (And.right (G017.all)))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨640,128,1880,1888,972,976,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p233 State.av232 145731491 145894873 = true := And.left (And.right (And.right (And.right (G017.all))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨640,64,1880,1888,972,976,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p234 State.av231 145535228 146148897 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨1280,64,3760,3776,1944,1948,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p235 State.av234 146148897 147646938 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨1280,128,3760,3776,1944,1948,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p236 State.av235 147646938 148240656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨1280,64,3760,3776,1948,1952,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p237 State.av234 146148897 147055150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨40,16,116,118,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p238 State.av000 119457504 140373283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨40,32,116,118,61,62,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p239 State.av238 140373283 141703920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨80,32,232,236,122,123,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p240 State.av239 141703920 141915624 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F240
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,232,236,122,123,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p241 State.av240 141915624 145796572 = true) ∧ (PieceCheck.feeOK ⟨80,32,232,236,123,124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p242 State.av239 141703920 144299843 = true) ∧ (PieceCheck.feeOK ⟨40,32,116,118,61,62,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p243 State.av238 140373283 141251167 = true) ∧ (PieceCheck.feeOK ⟨80,32,232,236,122,123,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p244 State.av243 141251167 141562142 = true) ∧ (PieceCheck.feeOK ⟨160,32,464,468,244,246,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p245 State.av244 141562142 142852302 = true) ∧ (PieceCheck.feeOK ⟨160,32,468,472,244,246,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p246 State.av244 141562142 142659532 = true) ∧ (PieceCheck.feeOK ⟨160,64,468,472,244,246,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p247 State.av246 142659532 143125933 = true) ∧ (PieceCheck.feeOK ⟨320,64,940,944,488,492,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p248 State.av247 143125933 144200960 = true) ∧ (PieceCheck.feeOK ⟨80,32,232,236,123,124,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p249 State.av243 141251167 143310888 = true) := by decide +kernel
end G018
namespace F241
theorem valid : PieceCheck.feeOK ⟨80,64,232,236,122,123,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p241 State.av240 141915624 145796572 = true := And.left (G018.all)
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨80,32,232,236,123,124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p242 State.av239 141703920 144299843 = true := And.left (And.right (G018.all))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨40,32,116,118,61,62,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p243 State.av238 140373283 141251167 = true := And.left (And.right (And.right (G018.all)))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨80,32,232,236,122,123,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p244 State.av243 141251167 141562142 = true := And.left (And.right (And.right (And.right (G018.all))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨160,32,464,468,244,246,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p245 State.av244 141562142 142852302 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨160,32,468,472,244,246,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p246 State.av244 141562142 142659532 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨160,64,468,472,244,246,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p247 State.av246 142659532 143125933 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨320,64,940,944,488,492,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p248 State.av247 143125933 144200960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨80,32,232,236,123,124,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p249 State.av243 141251167 143310888 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F249
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨640,128,1856,1872,960,962,8,9⟩ State.av008 144582012 := L000.paid State.av008
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨640,128,1856,1872,960,962,8,9⟩ State.av007 142936177 := PieceCheck.fee F008.valid n0017
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,128,1856,1872,960,962,9,10⟩ State.av007 142936177 := L001.paid State.av007
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨640,64,1856,1872,960,962,4,5⟩ State.av007 142936177 := PieceCheck.cutT 2 (by decide) 9 n0016 n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨640,64,1856,1872,960,962,4,5⟩ State.av006 139878807 := PieceCheck.fee F007.valid n0015
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨640,128,1856,1872,962,964,8,9⟩ State.av010 147627499 := L002.paid State.av010
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨640,128,1856,1872,962,964,8,9⟩ State.av009 145507354 := PieceCheck.fee F010.valid n0022
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨640,128,1856,1872,962,964,9,10⟩ State.av011 146961209 := L003.paid State.av011
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨640,128,1856,1872,962,964,9,10⟩ State.av009 145507354 := PieceCheck.fee F011.valid n0024
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨640,64,1856,1872,962,964,4,5⟩ State.av009 145507354 := PieceCheck.cutT 2 (by decide) 9 n0021 n0023
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,64,1856,1872,962,964,4,5⟩ State.av006 139878807 := PieceCheck.fee F009.valid n0020
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨320,64,928,936,480,482,4,5⟩ State.av006 139878807 := PieceCheck.cutY 2 (by decide) 962 n0014 n0019
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨320,64,928,936,480,482,4,5⟩ State.av005 136528082 := PieceCheck.fee F006.valid n0013
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨640,128,1856,1872,960,962,10,11⟩ State.av014 142803694 := L004.paid State.av014
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨640,128,1856,1872,960,962,10,11⟩ State.av013 140791506 := PieceCheck.fee F014.valid n0030
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨640,512,1856,1872,960,962,44,45⟩ State.av016 142960634 := L005.paid State.av016
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨640,512,1856,1872,960,962,44,45⟩ State.av015 141943159 := PieceCheck.fee F016.valid n0034
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨640,512,1856,1872,960,962,45,48⟩ State.av017 143252343 := L006.paid State.av017
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨640,512,1856,1872,960,962,45,48⟩ State.av015 141943159 := PieceCheck.fee F017.valid n0036
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,128,1856,1872,960,962,11,12⟩ State.av015 141943159 := PieceCheck.cutT 4 (by decide) 45 n0033 n0035
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,128,1856,1872,960,962,11,12⟩ State.av013 140791506 := PieceCheck.fee F015.valid n0032
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,64,1856,1872,960,962,5,6⟩ State.av013 140791506 := PieceCheck.cutT 2 (by decide) 11 n0029 n0031
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,64,1856,1872,960,962,5,6⟩ State.av012 140165842 := PieceCheck.fee F013.valid n0028
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,128,1856,1872,962,964,10,11⟩ State.av019 146034653 := L007.paid State.av019
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,128,1856,1872,962,964,10,11⟩ State.av018 143343671 := PieceCheck.fee F019.valid n0040
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨1280,256,3712,3744,1924,1926,22,23⟩ State.av021 144314642 := L008.paid State.av021
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨1280,256,3712,3744,1924,1926,23,24⟩ State.av022 144552388 := L009.paid State.av022
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨1280,256,3712,3744,1924,1926,23,24⟩ State.av021 144314642 := PieceCheck.fee F022.valid n0047
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨1280,128,3712,3744,1924,1926,11,12⟩ State.av021 144314642 := PieceCheck.cutT 2 (by decide) 23 n0045 n0046
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨1280,128,3712,3744,1924,1926,11,12⟩ State.av020 143994661 := PieceCheck.fee F021.valid n0044
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨1280,128,3712,3744,1926,1928,11,12⟩ State.av023 147094351 := L010.paid State.av023
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨1280,128,3712,3744,1926,1928,11,12⟩ State.av020 143994661 := PieceCheck.fee F023.valid n0049
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,128,1856,1872,962,964,11,12⟩ State.av020 143994661 := PieceCheck.cutY 2 (by decide) 1926 n0043 n0048
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,128,1856,1872,962,964,11,12⟩ State.av018 143343671 := PieceCheck.fee F020.valid n0042
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,64,1856,1872,962,964,5,6⟩ State.av018 143343671 := PieceCheck.cutT 2 (by decide) 11 n0039 n0041
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,64,1856,1872,962,964,5,6⟩ State.av012 140165842 := PieceCheck.fee F018.valid n0038
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,64,928,936,480,482,5,6⟩ State.av012 140165842 := PieceCheck.cutY 2 (by decide) 962 n0027 n0037
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,64,928,936,480,482,5,6⟩ State.av005 136528082 := PieceCheck.fee F012.valid n0026
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨320,32,928,936,480,482,2,3⟩ State.av005 136528082 := PieceCheck.cutT 2 (by decide) 5 n0012 n0025
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨320,32,928,936,480,482,2,3⟩ State.av004 131421216 := PieceCheck.fee F005.valid n0011
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,128,1856,1864,964,968,8,9⟩ State.av026 143874193 := L011.paid State.av026
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,128,1856,1864,964,968,9,10⟩ State.av027 144737456 := L012.paid State.av027
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,128,1856,1864,964,968,9,10⟩ State.av026 143874193 := PieceCheck.fee F027.valid n0058
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,64,1856,1864,964,968,4,5⟩ State.av026 143874193 := PieceCheck.cutT 2 (by decide) 9 n0056 n0057
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,64,1856,1864,964,968,4,5⟩ State.av025 143489651 := PieceCheck.fee F026.valid n0055
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨1280,64,3728,3744,1928,1932,4,5⟩ State.av029 147253184 := L013.paid State.av029
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨1280,64,3728,3744,1928,1932,4,5⟩ State.av028 144140958 := PieceCheck.fee F029.valid n0062
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨1280,128,3728,3744,1932,1936,8,9⟩ State.av030 145480364 := L014.paid State.av030
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨1280,128,3728,3744,1932,1936,9,10⟩ State.av031 146274030 := L015.paid State.av031
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨1280,128,3728,3744,1932,1936,9,10⟩ State.av030 145480364 := PieceCheck.fee F031.valid n0067
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨1280,64,3728,3744,1932,1936,4,5⟩ State.av030 145480364 := PieceCheck.cutT 2 (by decide) 9 n0065 n0066
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨1280,64,3728,3744,1932,1936,4,5⟩ State.av028 144140958 := PieceCheck.fee F030.valid n0064
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,64,1864,1872,964,968,4,5⟩ State.av028 144140958 := PieceCheck.cutY 2 (by decide) 1932 n0061 n0063
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,64,1864,1872,964,968,4,5⟩ State.av025 143489651 := PieceCheck.fee F028.valid n0060
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,64,928,936,482,484,4,5⟩ State.av025 143489651 := PieceCheck.cutX 2 (by decide) 1864 n0054 n0059
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,64,928,936,482,484,4,5⟩ State.av024 139137630 := PieceCheck.fee F025.valid n0053
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,64,3712,3728,1928,1932,5,6⟩ State.av034 147173519 := L016.paid State.av034
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,64,3712,3728,1928,1932,5,6⟩ State.av033 146462909 := PieceCheck.fee F034.valid n0073
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨1280,64,3728,3744,1928,1932,5,6⟩ State.av035 147709324 := L017.paid State.av035
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨1280,64,3728,3744,1928,1932,5,6⟩ State.av033 146462909 := PieceCheck.fee F035.valid n0075
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,64,1856,1872,964,966,5,6⟩ State.av033 146462909 := PieceCheck.cutX 2 (by decide) 3728 n0072 n0074
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,64,1856,1872,964,966,5,6⟩ State.av032 141770923 := PieceCheck.fee F033.valid n0071
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,128,1856,1872,966,968,10,11⟩ State.av037 146984277 := L018.paid State.av037
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,128,1856,1872,966,968,10,11⟩ State.av036 144896264 := PieceCheck.fee F037.valid n0079
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,128,1856,1872,966,968,11,12⟩ State.av038 147654387 := L019.paid State.av038
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,128,1856,1872,966,968,11,12⟩ State.av036 144896264 := PieceCheck.fee F038.valid n0081
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,64,1856,1872,966,968,5,6⟩ State.av036 144896264 := PieceCheck.cutT 2 (by decide) 11 n0078 n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,64,1856,1872,966,968,5,6⟩ State.av032 141770923 := PieceCheck.fee F036.valid n0077
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,64,928,936,482,484,5,6⟩ State.av032 141770923 := PieceCheck.cutY 2 (by decide) 966 n0070 n0076
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,64,928,936,482,484,5,6⟩ State.av024 139137630 := PieceCheck.fee F032.valid n0069
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,32,928,936,482,484,2,3⟩ State.av024 139137630 := PieceCheck.cutT 2 (by decide) 5 n0052 n0068
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,32,928,936,482,484,2,3⟩ State.av004 131421216 := PieceCheck.fee F024.valid n0051
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,32,464,468,240,242,2,3⟩ State.av004 131421216 := PieceCheck.cutY 2 (by decide) 482 n0010 n0050
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,32,464,468,240,242,2,3⟩ State.av003 128341226 := PieceCheck.fee F004.valid n0009
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,128,936,944,480,482,8,9⟩ State.av042 140531875 := L020.paid State.av042
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,128,936,944,480,482,8,9⟩ State.av041 139727841 := PieceCheck.fee F042.valid n0089
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,128,936,944,480,482,9,10⟩ State.av043 140681421 := L021.paid State.av043
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,128,936,944,480,482,9,10⟩ State.av041 139727841 := PieceCheck.fee F043.valid n0091
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,64,936,944,480,482,4,5⟩ State.av041 139727841 := PieceCheck.cutT 2 (by decide) 9 n0088 n0090
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,64,936,944,480,482,4,5⟩ State.av040 135154199 := PieceCheck.fee F041.valid n0087
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,128,1872,1888,960,962,10,11⟩ State.av045 138246028 := L022.paid State.av045
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,128,1872,1888,960,962,11,12⟩ State.av046 139555212 := L023.paid State.av046
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,128,1872,1888,960,962,11,12⟩ State.av045 138246028 := PieceCheck.fee F046.valid n0098
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,64,1872,1888,960,962,5,6⟩ State.av045 138246028 := PieceCheck.cutT 2 (by decide) 11 n0096 n0097
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,64,1872,1888,960,962,5,6⟩ State.av044 137284778 := PieceCheck.fee F045.valid n0095
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,128,1872,1888,962,964,10,11⟩ State.av048 141596802 := L024.paid State.av048
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,128,1872,1888,962,964,10,11⟩ State.av047 140732224 := PieceCheck.fee F048.valid n0102
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨2560,256,7488,7504,3848,3856,22,23⟩ State.av050 142280773 := L025.paid State.av050
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨2560,256,7488,7504,3848,3856,23,24⟩ State.av050 142280773 := L026.paid State.av050
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨2560,128,7488,7504,3848,3856,11,12⟩ State.av050 142280773 := PieceCheck.cutT 2 (by decide) 23 n0107 n0108
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨2560,128,7488,7504,3848,3856,11,12⟩ State.av049 140941948 := PieceCheck.fee F050.valid n0106
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨2560,128,7504,7552,3848,3856,11,12⟩ State.av051 141408787 := L027.paid State.av051
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨2560,128,7504,7552,3848,3856,11,12⟩ State.av049 140941948 := PieceCheck.fee F051.valid n0110
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,128,1872,1888,962,964,11,12⟩ State.av049 140941948 := PieceCheck.cutX 4 (by decide) 7504 n0105 n0109
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,128,1872,1888,962,964,11,12⟩ State.av047 140732224 := PieceCheck.fee F049.valid n0104
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,64,1872,1888,962,964,5,6⟩ State.av047 140732224 := PieceCheck.cutT 2 (by decide) 11 n0101 n0103
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,64,1872,1888,962,964,5,6⟩ State.av044 137284778 := PieceCheck.fee F047.valid n0100
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨320,64,936,944,480,482,5,6⟩ State.av044 137284778 := PieceCheck.cutY 2 (by decide) 962 n0094 n0099
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,64,936,944,480,482,5,6⟩ State.av040 135154199 := PieceCheck.fee F044.valid n0093
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,32,936,944,480,482,2,3⟩ State.av040 135154199 := PieceCheck.cutT 2 (by decide) 5 n0086 n0092
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,32,936,944,480,482,2,3⟩ State.av039 131055077 := PieceCheck.fee F040.valid n0085
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,128,936,944,482,484,8,9⟩ State.av053 144138194 := L028.paid State.av053
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,128,936,944,482,484,9,10⟩ State.av053 144138194 := L029.paid State.av053
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,64,936,944,482,484,4,5⟩ State.av053 144138194 := PieceCheck.cutT 2 (by decide) 9 n0115 n0116
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,64,936,944,482,484,4,5⟩ State.av052 137041311 := PieceCheck.fee F053.valid n0114
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,128,936,944,482,484,10,11⟩ State.av055 145015096 := L030.paid State.av055
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,128,936,944,482,484,10,11⟩ State.av054 140719591 := PieceCheck.fee F055.valid n0120
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,128,3744,3760,1928,1932,11,12⟩ State.av058 145191532 := L031.paid State.av058
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,128,3744,3760,1928,1932,11,12⟩ State.av057 143545697 := PieceCheck.fee F058.valid n0126
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨1280,128,3760,3776,1928,1932,11,12⟩ State.av059 143902623 := L032.paid State.av059
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨1280,128,3760,3776,1928,1932,11,12⟩ State.av057 143545697 := PieceCheck.fee F059.valid n0128
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,128,1872,1888,964,966,11,12⟩ State.av057 143545697 := PieceCheck.cutX 2 (by decide) 3760 n0125 n0127
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,128,1872,1888,964,966,11,12⟩ State.av056 142520036 := PieceCheck.fee F057.valid n0124
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,128,1872,1888,966,968,11,12⟩ State.av060 145967979 := L033.paid State.av060
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,128,1872,1888,966,968,11,12⟩ State.av056 142520036 := PieceCheck.fee F060.valid n0130
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,128,936,944,482,484,11,12⟩ State.av056 142520036 := PieceCheck.cutY 2 (by decide) 966 n0123 n0129
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,128,936,944,482,484,11,12⟩ State.av054 140719591 := PieceCheck.fee F056.valid n0122
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,64,936,944,482,484,5,6⟩ State.av054 140719591 := PieceCheck.cutT 2 (by decide) 11 n0119 n0121
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,64,936,944,482,484,5,6⟩ State.av052 137041311 := PieceCheck.fee F054.valid n0118
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,32,936,944,482,484,2,3⟩ State.av052 137041311 := PieceCheck.cutT 2 (by decide) 5 n0113 n0117
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,32,936,944,482,484,2,3⟩ State.av039 131055077 := PieceCheck.fee F052.valid n0112
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,32,468,472,240,242,2,3⟩ State.av039 131055077 := PieceCheck.cutY 2 (by decide) 482 n0084 n0111
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,32,468,472,240,242,2,3⟩ State.av003 128341226 := PieceCheck.fee F039.valid n0083
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,32,232,236,120,121,2,3⟩ State.av003 128341226 := PieceCheck.cutX 2 (by decide) 468 n0008 n0082
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,32,232,236,120,121,2,3⟩ State.av002 123390861 := PieceCheck.fee F003.valid n0007
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,64,1856,1872,960,962,6,7⟩ State.av065 146074102 := L034.paid State.av065
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,64,1856,1872,960,962,6,7⟩ State.av064 140623390 := PieceCheck.fee F065.valid n0140
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨2560,128,7424,7440,3848,3856,12,13⟩ State.av069 146911680 := L035.paid State.av069
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨2560,128,7424,7440,3848,3856,12,13⟩ State.av068 144201722 := PieceCheck.fee F069.valid n0148
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨2560,128,7440,7456,3848,3856,12,13⟩ State.av070 145966543 := L036.paid State.av070
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨2560,128,7440,7456,3848,3856,12,13⟩ State.av068 144201722 := PieceCheck.fee F070.valid n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,128,3712,3728,1924,1928,12,13⟩ State.av068 144201722 := PieceCheck.cutX 2 (by decide) 7440 n0147 n0149
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨1280,128,3712,3728,1924,1928,12,13⟩ State.av067 143135891 := PieceCheck.fee F068.valid n0146
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨1280,128,3728,3744,1924,1928,12,13⟩ State.av071 145138458 := L037.paid State.av071
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,128,3728,3744,1924,1928,12,13⟩ State.av067 143135891 := PieceCheck.fee F071.valid n0152
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,128,1856,1872,962,964,12,13⟩ State.av067 143135891 := PieceCheck.cutX 2 (by decide) 3728 n0145 n0151
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,128,1856,1872,962,964,12,13⟩ State.av066 142837356 := PieceCheck.fee F067.valid n0144
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,128,1856,1872,962,964,13,14⟩ State.av072 148288068 := L038.paid State.av072
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,128,1856,1872,962,964,13,14⟩ State.av066 142837356 := PieceCheck.fee F072.valid n0154
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,64,1856,1872,962,964,6,7⟩ State.av066 142837356 := PieceCheck.cutT 2 (by decide) 13 n0143 n0153
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,64,1856,1872,962,964,6,7⟩ State.av064 140623390 := PieceCheck.fee F066.valid n0142
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,64,928,936,480,482,6,7⟩ State.av064 140623390 := PieceCheck.cutY 2 (by decide) 962 n0139 n0141
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,64,928,936,480,482,6,7⟩ State.av063 137484150 := PieceCheck.fee F064.valid n0138
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,64,1856,1872,960,962,7,8⟩ State.av074 146733385 := L039.paid State.av074
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,64,1856,1872,960,962,7,8⟩ State.av073 145143977 := PieceCheck.fee F074.valid n0158
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,128,1856,1872,962,964,14,15⟩ State.av076 148360340 := L040.paid State.av076
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,128,1856,1872,962,964,14,15⟩ State.av075 147668367 := PieceCheck.fee F076.valid n0162
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,128,1856,1872,962,964,15,16⟩ State.av077 149257775 := L041.paid State.av077
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,128,1856,1872,962,964,15,16⟩ State.av075 147668367 := PieceCheck.fee F077.valid n0164
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,64,1856,1872,962,964,7,8⟩ State.av075 147668367 := PieceCheck.cutT 2 (by decide) 15 n0161 n0163
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,64,1856,1872,962,964,7,8⟩ State.av073 145143977 := PieceCheck.fee F075.valid n0160
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,64,928,936,480,482,7,8⟩ State.av073 145143977 := PieceCheck.cutY 2 (by decide) 962 n0157 n0159
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,64,928,936,480,482,7,8⟩ State.av063 137484150 := PieceCheck.fee F073.valid n0156
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,32,928,936,480,482,3,4⟩ State.av063 137484150 := PieceCheck.cutT 2 (by decide) 7 n0137 n0155
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,32,928,936,480,482,3,4⟩ State.av062 134041240 := PieceCheck.fee F063.valid n0136
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨2560,64,7424,7440,3856,3864,6,7⟩ State.av082 149181543 := L042.paid State.av082
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨2560,64,7424,7440,3856,3864,6,7⟩ State.av081 148487278 := PieceCheck.fee F082.valid n0174
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨2560,64,7440,7456,3856,3864,6,7⟩ State.av083 148725024 := L043.paid State.av083
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨2560,64,7440,7456,3856,3864,6,7⟩ State.av081 148487278 := PieceCheck.fee F083.valid n0176
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,64,3712,3728,1928,1932,6,7⟩ State.av081 148487278 := PieceCheck.cutX 2 (by decide) 7440 n0173 n0175
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,64,3712,3728,1928,1932,6,7⟩ State.av080 146734020 := PieceCheck.fee F081.valid n0172
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,128,3712,3728,1932,1936,12,13⟩ State.av084 147807889 := L044.paid State.av084
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨1280,128,3712,3728,1932,1936,13,14⟩ State.av085 148371405 := L045.paid State.av085
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,128,3712,3728,1932,1936,13,14⟩ State.av084 147807889 := PieceCheck.fee F085.valid n0181
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,64,3712,3728,1932,1936,6,7⟩ State.av084 147807889 := PieceCheck.cutT 2 (by decide) 13 n0179 n0180
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,64,3712,3728,1932,1936,6,7⟩ State.av080 146734020 := PieceCheck.fee F084.valid n0178
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,64,1856,1864,964,968,6,7⟩ State.av080 146734020 := PieceCheck.cutY 2 (by decide) 1932 n0171 n0177
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,64,1856,1864,964,968,6,7⟩ State.av079 145136738 := PieceCheck.fee F080.valid n0170
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨1280,128,3728,3736,1928,1936,12,13⟩ State.av087 147996565 := L046.paid State.av087
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨1280,128,3728,3736,1928,1936,13,14⟩ State.av088 148349171 := L047.paid State.av088
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,128,3728,3736,1928,1936,13,14⟩ State.av087 147996565 := PieceCheck.fee F088.valid n0188
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,64,3728,3736,1928,1936,6,7⟩ State.av087 147996565 := PieceCheck.cutT 2 (by decide) 13 n0186 n0187
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,64,3728,3736,1928,1936,6,7⟩ State.av086 146605910 := PieceCheck.fee F087.valid n0185
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,128,3736,3744,1928,1936,12,13⟩ State.av089 147165674 := L048.paid State.av089
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨1280,128,3736,3744,1928,1936,13,14⟩ State.av090 147983229 := L049.paid State.av090
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨1280,128,3736,3744,1928,1936,13,14⟩ State.av089 147165674 := PieceCheck.fee F090.valid n0193
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,64,3736,3744,1928,1936,6,7⟩ State.av089 147165674 := PieceCheck.cutT 2 (by decide) 13 n0191 n0192
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨1280,64,3736,3744,1928,1936,6,7⟩ State.av086 146605910 := PieceCheck.fee F089.valid n0190
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,64,1864,1872,964,968,6,7⟩ State.av086 146605910 := PieceCheck.cutX 2 (by decide) 3736 n0184 n0189
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,64,1864,1872,964,968,6,7⟩ State.av079 145136738 := PieceCheck.fee F086.valid n0183
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,64,928,936,482,484,6,7⟩ State.av079 145136738 := PieceCheck.cutX 2 (by decide) 1864 n0169 n0182
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,64,928,936,482,484,6,7⟩ State.av078 141958110 := PieceCheck.fee F079.valid n0168
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,64,3712,3728,1928,1932,7,8⟩ State.av093 150913304 := L050.paid State.av093
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,64,3712,3728,1928,1932,7,8⟩ State.av092 146771776 := PieceCheck.fee F093.valid n0199
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨2560,64,7424,7440,3864,3872,7,8⟩ State.av095 150725704 := L051.paid State.av095
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨2560,64,7424,7440,3864,3872,7,8⟩ State.av094 148936269 := PieceCheck.fee F095.valid n0203
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨2560,128,7440,7456,3864,3872,14,15⟩ State.av096 149676126 := L052.paid State.av096
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨2560,128,7440,7456,3864,3872,15,16⟩ State.av097 150370391 := L053.paid State.av097
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨2560,128,7440,7456,3864,3872,15,16⟩ State.av096 149676126 := PieceCheck.fee F097.valid n0208
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨2560,64,7440,7456,3864,3872,7,8⟩ State.av096 149676126 := PieceCheck.cutT 2 (by decide) 15 n0206 n0207
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨2560,64,7440,7456,3864,3872,7,8⟩ State.av094 148936269 := PieceCheck.fee F096.valid n0205
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,64,3712,3728,1932,1936,7,8⟩ State.av094 148936269 := PieceCheck.cutX 2 (by decide) 7440 n0202 n0204
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,64,3712,3728,1932,1936,7,8⟩ State.av092 146771776 := PieceCheck.fee F094.valid n0201
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,64,1856,1864,964,968,7,8⟩ State.av092 146771776 := PieceCheck.cutY 2 (by decide) 1932 n0198 n0200
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,64,1856,1864,964,968,7,8⟩ State.av091 143664671 := PieceCheck.fee F092.valid n0197
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,128,3728,3744,1928,1932,14,15⟩ State.av100 151276406 := L054.paid State.av100
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,128,3728,3744,1928,1932,14,15⟩ State.av099 147134878 := PieceCheck.fee F100.valid n0214
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,256,3728,3744,1928,1932,30,31⟩ State.av101 149526479 := L055.paid State.av101
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,256,3728,3744,1928,1932,31,32⟩ State.av101 149526479 := L056.paid State.av101
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,128,3728,3744,1928,1932,15,16⟩ State.av101 149526479 := PieceCheck.cutT 2 (by decide) 31 n0217 n0218
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,128,3728,3744,1928,1932,15,16⟩ State.av099 147134878 := PieceCheck.fee F101.valid n0216
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,64,3728,3744,1928,1932,7,8⟩ State.av099 147134878 := PieceCheck.cutT 2 (by decide) 15 n0213 n0215
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,64,3728,3744,1928,1932,7,8⟩ State.av098 145298079 := PieceCheck.fee F099.valid n0212
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨2560,64,7456,7472,3864,3872,7,8⟩ State.av103 150312617 := L057.paid State.av103
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨2560,64,7456,7472,3864,3872,7,8⟩ State.av102 148398253 := PieceCheck.fee F103.valid n0222
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨5120,64,14944,14976,7728,7736,7,8⟩ State.av105 149876425 := L058.paid State.av105
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨5120,64,14944,14976,7728,7736,7,8⟩ State.av104 148567241 := PieceCheck.fee F105.valid n0226
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨5120,256,14944,14976,7736,7744,28,31⟩ State.av106 149393690 := L059.paid State.av106
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨5120,256,14944,14976,7736,7744,31,32⟩ State.av107 150065020 := L060.paid State.av107
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨5120,256,14944,14976,7736,7744,31,32⟩ State.av106 149393690 := PieceCheck.fee F107.valid n0231
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨5120,64,14944,14976,7736,7744,7,8⟩ State.av106 149393690 := PieceCheck.cutT 4 (by decide) 31 n0229 n0230
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨5120,64,14944,14976,7736,7744,7,8⟩ State.av104 148567241 := PieceCheck.fee F106.valid n0228
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨2560,64,7472,7488,3864,3872,7,8⟩ State.av104 148567241 := PieceCheck.cutY 2 (by decide) 7736 n0225 n0227
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨2560,64,7472,7488,3864,3872,7,8⟩ State.av102 148398253 := PieceCheck.fee F104.valid n0224
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,64,3728,3744,1932,1936,7,8⟩ State.av102 148398253 := PieceCheck.cutX 2 (by decide) 7472 n0221 n0223
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,64,3728,3744,1932,1936,7,8⟩ State.av098 145298079 := PieceCheck.fee F102.valid n0220
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,64,1864,1872,964,968,7,8⟩ State.av098 145298079 := PieceCheck.cutY 2 (by decide) 1932 n0211 n0219
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,64,1864,1872,964,968,7,8⟩ State.av091 143664671 := PieceCheck.fee F098.valid n0210
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,64,928,936,482,484,7,8⟩ State.av091 143664671 := PieceCheck.cutX 2 (by decide) 1864 n0196 n0209
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,64,928,936,482,484,7,8⟩ State.av078 141958110 := PieceCheck.fee F091.valid n0195
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨320,32,928,936,482,484,3,4⟩ State.av078 141958110 := PieceCheck.cutT 2 (by decide) 7 n0167 n0194
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,32,928,936,482,484,3,4⟩ State.av062 134041240 := PieceCheck.fee F078.valid n0166
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨160,32,464,468,240,242,3,4⟩ State.av062 134041240 := PieceCheck.cutY 2 (by decide) 482 n0135 n0165
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨160,32,464,468,240,242,3,4⟩ State.av061 129534216 := PieceCheck.fee F062.valid n0134
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨2560,64,7488,7504,3840,3848,6,7⟩ State.av112 143922336 := L061.paid State.av112
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨2560,64,7488,7504,3840,3848,6,7⟩ State.av111 139780808 := PieceCheck.fee F112.valid n0242
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨2560,64,7504,7520,3840,3848,6,7⟩ State.av111 139780808 := L062.paid State.av111
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,64,3744,3760,1920,1924,6,7⟩ State.av111 139780808 := PieceCheck.cutX 2 (by decide) 7504 n0241 n0243
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,64,3744,3760,1920,1924,7,8⟩ State.av113 142964057 := L063.paid State.av113
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,64,3744,3760,1920,1924,7,8⟩ State.av111 139780808 := PieceCheck.fee F113.valid n0245
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,32,3744,3760,1920,1924,3,4⟩ State.av111 139780808 := PieceCheck.cutT 2 (by decide) 7 n0240 n0244
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,32,3744,3760,1920,1924,3,4⟩ State.av110 138628000 := PieceCheck.fee F111.valid n0239
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨2560,128,7488,7504,3848,3856,12,13⟩ State.av117 142891078 := L064.paid State.av117
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨2560,128,7488,7504,3848,3856,12,13⟩ State.av116 142199105 := PieceCheck.fee F117.valid n0253
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨2560,128,7488,7504,3848,3856,13,14⟩ State.av118 144148414 := L065.paid State.av118
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨2560,128,7488,7504,3848,3856,13,14⟩ State.av116 142199105 := PieceCheck.fee F118.valid n0255
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨2560,64,7488,7504,3848,3856,6,7⟩ State.av116 142199105 := PieceCheck.cutT 2 (by decide) 13 n0252 n0254
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨2560,64,7488,7504,3848,3856,6,7⟩ State.av115 141890454 := PieceCheck.fee F116.valid n0251
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨2560,128,7504,7520,3848,3856,12,13⟩ State.av119 142247380 := L066.paid State.av119
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨2560,128,7504,7520,3848,3856,13,14⟩ State.av120 142951344 := L067.paid State.av120
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨2560,128,7504,7520,3848,3856,13,14⟩ State.av119 142247380 := PieceCheck.fee F120.valid n0260
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨2560,64,7504,7520,3848,3856,6,7⟩ State.av119 142247380 := PieceCheck.cutT 2 (by decide) 13 n0258 n0259
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨2560,64,7504,7520,3848,3856,6,7⟩ State.av115 141890454 := PieceCheck.fee F119.valid n0257
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨1280,64,3744,3760,1924,1928,6,7⟩ State.av115 141890454 := PieceCheck.cutX 2 (by decide) 7504 n0250 n0256
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨1280,64,3744,3760,1924,1928,6,7⟩ State.av114 141235273 := PieceCheck.fee F115.valid n0249
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨5120,128,14976,14992,7696,7712,14,15⟩ State.av121 144854342 := L068.paid State.av121
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨5120,128,14976,14992,7696,7712,15,16⟩ State.av122 146443750 := L069.paid State.av122
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨5120,128,14976,14992,7696,7712,15,16⟩ State.av121 144854342 := PieceCheck.fee F122.valid n0266
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨5120,64,14976,14992,7696,7712,7,8⟩ State.av121 144854342 := PieceCheck.cutT 2 (by decide) 15 n0264 n0265
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨5120,64,14992,15040,7696,7712,7,8⟩ State.av123 145137637 := L070.paid State.av123
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨5120,64,14992,15040,7696,7712,7,8⟩ State.av121 144854342 := PieceCheck.fee F123.valid n0268
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨1280,64,3744,3760,1924,1928,7,8⟩ State.av121 144854342 := PieceCheck.cutX 4 (by decide) 14992 n0263 n0267
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨1280,64,3744,3760,1924,1928,7,8⟩ State.av114 141235273 := PieceCheck.fee F121.valid n0262
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨1280,32,3744,3760,1924,1928,3,4⟩ State.av114 141235273 := PieceCheck.cutT 2 (by decide) 7 n0248 n0261
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,32,3744,3760,1924,1928,3,4⟩ State.av110 138628000 := PieceCheck.fee F114.valid n0247
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,32,1872,1880,960,964,3,4⟩ State.av110 138628000 := PieceCheck.cutY 2 (by decide) 1924 n0238 n0246
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,32,1872,1880,960,964,3,4⟩ State.av109 135163456 := PieceCheck.fee F110.valid n0237
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨1280,128,3760,3776,1920,1924,12,13⟩ State.av126 139039114 := L071.paid State.av126
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨1280,128,3760,3776,1920,1924,13,14⟩ State.av127 139570278 := L072.paid State.av127
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨1280,128,3760,3776,1920,1924,13,14⟩ State.av126 139039114 := PieceCheck.fee F127.valid n0277
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨1280,64,3760,3776,1920,1924,6,7⟩ State.av126 139039114 := PieceCheck.cutT 2 (by decide) 13 n0275 n0276
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,64,3760,3776,1920,1924,6,7⟩ State.av125 137940260 := PieceCheck.fee F126.valid n0274
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨1280,128,3760,3776,1924,1928,12,13⟩ State.av128 142308756 := L073.paid State.av128
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨1280,128,3760,3776,1924,1928,13,14⟩ State.av129 143012720 := L074.paid State.av129
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨1280,128,3760,3776,1924,1928,13,14⟩ State.av128 142308756 := PieceCheck.fee F129.valid n0282
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨1280,64,3760,3776,1924,1928,6,7⟩ State.av128 142308756 := PieceCheck.cutT 2 (by decide) 13 n0280 n0281
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨1280,64,3760,3776,1924,1928,6,7⟩ State.av125 137940260 := PieceCheck.fee F128.valid n0279
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,64,1880,1888,960,964,6,7⟩ State.av125 137940260 := PieceCheck.cutY 2 (by decide) 1924 n0273 n0278
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,64,1880,1888,960,964,6,7⟩ State.av124 136534218 := PieceCheck.fee F125.valid n0272
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨1280,64,3760,3776,1920,1924,7,8⟩ State.av130 141221953 := L075.paid State.av130
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,128,3760,3776,1924,1928,14,15⟩ State.av131 143549494 := L076.paid State.av131
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,128,3760,3776,1924,1928,15,16⟩ State.av132 144345434 := L077.paid State.av132
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,128,3760,3776,1924,1928,15,16⟩ State.av131 143549494 := PieceCheck.fee F132.valid n0290
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,64,3760,3776,1924,1928,7,8⟩ State.av131 143549494 := PieceCheck.cutT 2 (by decide) 15 n0288 n0289
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨1280,64,3760,3776,1924,1928,7,8⟩ State.av130 141221953 := PieceCheck.fee F131.valid n0287
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,64,1880,1888,960,964,7,8⟩ State.av130 141221953 := PieceCheck.cutY 2 (by decide) 1924 n0285 n0286
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,64,1880,1888,960,964,7,8⟩ State.av124 136534218 := PieceCheck.fee F130.valid n0284
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,32,1880,1888,960,964,3,4⟩ State.av124 136534218 := PieceCheck.cutT 2 (by decide) 7 n0271 n0283
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,32,1880,1888,960,964,3,4⟩ State.av109 135163456 := PieceCheck.fee F124.valid n0270
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨320,32,936,944,480,482,3,4⟩ State.av109 135163456 := PieceCheck.cutX 2 (by decide) 1880 n0236 n0269
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨320,32,936,944,480,482,3,4⟩ State.av108 132472833 := PieceCheck.fee F109.valid n0235
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨2560,128,7488,7520,3856,3860,12,13⟩ State.av137 145819546 := L078.paid State.av137
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨2560,128,7488,7520,3856,3860,12,13⟩ State.av136 143803853 := PieceCheck.fee F137.valid n0301
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨2560,128,7488,7520,3856,3860,13,14⟩ State.av138 146566892 := L079.paid State.av138
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨2560,128,7488,7520,3856,3860,13,14⟩ State.av136 143803853 := PieceCheck.fee F138.valid n0303
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨2560,64,7488,7520,3856,3860,6,7⟩ State.av136 143803853 := PieceCheck.cutT 2 (by decide) 13 n0300 n0302
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨2560,64,7488,7520,3860,3864,6,7⟩ State.av139 147465381 := L080.paid State.av139
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨2560,64,7488,7520,3860,3864,6,7⟩ State.av136 143803853 := PieceCheck.fee F139.valid n0305
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,64,3744,3760,1928,1932,6,7⟩ State.av136 143803853 := PieceCheck.cutY 2 (by decide) 3860 n0299 n0304
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨1280,64,3744,3760,1928,1932,6,7⟩ State.av135 143198201 := PieceCheck.fee F136.valid n0298
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨2560,64,7488,7504,3864,3872,6,7⟩ State.av140 147321329 := L081.paid State.av140
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨2560,64,7504,7520,3864,3872,6,7⟩ State.av140 147321329 := L082.paid State.av140
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨1280,64,3744,3760,1932,1936,6,7⟩ State.av140 147321329 := PieceCheck.cutX 2 (by decide) 7504 n0308 n0309
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨1280,64,3744,3760,1932,1936,6,7⟩ State.av135 143198201 := PieceCheck.fee F140.valid n0307
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,64,1872,1880,964,968,6,7⟩ State.av135 143198201 := PieceCheck.cutY 2 (by decide) 1932 n0297 n0306
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,64,1872,1880,964,968,6,7⟩ State.av134 142649699 := PieceCheck.fee F135.valid n0296
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨1280,128,3744,3760,1928,1932,14,15⟩ State.av142 147450034 := L083.paid State.av142
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨2560,128,7488,7504,3856,3864,15,16⟩ State.av143 147733329 := L084.paid State.av143
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨2560,128,7504,7520,3856,3864,15,16⟩ State.av143 147733329 := L085.paid State.av143
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨1280,128,3744,3760,1928,1932,15,16⟩ State.av143 147733329 := PieceCheck.cutX 2 (by decide) 7504 n0317 n0318
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨1280,128,3744,3760,1928,1932,15,16⟩ State.av142 147450034 := PieceCheck.fee F143.valid n0316
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨1280,64,3744,3760,1928,1932,7,8⟩ State.av142 147450034 := PieceCheck.cutT 2 (by decide) 15 n0314 n0315
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨1280,64,3744,3760,1928,1932,7,8⟩ State.av141 145594015 := PieceCheck.fee F142.valid n0313
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨2560,128,7488,7504,3864,3872,14,15⟩ State.av145 148364862 := L086.paid State.av145
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨2560,128,7488,7504,3864,3872,15,16⟩ State.av146 149674046 := L087.paid State.av146
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨2560,128,7488,7504,3864,3872,15,16⟩ State.av145 148364862 := PieceCheck.fee F146.valid n0325
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨2560,64,7488,7504,3864,3872,7,8⟩ State.av145 148364862 := PieceCheck.cutT 2 (by decide) 15 n0323 n0324
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨2560,64,7488,7504,3864,3872,7,8⟩ State.av144 147803024 := PieceCheck.fee F145.valid n0322
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨2560,64,7504,7520,3864,3872,7,8⟩ State.av147 149112208 := L088.paid State.av147
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨2560,64,7504,7520,3864,3872,7,8⟩ State.av144 147803024 := PieceCheck.fee F147.valid n0327
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨1280,64,3744,3760,1932,1936,7,8⟩ State.av144 147803024 := PieceCheck.cutX 2 (by decide) 7504 n0321 n0326
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨1280,64,3744,3760,1932,1936,7,8⟩ State.av141 145594015 := PieceCheck.fee F144.valid n0320
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,64,1872,1880,964,968,7,8⟩ State.av141 145594015 := PieceCheck.cutY 2 (by decide) 1932 n0312 n0319
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,64,1872,1880,964,968,7,8⟩ State.av134 142649699 := PieceCheck.fee F141.valid n0311
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,32,1872,1880,964,968,3,4⟩ State.av134 142649699 := PieceCheck.cutT 2 (by decide) 7 n0295 n0310
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,32,1872,1880,964,968,3,4⟩ State.av133 140073560 := PieceCheck.fee F134.valid n0294
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨2560,128,7520,7552,3856,3860,12,13⟩ State.av150 143471108 := L089.paid State.av150
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨2560,128,7520,7552,3856,3860,13,14⟩ State.av151 144780292 := L090.paid State.av151
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨2560,128,7520,7552,3856,3860,13,14⟩ State.av150 143471108 := PieceCheck.fee F151.valid n0337
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨2560,64,7520,7552,3856,3860,6,7⟩ State.av150 143471108 := PieceCheck.cutT 2 (by decide) 13 n0335 n0336
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨2560,64,7520,7552,3860,3864,6,7⟩ State.av152 145571075 := L091.paid State.av152
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨2560,64,7520,7552,3860,3864,6,7⟩ State.av150 143471108 := PieceCheck.fee F152.valid n0339
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨1280,64,3760,3776,1928,1932,6,7⟩ State.av150 143471108 := PieceCheck.cutY 2 (by decide) 3860 n0334 n0338
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,64,3760,3776,1928,1932,6,7⟩ State.av149 142626277 := PieceCheck.fee F150.valid n0333
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨2560,128,7520,7552,3856,3860,14,15⟩ State.av154 145214100 := L092.paid State.av154
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨2560,128,7520,7552,3856,3860,15,16⟩ State.av155 145906073 := L093.paid State.av155
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨2560,128,7520,7552,3856,3860,15,16⟩ State.av154 145214100 := PieceCheck.fee F155.valid n0346
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨2560,64,7520,7552,3856,3860,7,8⟩ State.av154 145214100 := PieceCheck.cutT 2 (by decide) 15 n0344 n0345
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨2560,64,7520,7552,3856,3860,7,8⟩ State.av153 144510136 := PieceCheck.fee F154.valid n0343
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨2560,64,7520,7552,3860,3864,7,8⟩ State.av156 147302076 := L094.paid State.av156
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨2560,64,7520,7552,3860,3864,7,8⟩ State.av153 144510136 := PieceCheck.fee F156.valid n0348
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,64,3760,3776,1928,1932,7,8⟩ State.av153 144510136 := PieceCheck.cutY 2 (by decide) 3860 n0342 n0347
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,64,3760,3776,1928,1932,7,8⟩ State.av149 142626277 := PieceCheck.fee F153.valid n0341
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,32,3760,3776,1928,1932,3,4⟩ State.av149 142626277 := PieceCheck.cutT 2 (by decide) 7 n0332 n0340
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,32,3760,3776,1928,1932,3,4⟩ State.av148 141555676 := PieceCheck.fee F149.valid n0331
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨1280,128,3760,3776,1932,1936,12,13⟩ State.av158 147677541 := L095.paid State.av158
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨1280,128,3760,3776,1932,1936,13,14⟩ State.av158 147677541 := L096.paid State.av158
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨1280,64,3760,3776,1932,1936,6,7⟩ State.av158 147677541 := PieceCheck.cutT 2 (by decide) 13 n0353 n0354
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨1280,64,3760,3776,1932,1936,6,7⟩ State.av157 145163442 := PieceCheck.fee F158.valid n0352
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨1280,128,3760,3776,1932,1936,14,15⟩ State.av160 148289782 := L097.paid State.av160
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨1280,128,3760,3776,1932,1936,14,15⟩ State.av159 146643947 := PieceCheck.fee F160.valid n0358
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,128,3760,3776,1932,1936,15,16⟩ State.av161 148883500 := L098.paid State.av161
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,128,3760,3776,1932,1936,15,16⟩ State.av159 146643947 := PieceCheck.fee F161.valid n0360
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨1280,64,3760,3776,1932,1936,7,8⟩ State.av159 146643947 := PieceCheck.cutT 2 (by decide) 15 n0357 n0359
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨1280,64,3760,3776,1932,1936,7,8⟩ State.av157 145163442 := PieceCheck.fee F159.valid n0356
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨1280,32,3760,3776,1932,1936,3,4⟩ State.av157 145163442 := PieceCheck.cutT 2 (by decide) 7 n0351 n0355
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨1280,32,3760,3776,1932,1936,3,4⟩ State.av148 141555676 := PieceCheck.fee F157.valid n0350
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,32,1880,1888,964,968,3,4⟩ State.av148 141555676 := PieceCheck.cutY 2 (by decide) 1932 n0330 n0349
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,32,1880,1888,964,968,3,4⟩ State.av133 140073560 := PieceCheck.fee F148.valid n0329
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,32,936,944,482,484,3,4⟩ State.av133 140073560 := PieceCheck.cutX 2 (by decide) 1880 n0293 n0328
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨320,32,936,944,482,484,3,4⟩ State.av108 132472833 := PieceCheck.fee F133.valid n0292
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨160,32,468,472,240,242,3,4⟩ State.av108 132472833 := PieceCheck.cutY 2 (by decide) 482 n0234 n0291
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨160,32,468,472,240,242,3,4⟩ State.av061 129534216 := PieceCheck.fee F108.valid n0233
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨80,32,232,236,120,121,3,4⟩ State.av061 129534216 := PieceCheck.cutX 2 (by decide) 468 n0133 n0232
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨80,32,232,236,120,121,3,4⟩ State.av002 123390861 := PieceCheck.fee F061.valid n0132
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,16,232,236,120,121,1,2⟩ State.av002 123390861 := PieceCheck.cutT 2 (by decide) 3 n0006 n0131
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,16,232,236,120,121,1,2⟩ State.av001 120992062 := PieceCheck.fee F002.valid n0005
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,64,1856,1864,968,972,4,5⟩ State.av166 143692693 := L099.paid State.av166
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,64,1864,1872,968,972,4,5⟩ State.av166 143692693 := L100.paid State.av166
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨320,64,928,936,484,486,4,5⟩ State.av166 143692693 := PieceCheck.cutX 2 (by decide) 1864 n0371 n0372
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨320,64,928,936,484,486,4,5⟩ State.av165 142047429 := PieceCheck.fee F166.valid n0370
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,128,1856,1872,968,970,10,11⟩ State.av169 145601697 := L101.paid State.av169
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,128,1856,1872,968,970,10,11⟩ State.av168 145146060 := PieceCheck.fee F169.valid n0378
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,128,1856,1872,968,970,11,12⟩ State.av170 146390013 := L102.paid State.av170
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,128,1856,1872,968,970,11,12⟩ State.av168 145146060 := PieceCheck.fee F170.valid n0380
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,64,1856,1872,968,970,5,6⟩ State.av168 145146060 := PieceCheck.cutT 2 (by decide) 11 n0377 n0379
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,64,1856,1872,968,970,5,6⟩ State.av167 143840910 := PieceCheck.fee F168.valid n0376
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,128,1856,1872,970,972,10,11⟩ State.av171 144160799 := L103.paid State.av171
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,128,1856,1872,970,972,11,12⟩ State.av171 144160799 := L104.paid State.av171
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,64,1856,1872,970,972,5,6⟩ State.av171 144160799 := PieceCheck.cutT 2 (by decide) 11 n0383 n0384
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,64,1856,1872,970,972,5,6⟩ State.av167 143840910 := PieceCheck.fee F171.valid n0382
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,64,928,936,484,486,5,6⟩ State.av167 143840910 := PieceCheck.cutY 2 (by decide) 970 n0375 n0381
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,64,928,936,484,486,5,6⟩ State.av165 142047429 := PieceCheck.fee F167.valid n0374
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,32,928,936,484,486,2,3⟩ State.av165 142047429 := PieceCheck.cutT 2 (by decide) 5 n0369 n0373
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,32,928,936,484,486,2,3⟩ State.av164 140175085 := PieceCheck.fee F165.valid n0368
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨320,128,936,944,484,486,8,9⟩ State.av173 142916880 := L105.paid State.av173
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,128,936,944,484,486,9,10⟩ State.av173 142916880 := L106.paid State.av173
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,64,936,944,484,486,4,5⟩ State.av173 142916880 := PieceCheck.cutT 2 (by decide) 9 n0389 n0390
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨320,64,936,944,484,486,4,5⟩ State.av172 141284504 := PieceCheck.fee F173.valid n0388
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨320,128,936,944,484,486,10,11⟩ State.av175 144348455 := L107.paid State.av175
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨320,128,936,944,484,486,10,11⟩ State.av174 143195619 := PieceCheck.fee F175.valid n0394
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨320,256,936,944,484,486,22,23⟩ State.av176 144966354 := L108.paid State.av176
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨320,256,936,944,484,486,23,24⟩ State.av177 145379330 := L109.paid State.av177
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨320,256,936,944,484,486,23,24⟩ State.av176 144966354 := PieceCheck.fee F177.valid n0399
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨320,128,936,944,484,486,11,12⟩ State.av176 144966354 := PieceCheck.cutT 2 (by decide) 23 n0397 n0398
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨320,128,936,944,484,486,11,12⟩ State.av174 143195619 := PieceCheck.fee F176.valid n0396
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,64,936,944,484,486,5,6⟩ State.av174 143195619 := PieceCheck.cutT 2 (by decide) 11 n0393 n0395
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,64,936,944,484,486,5,6⟩ State.av172 141284504 := PieceCheck.fee F174.valid n0392
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨320,32,936,944,484,486,2,3⟩ State.av172 141284504 := PieceCheck.cutT 2 (by decide) 5 n0387 n0391
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,32,936,944,484,486,2,3⟩ State.av164 140175085 := PieceCheck.fee F172.valid n0386
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨160,32,464,472,242,243,2,3⟩ State.av164 140175085 := PieceCheck.cutX 2 (by decide) 936 n0367 n0385
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨160,32,464,472,242,243,2,3⟩ State.av163 139273844 := PieceCheck.fee F164.valid n0366
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨160,64,464,472,243,244,4,5⟩ State.av179 142204835 := L110.paid State.av179
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨160,64,464,472,243,244,4,5⟩ State.av178 141668633 := PieceCheck.fee F179.valid n0403
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨320,64,928,936,486,488,5,6⟩ State.av180 141994543 := L111.paid State.av180
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨320,64,936,944,486,488,5,6⟩ State.av180 141994543 := L112.paid State.av180
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨160,64,464,472,243,244,5,6⟩ State.av180 141994543 := PieceCheck.cutX 2 (by decide) 936 n0406 n0407
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨160,64,464,472,243,244,5,6⟩ State.av178 141668633 := PieceCheck.fee F180.valid n0405
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨160,32,464,472,243,244,2,3⟩ State.av178 141668633 := PieceCheck.cutT 2 (by decide) 5 n0402 n0404
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨160,32,464,472,243,244,2,3⟩ State.av163 139273844 := PieceCheck.fee F178.valid n0401
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨80,32,232,236,121,122,2,3⟩ State.av163 139273844 := PieceCheck.cutY 2 (by decide) 243 n0365 n0400
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨80,32,232,236,121,122,2,3⟩ State.av162 135304280 := PieceCheck.fee F163.valid n0364
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,128,1856,1872,968,970,12,13⟩ State.av185 148288601 := L113.paid State.av185
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,128,1856,1872,968,970,13,14⟩ State.av185 148288601 := L114.paid State.av185
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,64,1856,1872,968,970,6,7⟩ State.av185 148288601 := PieceCheck.cutT 2 (by decide) 13 n0418 n0419
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,64,1856,1872,968,970,6,7⟩ State.av184 145275657 := PieceCheck.fee F185.valid n0417
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨1280,64,3712,3728,1940,1944,6,7⟩ State.av186 145980088 := L115.paid State.av186
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨1280,64,3728,3744,1940,1944,6,7⟩ State.av187 147224747 := L116.paid State.av187
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨1280,64,3728,3744,1940,1944,6,7⟩ State.av186 145980088 := PieceCheck.fee F187.valid n0424
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,64,1856,1872,970,972,6,7⟩ State.av186 145980088 := PieceCheck.cutX 2 (by decide) 3728 n0422 n0423
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,64,1856,1872,970,972,6,7⟩ State.av184 145275657 := PieceCheck.fee F186.valid n0421
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨320,64,928,936,484,486,6,7⟩ State.av184 145275657 := PieceCheck.cutY 2 (by decide) 970 n0416 n0420
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨320,64,928,936,484,486,6,7⟩ State.av183 142961879 := PieceCheck.fee F184.valid n0415
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,64,3712,3728,1936,1940,7,8⟩ State.av190 149578353 := L117.paid State.av190
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨1280,64,3712,3728,1936,1940,7,8⟩ State.av189 148490438 := PieceCheck.fee F190.valid n0430
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨1280,64,3728,3744,1936,1940,7,8⟩ State.av191 149955776 := L118.paid State.av191
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨1280,64,3728,3744,1936,1940,7,8⟩ State.av189 148490438 := PieceCheck.fee F191.valid n0432
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,64,1856,1872,968,970,7,8⟩ State.av189 148490438 := PieceCheck.cutX 2 (by decide) 3728 n0429 n0431
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,64,1856,1872,968,970,7,8⟩ State.av188 145291325 := PieceCheck.fee F189.valid n0428
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨1280,128,3712,3728,1940,1944,14,15⟩ State.av193 147952783 := L119.paid State.av193
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨1280,128,3712,3728,1940,1944,15,16⟩ State.av194 148647048 := L120.paid State.av194
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,128,3712,3728,1940,1944,15,16⟩ State.av193 147952783 := PieceCheck.fee F194.valid n0439
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨1280,64,3712,3728,1940,1944,7,8⟩ State.av193 147952783 := PieceCheck.cutT 2 (by decide) 15 n0437 n0438
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨1280,64,3712,3728,1940,1944,7,8⟩ State.av192 146864868 := PieceCheck.fee F193.valid n0436
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨1280,256,3728,3744,1940,1944,28,31⟩ State.av196 148555114 := L121.paid State.av196
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨1280,256,3728,3744,1940,1944,28,31⟩ State.av195 148156893 := PieceCheck.fee F196.valid n0443
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨1280,256,3728,3744,1940,1944,31,32⟩ State.av197 148726570 := L122.paid State.av197
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨1280,256,3728,3744,1940,1944,31,32⟩ State.av195 148156893 := PieceCheck.fee F197.valid n0445
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨1280,64,3728,3744,1940,1944,7,8⟩ State.av195 148156893 := PieceCheck.cutT 4 (by decide) 31 n0442 n0444
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨1280,64,3728,3744,1940,1944,7,8⟩ State.av192 146864868 := PieceCheck.fee F195.valid n0441
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,64,1856,1872,970,972,7,8⟩ State.av192 146864868 := PieceCheck.cutX 2 (by decide) 3728 n0435 n0440
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,64,1856,1872,970,972,7,8⟩ State.av188 145291325 := PieceCheck.fee F192.valid n0434
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨320,64,928,936,484,486,7,8⟩ State.av188 145291325 := PieceCheck.cutY 2 (by decide) 970 n0427 n0433
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,64,928,936,484,486,7,8⟩ State.av183 142961879 := PieceCheck.fee F188.valid n0426
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨320,32,928,936,484,486,3,4⟩ State.av183 142961879 := PieceCheck.cutT 2 (by decide) 7 n0414 n0425
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨320,32,928,936,484,486,3,4⟩ State.av182 140014258 := PieceCheck.fee F183.valid n0413
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨320,128,928,936,486,488,12,13⟩ State.av198 142896718 := L123.paid State.av198
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨320,128,928,936,486,488,13,14⟩ State.av199 144223944 := L124.paid State.av199
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨320,128,928,936,486,488,13,14⟩ State.av198 142896718 := PieceCheck.fee F199.valid n0451
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨320,64,928,936,486,488,6,7⟩ State.av198 142896718 := PieceCheck.cutT 2 (by decide) 13 n0449 n0450
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨1280,64,3712,3728,1944,1948,7,8⟩ State.av201 146188408 := L125.paid State.av201
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨1280,64,3728,3744,1944,1948,7,8⟩ State.av202 146996370 := L126.paid State.av202
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨1280,64,3728,3744,1944,1948,7,8⟩ State.av201 146188408 := PieceCheck.fee F202.valid n0458
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨640,64,1856,1872,972,974,7,8⟩ State.av201 146188408 := PieceCheck.cutX 2 (by decide) 3728 n0456 n0457
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨640,64,1856,1872,972,974,7,8⟩ State.av200 144959434 := PieceCheck.fee F201.valid n0455
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨640,64,1856,1872,974,976,7,8⟩ State.av200 144959434 := L127.paid State.av200
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨320,64,928,936,486,488,7,8⟩ State.av200 144959434 := PieceCheck.cutY 2 (by decide) 974 n0454 n0459
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨320,64,928,936,486,488,7,8⟩ State.av198 142896718 := PieceCheck.fee F200.valid n0453
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,32,928,936,486,488,3,4⟩ State.av198 142896718 := PieceCheck.cutT 2 (by decide) 7 n0448 n0452
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,32,928,936,486,488,3,4⟩ State.av182 140014258 := PieceCheck.fee F198.valid n0447
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨160,32,464,468,242,244,3,4⟩ State.av182 140014258 := PieceCheck.cutY 2 (by decide) 486 n0412 n0446
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨160,32,464,468,242,244,3,4⟩ State.av181 137119004 := PieceCheck.fee F182.valid n0411
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨1280,128,3744,3760,1936,1940,12,13⟩ State.av207 146828787 := L128.paid State.av207
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨1280,128,3744,3760,1936,1940,13,14⟩ State.av208 148214319 := L129.paid State.av208
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨1280,128,3744,3760,1936,1940,13,14⟩ State.av207 146828787 := PieceCheck.fee F208.valid n0472
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨1280,64,3744,3760,1936,1940,6,7⟩ State.av207 146828787 := PieceCheck.cutT 2 (by decide) 13 n0470 n0471
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨1280,64,3744,3760,1936,1940,6,7⟩ State.av206 144513525 := PieceCheck.fee F207.valid n0469
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨1280,64,3744,3760,1940,1944,6,7⟩ State.av209 147447321 := L130.paid State.av209
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨1280,64,3744,3760,1940,1944,6,7⟩ State.av206 144513525 := PieceCheck.fee F209.valid n0474
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,64,1872,1880,968,972,6,7⟩ State.av206 144513525 := PieceCheck.cutY 2 (by decide) 1940 n0468 n0473
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,64,1872,1880,968,972,6,7⟩ State.av205 144277152 := PieceCheck.fee F206.valid n0467
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨2560,64,7488,7504,3872,3880,7,8⟩ State.av212 149426795 := L131.paid State.av212
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨2560,64,7488,7504,3872,3880,7,8⟩ State.av211 148755465 := PieceCheck.fee F212.valid n0480
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨2560,64,7504,7520,3872,3880,7,8⟩ State.av211 148755465 := L132.paid State.av211
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨1280,64,3744,3760,1936,1940,7,8⟩ State.av211 148755465 := PieceCheck.cutX 2 (by decide) 7504 n0479 n0481
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨1280,64,3744,3760,1936,1940,7,8⟩ State.av210 147274063 := PieceCheck.fee F211.valid n0478
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨1280,64,3744,3760,1940,1944,7,8⟩ State.av213 149133969 := L133.paid State.av213
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨1280,64,3744,3760,1940,1944,7,8⟩ State.av210 147274063 := PieceCheck.fee F213.valid n0483
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨640,64,1872,1880,968,972,7,8⟩ State.av210 147274063 := PieceCheck.cutY 2 (by decide) 1940 n0477 n0482
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,64,1872,1880,968,972,7,8⟩ State.av205 144277152 := PieceCheck.fee F210.valid n0476
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,32,1872,1880,968,972,3,4⟩ State.av205 144277152 := PieceCheck.cutT 2 (by decide) 7 n0466 n0475
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨640,32,1872,1880,968,972,3,4⟩ State.av204 140361744 := PieceCheck.fee F205.valid n0465
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨640,128,1872,1880,972,976,12,13⟩ State.av214 143821622 := L134.paid State.av214
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨640,128,1872,1880,972,976,13,14⟩ State.av214 143821622 := L135.paid State.av214
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨640,64,1872,1880,972,976,6,7⟩ State.av214 143821622 := PieceCheck.cutT 2 (by decide) 13 n0487 n0488
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨1280,128,3744,3760,1944,1948,14,15⟩ State.av216 147423886 := L136.paid State.av216
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨1280,128,3744,3760,1944,1948,15,16⟩ State.av217 147910109 := L137.paid State.av217
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨1280,128,3744,3760,1944,1948,15,16⟩ State.av216 147423886 := PieceCheck.fee F217.valid n0495
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨1280,64,3744,3760,1944,1948,7,8⟩ State.av216 147423886 := PieceCheck.cutT 2 (by decide) 15 n0493 n0494
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨1280,64,3744,3760,1944,1948,7,8⟩ State.av215 145337432 := PieceCheck.fee F216.valid n0492
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨1280,64,3744,3760,1948,1952,7,8⟩ State.av215 145337432 := L138.paid State.av215
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨640,64,1872,1880,972,976,7,8⟩ State.av215 145337432 := PieceCheck.cutY 2 (by decide) 1948 n0491 n0496
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨640,64,1872,1880,972,976,7,8⟩ State.av214 143821622 := PieceCheck.fee F215.valid n0490
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨640,32,1872,1880,972,976,3,4⟩ State.av214 143821622 := PieceCheck.cutT 2 (by decide) 7 n0486 n0489
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,32,1872,1880,972,976,3,4⟩ State.av204 140361744 := PieceCheck.fee F214.valid n0485
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨320,32,936,940,484,488,3,4⟩ State.av204 140361744 := PieceCheck.cutY 2 (by decide) 972 n0464 n0484
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨320,32,936,940,484,488,3,4⟩ State.av203 138771393 := PieceCheck.fee F204.valid n0463
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨2560,128,7520,7552,3872,3876,12,13⟩ State.av222 147989243 := L139.paid State.av222
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨2560,128,7520,7552,3872,3876,13,14⟩ State.av222 147989243 := L140.paid State.av222
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨2560,64,7520,7552,3872,3876,6,7⟩ State.av222 147989243 := PieceCheck.cutT 2 (by decide) 13 n0507 n0508
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨2560,64,7520,7552,3872,3876,6,7⟩ State.av221 146633828 := PieceCheck.fee F222.valid n0506
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨2560,64,7520,7552,3876,3880,6,7⟩ State.av223 147979423 := L141.paid State.av223
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨2560,64,7520,7552,3876,3880,6,7⟩ State.av221 146633828 := PieceCheck.fee F223.valid n0510
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨1280,64,3760,3776,1936,1940,6,7⟩ State.av221 146633828 := PieceCheck.cutY 2 (by decide) 3876 n0505 n0509
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨1280,64,3760,3776,1936,1940,6,7⟩ State.av220 145400008 := PieceCheck.fee F221.valid n0504
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨1280,64,3760,3776,1940,1944,6,7⟩ State.av224 147559690 := L142.paid State.av224
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨1280,64,3760,3776,1940,1944,6,7⟩ State.av220 145400008 := PieceCheck.fee F224.valid n0512
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨640,64,1880,1888,968,972,6,7⟩ State.av220 145400008 := PieceCheck.cutY 2 (by decide) 1940 n0503 n0511
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨640,64,1880,1888,968,972,6,7⟩ State.av219 144929890 := PieceCheck.fee F220.valid n0502
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨2560,64,7520,7536,3872,3880,7,8⟩ State.av227 149667370 := L143.paid State.av227
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨2560,64,7520,7536,3872,3880,7,8⟩ State.av226 148258472 := PieceCheck.fee F227.valid n0518
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨2560,128,7536,7552,3872,3880,14,15⟩ State.av228 149064152 := L144.paid State.av228
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨2560,128,7536,7552,3872,3880,15,16⟩ State.av229 149627668 := L145.paid State.av229
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨2560,128,7536,7552,3872,3880,15,16⟩ State.av228 149064152 := PieceCheck.fee F229.valid n0523
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨2560,64,7536,7552,3872,3880,7,8⟩ State.av228 149064152 := PieceCheck.cutT 2 (by decide) 15 n0521 n0522
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨2560,64,7536,7552,3872,3880,7,8⟩ State.av226 148258472 := PieceCheck.fee F228.valid n0520
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨1280,64,3760,3776,1936,1940,7,8⟩ State.av226 148258472 := PieceCheck.cutX 2 (by decide) 7536 n0517 n0519
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨1280,64,3760,3776,1936,1940,7,8⟩ State.av225 146504340 := PieceCheck.fee F226.valid n0516
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨1280,128,3760,3776,1940,1944,14,15⟩ State.av230 149282363 := L146.paid State.av230
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨1280,128,3760,3776,1940,1944,15,16⟩ State.av230 149282363 := L147.paid State.av230
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨1280,64,3760,3776,1940,1944,7,8⟩ State.av230 149282363 := PieceCheck.cutT 2 (by decide) 15 n0526 n0527
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨1280,64,3760,3776,1940,1944,7,8⟩ State.av225 146504340 := PieceCheck.fee F230.valid n0525
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨640,64,1880,1888,968,972,7,8⟩ State.av225 146504340 := PieceCheck.cutY 2 (by decide) 1940 n0515 n0524
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨640,64,1880,1888,968,972,7,8⟩ State.av219 144929890 := PieceCheck.fee F225.valid n0514
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨640,32,1880,1888,968,972,3,4⟩ State.av219 144929890 := PieceCheck.cutT 2 (by decide) 7 n0501 n0513
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨640,32,1880,1888,968,972,3,4⟩ State.av218 140678888 := PieceCheck.fee F219.valid n0500
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨640,128,1880,1888,972,976,12,13⟩ State.av232 145731491 := L148.paid State.av232
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨640,128,1880,1888,972,976,13,14⟩ State.av233 145894873 := L149.paid State.av233
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨640,128,1880,1888,972,976,13,14⟩ State.av232 145731491 := PieceCheck.fee F233.valid n0534
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨640,64,1880,1888,972,976,6,7⟩ State.av232 145731491 := PieceCheck.cutT 2 (by decide) 13 n0532 n0533
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨640,64,1880,1888,972,976,6,7⟩ State.av231 145535228 := PieceCheck.fee F232.valid n0531
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨1280,128,3760,3776,1944,1948,14,15⟩ State.av235 147646938 := L150.paid State.av235
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨1280,128,3760,3776,1944,1948,15,16⟩ State.av236 148240656 := L151.paid State.av236
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨1280,128,3760,3776,1944,1948,15,16⟩ State.av235 147646938 := PieceCheck.fee F236.valid n0541
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨1280,64,3760,3776,1944,1948,7,8⟩ State.av235 147646938 := PieceCheck.cutT 2 (by decide) 15 n0539 n0540
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨1280,64,3760,3776,1944,1948,7,8⟩ State.av234 146148897 := PieceCheck.fee F235.valid n0538
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨1280,64,3760,3776,1948,1952,7,8⟩ State.av237 147055150 := L152.paid State.av237
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨1280,64,3760,3776,1948,1952,7,8⟩ State.av234 146148897 := PieceCheck.fee F237.valid n0543
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨640,64,1880,1888,972,976,7,8⟩ State.av234 146148897 := PieceCheck.cutY 2 (by decide) 1948 n0537 n0542
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨640,64,1880,1888,972,976,7,8⟩ State.av231 145535228 := PieceCheck.fee F234.valid n0536
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨640,32,1880,1888,972,976,3,4⟩ State.av231 145535228 := PieceCheck.cutT 2 (by decide) 7 n0530 n0535
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨640,32,1880,1888,972,976,3,4⟩ State.av218 140678888 := PieceCheck.fee F231.valid n0529
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨320,32,940,944,484,488,3,4⟩ State.av218 140678888 := PieceCheck.cutY 2 (by decide) 972 n0499 n0528
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨320,32,940,944,484,488,3,4⟩ State.av203 138771393 := PieceCheck.fee F218.valid n0498
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨160,32,468,472,242,244,3,4⟩ State.av203 138771393 := PieceCheck.cutX 2 (by decide) 940 n0462 n0497
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨160,32,468,472,242,244,3,4⟩ State.av181 137119004 := PieceCheck.fee F203.valid n0461
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨80,32,232,236,121,122,3,4⟩ State.av181 137119004 := PieceCheck.cutX 2 (by decide) 468 n0410 n0460
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨80,32,232,236,121,122,3,4⟩ State.av162 135304280 := PieceCheck.fee F181.valid n0409
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨80,16,232,236,121,122,1,2⟩ State.av162 135304280 := PieceCheck.cutT 2 (by decide) 3 n0363 n0408
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨80,16,232,236,121,122,1,2⟩ State.av001 120992062 := PieceCheck.fee F162.valid n0362
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,16,116,118,60,61,1,2⟩ State.av001 120992062 := PieceCheck.cutY 2 (by decide) 121 n0004 n0361
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,16,116,118,60,61,1,2⟩ State.av000 119457504 := PieceCheck.fee F001.valid n0003
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨320,64,928,944,488,491,4,5⟩ State.av241 145796572 := L153.paid State.av241
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨320,64,928,944,491,492,4,5⟩ State.av241 145796572 := L154.paid State.av241
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨80,64,232,236,122,123,4,5⟩ State.av241 145796572 := PieceCheck.cutY 4 (by decide) 491 n0552 n0553
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨80,64,232,236,122,123,4,5⟩ State.av240 141915624 := PieceCheck.fee F241.valid n0551
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨160,64,464,468,244,246,5,6⟩ State.av240 141915624 := L155.paid State.av240
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨160,64,468,472,244,246,5,6⟩ State.av240 141915624 := L156.paid State.av240
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨80,64,232,236,122,123,5,6⟩ State.av240 141915624 := PieceCheck.cutX 2 (by decide) 468 n0555 n0556
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨80,32,232,236,122,123,2,3⟩ State.av240 141915624 := PieceCheck.cutT 2 (by decide) 5 n0550 n0554
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨80,32,232,236,122,123,2,3⟩ State.av239 141703920 := PieceCheck.fee F240.valid n0549
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨80,64,232,236,123,124,4,5⟩ State.av242 144299843 := L157.paid State.av242
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨160,64,464,472,246,247,5,6⟩ State.av242 144299843 := L158.paid State.av242
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨160,64,464,472,247,248,5,6⟩ State.av242 144299843 := L159.paid State.av242
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨80,64,232,236,123,124,5,6⟩ State.av242 144299843 := PieceCheck.cutY 2 (by decide) 247 n0561 n0562
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨80,32,232,236,123,124,2,3⟩ State.av242 144299843 := PieceCheck.cutT 2 (by decide) 5 n0559 n0560
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨80,32,232,236,123,124,2,3⟩ State.av239 141703920 := PieceCheck.fee F242.valid n0558
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨40,32,116,118,61,62,2,3⟩ State.av239 141703920 := PieceCheck.cutY 2 (by decide) 123 n0548 n0557
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨40,32,116,118,61,62,2,3⟩ State.av238 140373283 := PieceCheck.fee F239.valid n0547
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨160,32,464,468,244,246,3,4⟩ State.av245 142852302 := L160.paid State.av245
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨160,32,464,468,244,246,3,4⟩ State.av244 141562142 := PieceCheck.fee F245.valid n0568
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨160,64,468,472,244,246,6,7⟩ State.av246 142659532 := L161.paid State.av246
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨320,64,936,940,488,492,7,8⟩ State.av247 143125933 := L162.paid State.av247
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨320,64,940,944,488,492,7,8⟩ State.av248 144200960 := L163.paid State.av248
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨320,64,940,944,488,492,7,8⟩ State.av247 143125933 := PieceCheck.fee F248.valid n0576
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨160,64,468,472,244,246,7,8⟩ State.av247 143125933 := PieceCheck.cutX 2 (by decide) 940 n0574 n0575
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨160,64,468,472,244,246,7,8⟩ State.av246 142659532 := PieceCheck.fee F247.valid n0573
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨160,32,468,472,244,246,3,4⟩ State.av246 142659532 := PieceCheck.cutT 2 (by decide) 7 n0571 n0572
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨160,32,468,472,244,246,3,4⟩ State.av244 141562142 := PieceCheck.fee F246.valid n0570
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨80,32,232,236,122,123,3,4⟩ State.av244 141562142 := PieceCheck.cutX 2 (by decide) 468 n0567 n0569
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨80,32,232,236,122,123,3,4⟩ State.av243 141251167 := PieceCheck.fee F244.valid n0566
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨80,64,232,236,123,124,6,7⟩ State.av249 143310888 := L164.paid State.av249
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨80,64,232,236,123,124,7,8⟩ State.av249 143310888 := L165.paid State.av249
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨80,32,232,236,123,124,3,4⟩ State.av249 143310888 := PieceCheck.cutT 2 (by decide) 7 n0579 n0580
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨80,32,232,236,123,124,3,4⟩ State.av243 141251167 := PieceCheck.fee F249.valid n0578
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨40,32,116,118,61,62,3,4⟩ State.av243 141251167 := PieceCheck.cutY 2 (by decide) 123 n0565 n0577
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨40,32,116,118,61,62,3,4⟩ State.av238 140373283 := PieceCheck.fee F243.valid n0564
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨40,16,116,118,61,62,1,2⟩ State.av238 140373283 := PieceCheck.cutT 2 (by decide) 3 n0546 n0563
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨40,16,116,118,61,62,1,2⟩ State.av000 119457504 := PieceCheck.fee F238.valid n0545
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,58,59,30,31,1,2⟩ State.av000 119457504 := PieceCheck.cutY 2 (by decide) 61 n0002 n0544
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,58,59,30,31,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨58,30,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_58_30_2
