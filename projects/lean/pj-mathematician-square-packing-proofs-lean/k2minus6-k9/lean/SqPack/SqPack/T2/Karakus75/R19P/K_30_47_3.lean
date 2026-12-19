import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_30_47_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [454,0,52,31,13,19,37,9,15,0,31,1,7,9,8,2,2,0,10,25,12,18,0,76,38,6,2,32,3,5,1,6,52,1,19,29,6,22,10,8,0,4,9,8,1,0,5,5,26,4,12,10,0,18,4,4,14,6,0,18,9,2,10,6,7,0,1,4,1,23,9,8,0,8,17,16,29,1,5,0,12,10,18,9,1,1,33,7,2,6,11,12,61,7,2,84,1,4,7,5,6,0,3,1,4,16,33,0,15,7,4,6,3,2,14,16,32,3,49,20,4,2,24,2,3,9,21,26,2,11,1,11,3,1,2,17,10,61,0,32,50,11,0,1,1,3,9,0,3,41,9,3,1,2,0,3,25,0,5,0,6,1,0,4,2,2,21,32,5,5,19,1,1,7,5,4,26,27,6,29,1,3,5,0,2,29,7,3,9,4,1,3,0,6,12,17,9,0,11,1,11,0,3,0,6,14,0,0,1,0,1,6,1,2,0,6,0,4,5,4,6,5,2,3,0,1,0,0,3,10,2,5,2,3,0,3,2,1,2,8,0,0,0,0,2,2,1,12,1,8,0,7,5,5,0,0,5,2,5,1,1,0,1,6,0,7,7,2,2,10,2,2,1,7,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,4,2,0,2,0,6,0,5,10,11,5,15,1,0,6,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,3,0,15,0,4,6,1,8,1,9,2,3,6,3,11,12,5,17,17,7,7,5,2,0,11,1,1,5,2,0,1,0,5,2,2,3,0,1,1,4,1,4,0,0,1,0,0,6,1,0,7,1,4,1,1,3,0,3,2,10,9,0,0,2,2,0,1,2,0,0,1,3,6,5,4,3,0,2,0,1,2,21,1,2,0,0,2,2,6,0,2,4,0,3,1,3,2,3,4,1,3,12,10,4,0,4,2,1,21,1,2,12,10,24,20,50,0,20,87,65,37,10,35,12,5,0,18,3,0,2,9,3,3,1,5,21,5,1,7,2,3,0,7,2,0,13,0,1,5,1,7,6,3,5,10,2,3,7,20,4,4,1,5,10,9,8,1,5,3,9,8,0,6,0,9,7,5,3,21,3,59,10,17,54,24,110,109,16,4,9,7,2,6,5,15,22,3,2,21,12,3,1,2,4,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [7,1,0,0,0,0,1,2,1,0,0,1,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,2,2,0,1,0,1,0,49,7,0,0,3,0,0,0,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,1,3,0,1,1,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,2,0,1,1,0,1,1,0,1,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,1,0,1,5,1,7,7,9,21,24,0,0,3,0,0,2,0,1,3,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [10,4,0,0,8,3,3,5,0,0,4,1,0,0,0,0,3,3,1,0,0,1,0,3,1,3,1,19,0,3,0,2,5,31,49,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [10,1,0,60,1,4,0,94,4,11,4,3,4,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,13,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,2,5,3,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,101,6,4,3,12,22]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [50,75]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,7,2,4,0,8,20,87]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [18,1,0,8,20,6,0,7]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [71,0,19,0,9,70,5,0,13]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [20,0,0,4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,39,13,31,25,3,7]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,1,112,6,18,14,3,2,0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,2,121,3,3,3,3,12]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [10,24,36,25]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [133]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [42,32,74]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [12,3,6,0,2,8,0,28,6,0,5,6,12]
noncomputable def av015 := keep p015 av009
def p016 : List ℕ := [34]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [39,112]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [2,9,9,11,3,2,0,14,0,2,5,0,2,23,27,6,57]
noncomputable def av018 := keep p018 av008
def p019 : List ℕ := [0,1,0,0,55,64,6,4,2,0,3,15,4,4,0,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [10,10,1,0,0,0,0,1,2,0,0,2,2,1,5,3,0,88]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [67,12,26,2,28,7,12,0]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [1,144,5,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [134]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [134]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [24,8,27,14,5]
noncomputable def av025 := keep p025 av021
def p026 : List ℕ := [51]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [17,0,0,7,0,0,1,2,1,0,3,11,18,2,6,2,3,6,18]
noncomputable def av027 := keep p027 av018
def p028 : List ℕ := [14,7,0,9,0,0,5,3]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [48,5,8,30,36,24,1]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [33,117]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [33,11,91,9]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [15,5,0,0,0,0,7,0,0,1,0,0,1,0,1,0,0,0,1,1,8,0,4,8,13,7,1,1,4,0,2,0,3,19,0]
noncomputable def av032 := keep p032 av001
def p033 : List ℕ := [16,1,1,0,1,0,0,0,0,0,0,0,1,10,6,1,89]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [19,0,0,0,0,1,6,0,0,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [37,15,3,15,13,4,38,5,0,16]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [18]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [21,11,0,6,44,61]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [16,1,6,1,1,4,12,0,0,58,45]
noncomputable def av038 := keep p038 av032
def p039 : List ℕ := [15,14,1,4,125]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [41,2,15,3,15,17,39,5,16,2]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [10,31,4,78,13,4,8]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [29,6]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [43,6,36,36]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [149]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [59]
noncomputable def av045 := keep p045 av040
def p046 : List ℕ := [10,8,60,6,0,2,5,0,0,0,7,24,5,3,3,21,48,6,9]
noncomputable def av046 := keep p046 av000
def p047 : List ℕ := [16,1,1,0,0,1,0,2,3,6,0,6,0,0,0,0,3,6,0,8,1,3,0,0,1,0,2,1,2]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [2,0,0,0,4,3,0,50,0,0,5,0,55,10,6,2,2,1,1,8,14,0,6,4]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [8,5,5,2,0,2,0,3,3,0,3,0,0,0,3,6,2,114,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [27,16,13,3,99]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [49,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [1,87,22,36,18,0]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [49,73]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [21,12,4,4,6,1,0,0,9,21,2,1,0,4,2,3,26]
noncomputable def av054 := keep p054 av047
def p055 : List ℕ := [29,0,17]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [29,0,19,0,21,5,35,24,26]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [81,12,4,1,58,20,4,15,5,17]
noncomputable def av057 := keep p057 av046
def p058 : List ℕ := [16,73,126]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [2,1,4,0,3,0,74,0,0,0,0,2,0,52,12,6,1,2,2,8,12,0,6,3,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [2,6,4,2,3,3,6,0,4,1,0,2,3,6,0,1,4,3,1,1,0,0,1]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [17,5,2,0,1,0,5,3,0,2,0,9,3,19,87]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [155,1]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [78]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [2,6,2,4,18,4,13,5,2,14,12,62]
noncomputable def av064 := keep p064 av060
def p065 : List ℕ := [2,143,1,6,2,0,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [22,0,2,8,10,12,5,2,1,4,12]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [0,4,78,2,5,0,7,12,2,6,13,2,5,2,8,7,1,7,0,10,0,3]
noncomputable def av067 := keep p067 av059
def p068 : List ℕ := [7,7,3,3,6,0,6,0,2,3,6,0,25,10,37]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [1,4,4,5,9,2,0,5,4,0,0,4,3,1,1,1]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [71]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [5,72,8,0,1,29,2,36]
noncomputable def av071 := keep p071 av068
def p072 : List ℕ := [0,1,72,48,14,5,4,0,0,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [123]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [10,18,18,3,1,1,12,3,0,3,1,13,1]
noncomputable def av074 := keep p074 av071
def p075 : List ℕ := [52,13,47]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [1,0,2,1,0,60,9,12,9,26,5,2,9,6]
noncomputable def av076 := keep p076 av067
def p077 : List ℕ := [7,6,3,6,0,7,2,3,6,0,10,4]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [0,2,57,8,64,2,0,1,3,0,0,2]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [77,53]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [26,26,14,3,1,1,4,1,8,1]
noncomputable def av080 := keep p080 av077
def p081 : List ℕ := [67,1]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [78,3,1,8,25,6,3,5,3,3]
noncomputable def av082 := keep p082 av076
def p083 : List ℕ := [0,2,69,13,8,19,18,1,2,0,1,3,0,0,2]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [5,52,4]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [46]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [80,27]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [74,8,27,0,0]
noncomputable def av087 := keep p087 av083
def p088 : List ℕ := [7,17,32,1,4,5,7,3,1,5,8,1,9]
noncomputable def av088 := keep p088 av082
def p089 : List ℕ := [13,3,21,6,0,19,2,2]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [67,28]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [32,37,0,1,1,2,3,2,0,4,3,4,2,0]
noncomputable def av091 := keep p091 av088
def p092 : List ℕ := [17,16]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [72]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [16,1,1,17,8,0,0,21,1,3,1,5,1,1,14,0,4,1,0,1,0,4,2,3,6,12,5]
noncomputable def av094 := keep p094 av058
def p095 : List ℕ := [16,1,1,0,2,0,2,3,1,0,0,0,0,1,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,2,4,82]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [39]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [18,0,6,0,1,3,5,5,1,38]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [81,4,3,0,15,17,1,35,7,0,13]
noncomputable def av098 := keep p098 av094
def p099 : List ℕ := [20,0,2,0,2,5,0,4,0,0,0,3,0,4,0,0,0,0,0,3,3,10,0,4,11]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [15,4,0,5,1,0,0,0,0,0,1,0,1,0,0,2,2,4,76]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [7,55,2,16,18,0,3,0,10,3,4]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [14,40,3,8,10,48,17]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [59,75]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [29]
noncomputable def av104 := keep p104 av101
def p105 : List ℕ := [61]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [7,9,2,7,6,7,14,19,8,2,5,10,0,18,4,0,10,3,4]
noncomputable def av106 := keep p106 av098
def p107 : List ℕ := [16,1,2,0,12,1,3,0,4,0,0,1,3,3,1,73]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [2,10,0,40,0,4,49,17,0,6,4]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [48,9]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [15,12,2,0,5,0,0,0,2,0,0,4,14,24]
noncomputable def av110 := keep p110 av107
def p111 : List ℕ := [10,65,2,51,4]
noncomputable def av111 := keep p111 av106
def p112 : List ℕ := [2,6,2,0,55,0,3,29,26,4,3,0,6,4]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [16,13,1,3,6,0,1,3,3,12,76]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [71,18]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [16,19,6,0,11,10,5,6,0,3,14,14]
noncomputable def av115 := keep p115 av112
def p116 : List ℕ := [10]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [62,3,65]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [17,2,15,3,6,0,5,1,3,17,24]
noncomputable def av118 := keep p118 av111
def p119 : List ℕ := [19,12,4,4,1,4,0,9]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [134]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [32,11,33,3,10]
noncomputable def av121 := keep p121 av118
def p122 : List ℕ := [14,0,3,16,4]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [87]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [64,2,11,8,3,13,1]
noncomputable def av124 := keep p124 av121
def p125 : List ℕ := [7,8,0,2,59,7,1,6,4,5,0,20,2,19,1,8]
noncomputable def av125 := keep p125 av057
def p126 : List ℕ := [15,1,0,51,3,0,0,0]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [1,0,0,0,0,2,0,3,0,63,0,0,0,1,0,34,22,1,4,4,1,0,7,0,1,7,0,0,0,0,6,4,0]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [1,3,118,13,12,1,0,0,0,0,5,0]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [21,8,30,1]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [42,0]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [42,0,26,60]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [2,71,2,10,35,28]
noncomputable def av132 := keep p132 av128
def p133 : List ℕ := [0,8,22,30,82,1,3]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [110,4,14]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [68,61,8,1]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [75,2,0,4]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [74,3,1,0,1,0,4,2,24]
noncomputable def av137 := keep p137 av127
def p138 : List ℕ := [5,6,3,6,0,10,3,6,0,6,8]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [64,1,5,9,1,22]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [3,61,9,1,5,11,22,26]
noncomputable def av140 := keep p140 av137
def p141 : List ℕ := [46,15]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [102,20]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [45,0,15]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [69,5,29]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [15,16,8,23,6,1,1,12,0,2,1,0,1,0,4,2,8,12,3]
noncomputable def av145 := keep p145 av126
def p146 : List ℕ := [16,0,2,3,6,4,1,2,3,0,4,0,0,1,4,1,1,3,78]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [18,5,2,0,2,8,2,0,2]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [60,5,5,10,23,0,21,24]
noncomputable def av148 := keep p148 av146
def p149 : List ℕ := [63,54]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [16,24,26,9,5,5,10,0,18,3,0,10,3,4,0,1,7,3]
noncomputable def av150 := keep p150 av145
def p151 : List ℕ := [19,3,11,7,0,5,0,8,0,0,1,0,58]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [10,67,27,22,3,7,14]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [18,3,6,4,1,5,6,0,6]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [5,7,45,68]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [37,4,7,2,13]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [18,3,6,19,0,29,6,0,32,1]
noncomputable def av156 := keep p156 av152
def p157 : List ℕ := [2,28,1,5,12,6]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [36]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [93]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [69,4,24,0,11]
noncomputable def av160 := keep p160 av156
def p161 : List ℕ := [10,88,2,10,13,12,2,4,3,0,10,3,0,3,1,0,1,5,0,15]
noncomputable def av161 := keep p161 av125
def p162 : List ℕ := [1,0,0,0,0,2,0,2,0,71,0,0,2,0,2,47,0,3,1,2,1,5,3,2,0,0,6,3,0]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [0,63,11,11,5,58,0,3]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [6,0,51,3,1]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [0,2,62,24,42,1,0,1,0,2,0,0,2,0]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [109]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [2,67,2,1,1,15,12]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [4,50,17,2,0,0,1,5,8,1,9,2]
noncomputable def av168 := keep p168 av164
def p169 : List ℕ := [3,2,3,3,6,0,7,1,0,3,6,0,2]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [69,4,26,30]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [76,3,5,0,4,2,0,6,5,2,2,1,0,0,7,0,8,15]
noncomputable def av171 := keep p171 av163
def p172 : List ℕ := [0,2,67,33,0,3,11,1,0,1,0,2,0,0,2]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [57,34,9,0,0]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [6,70,1,0,0,1,3,5,1,7]
noncomputable def av174 := keep p174 av171
def p175 : List ℕ := [98,1]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [60,3,11,2,3,6,0,2,2,2,0,5,0,5,2,3,1,0,5,1,0,22]
noncomputable def av176 := keep p176 av162
def p177 : List ℕ := [5,1,0,54,1,60]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [0,0,100,1,1,11,1,5,2,0,3]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [72,1,0,0,1,0,3,0,4,4,3,1]
noncomputable def av179 := keep p179 av177
def p180 : List ℕ := [118]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [60]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [0,1,80,3,3,1,3,0,1,0,0,3,0,0,0,0,0,4,4,10,2,0]
noncomputable def av182 := keep p182 av176
def p183 : List ℕ := [0,85,17,1,10,0]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [5,55,13,1,0,0,1,6,3,1]
noncomputable def av184 := keep p184 av182
def p185 : List ℕ := [15,0,52,3,0,5,2,8,3,0,1,0,0,1,0,4,1,8,1,9,2]
noncomputable def av185 := keep p185 av161
def p186 : List ℕ := [159]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [14,0,1,14,0,7,2,26]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [2,6,3,56,0,0,3,46,1,5,7,0,6]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [10,1,2,3,10,1,5,6,0,1,4,34,50]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [49]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [59,1,7,20]
noncomputable def av191 := keep p191 av189
def p192 : List ℕ := [3,6,4,3,25,0,13,9,9,3,17]
noncomputable def av192 := keep p192 av188
def p193 : List ℕ := [128]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [67,20,15]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [15,2,3,12,5,6,0,9,3,2,12,1,24]
noncomputable def av195 := keep p195 av187
def p196 : List ℕ := [17,12,6,4,9,0]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [55]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [30,18,28,0,3,34]
noncomputable def av198 := keep p198 av195
def p199 : List ℕ := [55]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [65,2,22]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [85,4,0,3,2,0,1,1,0,3,4,3,4,4,1,0,1,10]
noncomputable def av201 := keep p201 av186
def p202 : List ℕ := [2,75,0,0,3,2,4,13,8,6,6,0,6,4]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [12]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [53,0]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [101,1,28]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [13,0,74,1,1,0,2,2,1,1,11]
noncomputable def av206 := keep p206 av202
def p207 : List ℕ := [12]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [85]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [14,0,50,19,1,0,13]
noncomputable def av209 := keep p209 av201
def p210 : List ℕ := [19,3,6,0,10]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [71,22,23,11]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [49]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [48,0]
noncomputable def av213 := keep p213 av210
def p214 : List ℕ := [83,2,5,1,0,1,1,1,3,29]
noncomputable def av214 := keep p214 av209
def p215 : List ℕ := [76,18,18]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [14,0,55,13,4,0,3,0,1,0,1,2,3,4,3,0,3,6,0,1,15,10]
noncomputable def av216 := keep p216 av185
def p217 : List ℕ := [68]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [2,1,3,0,64,0,7,25,1,0,5,3,3,6]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [2,64,2]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [80,6,1,0,0,1,2,1,1]
noncomputable def av220 := keep p220 av218
def p221 : List ℕ := [81]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [64,6,10,1,6]
noncomputable def av222 := keep p222 av217
def p223 : List ℕ := [69]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [80,6,1,1,3,2,3,3]
noncomputable def av224 := keep p224 av222
def p225 : List ℕ := [7,76,3,1,3,0,1,0,0,1,2,1,0,0,8,5]
noncomputable def av225 := keep p225 av216
def p226 : List ℕ := [2,1,69,0,17,4,9,2,6]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [114]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [65]
noncomputable def av228 := keep p228 av226
def p229 : List ℕ := [88,25]
noncomputable def av229 := keep p229 av226
def p230 : List ℕ := [82,0,0,3,0]
noncomputable def av230 := keep p230 av225
def p231 : List ℕ := [67]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [88,14]
noncomputable def av232 := keep p232 av230
end State
namespace L000
def region : Geom := ⟨160,32,240,242,376,380,4,5⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261966),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32761),(0,2044),(0,32765),(0,1022),(0,56)]
noncomputable def ver := Physical.table [(19,132607115264),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,131008),(0,281440893665299),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143700730 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,240,242,376,380,5,6⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,16376),(0,1022),(0,56),(0,28)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,131008),(0,1970290753929235),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145002078 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,242,244,376,380,2,3⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,32760),(0,1022),(0,56),(0,28)]
noncomputable def ver := Physical.table [(19,132607115264),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,131008),(0,2251765730639891),(0,2),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146060744 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,480,482,760,768,4,5⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,16383),(0,1022),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,131008),(0,281440893665299),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149373087 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,482,484,760,768,8,9⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1022),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,131008),(0,2251765730639891),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147003834 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,482,484,760,768,9,10⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,16383),(0,1022),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,131008),(0,2251765730639891),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148080691 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,242,244,380,384,8,9⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,2251765730639891),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145584901 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,242,244,380,384,9,10⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1022),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,131008),(0,2251765730639891),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146734169 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,480,484,760,764,5,6⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261919),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,1020),(0,16376),(0,1022),(0,56),(0,28)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,131008),(0,1407340800507923),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148090667 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,960,964,1528,1536,10,11⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,1020),(0,16383),(0,1022),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,281440893665299),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152549289 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,960,964,1528,1536,11,12⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,1020),(0,16383),(0,1022),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,1407340800507923),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152549289 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,964,968,1528,1536,10,11⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,16383),(0,1022),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,2251765730639891),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150770976 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,964,968,1528,1536,11,12⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,1020),(0,16383),(0,1022),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,2251765730639891),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151476514 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,484,488,760,764,5,6⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,112),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,16376),(0,1022),(0,56),(0,28)]
noncomputable def ver := Physical.table [(19,132607115264),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,131008),(0,2251765730639891),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147055782 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,484,488,764,768,10,11⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,32767),(0,1022),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,2251765730639891),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148663760 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,484,488,764,768,11,12⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,16383),(0,1022),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,2251765730639891),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150821632 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,32,122,124,188,190,4,5⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32765),(0,1022),(0,120)]
noncomputable def ver := Physical.table [(20,936429864125202443),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,4503565544325139),(0,27),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145712736 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,64,122,124,190,192,8,9⟩
noncomputable def hor := Physical.table [(38,12),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32765),(0,1022),(0,120),(0,28)]
noncomputable def ver := Physical.table [(20,864372270087274507),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,18014364426436627),(0,18),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143686644 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,128,122,124,190,192,18,19⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,18014364426436627),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145533892 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,128,122,124,190,192,19,20⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,18014364426436627),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145533892 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,32,122,124,188,190,5,6⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,120)]
noncomputable def ver := Physical.table [(20,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,4503565544325139),(0,27),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144663254 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,32,976,984,1520,1532,5,6⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,32765),(0,1022),(0,56),(0,28)]
noncomputable def ver := Physical.table [(19,55297703936),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,131008),(0,4503565544325139),(0,18),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146983047 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,976,984,1532,1536,10,11⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1022),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,524224),(0,4503565544325139),(0,2),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147447481 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,976,984,1532,1536,11,12⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1022),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,4503565544325139),(0,18),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149123065 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,246,248,380,384,5,6⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16320),(0,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,18014364426436627),(0,18),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144915587 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,32,120,122,188,190,6,7⟩
noncomputable def hor := Physical.table [(37,20),(0,12),(0,112),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,16376),(0,1022),(0,56),(0,28)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,131008),(0,1970290753929235),(0,18),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147114243 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,480,488,752,758,7,8⟩
noncomputable def hor := Physical.table [(36,8),(0,28),(0,12),(0,112),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262030),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,1016),(0,16376),(0,1022),(0,56)]
noncomputable def ver := Physical.table [(19,3980897812480),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,98240),(0,1970290753929235),(0,18),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144468358 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,480,488,758,760,14,15⟩
noncomputable def hor := Physical.table [(37,28),(0,12),(0,112),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261966),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,1020),(0,16376),(0,1022),(0,56),(0,24)]
noncomputable def ver := Physical.table [(19,3980897812480),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,98240),(0,281440893665299),(0,18),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148047284 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,480,488,758,760,15,16⟩
noncomputable def hor := Physical.table [(37,28),(0,12),(0,112),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261966),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,1016),(0,16376),(0,1022),(0,24)]
noncomputable def ver := Physical.table [(19,3980897812480),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,2097072),(0,98240),(0,281440893665299),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150743807 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,64,122,124,188,190,12,15⟩
noncomputable def hor := Physical.table [(37,28),(0,12),(0,112),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16321),(0,65483),(0,8139),(0,8159),(0,1987),(0,32765),(0,2044),(0,16376),(0,1022),(0,56),(0,28)]
noncomputable def ver := Physical.table [(19,132607115264),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,131008),(0,2251765730639891),(0,18),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145921123 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,64,122,124,188,190,15,16⟩
noncomputable def hor := Physical.table [(36,8),(0,28),(0,12),(0,112),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65480),(0,8139),(0,8159),(0,1984),(0,32761),(0,2040),(0,32760),(0,1022),(0,56),(0,28)]
noncomputable def ver := Physical.table [(19,2262910894080),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,131008),(0,2251765730639891),(0,18),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149956481 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,480,484,760,764,12,13⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,112),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,1020),(0,16376),(0,1022),(0,56),(0,28)]
noncomputable def ver := Physical.table [(19,3980897812480),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,131008),(0,2251765730639891),(0,2),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148462261 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,484,488,760,764,12,13⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,112),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261999),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,1020),(0,16376),(0,1022),(0,56),(0,28)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,131008),(0,2251765730639891),(0,2),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147412400 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,480,484,760,764,13,14⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65505),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,16381),(0,1020),(0,16376),(0,1022),(0,24)]
noncomputable def ver := Physical.table [(19,3980897812480),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048496),(0,32704),(0,1125865823797267),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152650727 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,484,488,760,764,13,14⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,112),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1985),(0,32765),(0,2044),(0,16376),(0,1022),(0,56),(0,28)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,131008),(0,2251765730639891),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152130674 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,128,480,488,764,766,24,25⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261935),(0,16324),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,1020),(0,32765),(0,1022),(0,60),(0,28)]
noncomputable def ver := Physical.table [(19,1232118743040),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,131008),(0,281440893665299),(0,18),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151321415 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,128,480,488,764,766,25,26⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65505),(0,261902),(0,16321),(0,65483),(0,8139),(0,8159),(0,1985),(0,16381),(0,1020),(0,16377),(0,1022),(0,60),(0,4)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,32704),(0,844390847086611),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152967250 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,960,968,1532,1536,24,25⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262047),(0,16325),(0,65483),(0,8139),(0,8159),(0,2002),(0,32765),(0,1020),(0,16381),(0,1022),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,281440893665299),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157320877 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,960,968,1532,1536,25,26⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65505),(0,262094),(0,16325),(0,65483),(0,8139),(0,8159),(0,2033),(0,32765),(0,1020),(0,16381),(0,1022),(0,62)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,32704),(0,2251765730639891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158312333 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,968,976,1532,1536,24,25⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,16381),(0,1022),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,2331630370816),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,2251765730639891),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154490890 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,128,968,976,1532,1536,25,26⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,16381),(0,1022),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,2331630370816),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,2251765730639891),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157670646 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,960,968,1528,1532,26,27⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261983),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,1020),(0,16376),(0,1022),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,98240),(0,1970290753929235),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155668611 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,960,968,1528,1532,27,28⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,16381),(0,1020),(0,16376),(0,1022),(0,62)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,32704),(0,2251765730639891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158405132 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,968,976,1528,1532,26,27⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16324),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,32760),(0,1022),(0,58),(0,28)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,2251765730639891),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154705508 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,968,976,1528,1532,27,28⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261935),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,1020),(0,16376),(0,1022),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,2251765730639891),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157705883 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,1920,1936,3064,3068,26,27⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65505),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,16381),(0,1020),(0,16381),(0,1022),(0,62)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,32704),(0,2251765730639891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158125638 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,1920,1936,3064,3068,27,28⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,1020),(0,16376),(0,1022),(0,62),(0,16)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,98240),(0,2251765730639891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160576121 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,64,1920,1936,3068,3072,13,14⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262127),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,1020),(0,16376),(0,1022),(0,62),(0,24)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,98240),(0,2251765730639891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162005282 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,128,1936,1952,3064,3068,26,27⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16324),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,32760),(0,1022),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,2251765730639891),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157763054 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,128,1936,1952,3068,3072,26,27⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,32765),(0,1022),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,2262910894080),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,2251765730639891),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161130603 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,256,968,976,1532,1536,54,55⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,32760),(0,1022),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,2331630370816),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,2251765730639891),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161372194 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,256,968,976,1532,1536,55,56⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,16376),(0,1022),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,2331630370816),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,2251765730639891),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162447177 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,128,244,248,380,382,24,27⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,112),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65480),(0,8130),(0,8159),(0,1984),(0,32761),(0,2040),(0,32760),(0,1022),(0,120),(0,28)]
noncomputable def ver := Physical.table [(19,25769803776),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,524224),(0,4503565544325139),(0,18),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148549927 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,128,244,248,380,382,27,28⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,112),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16321),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,16376),(0,1022),(0,56),(0,28)]
noncomputable def ver := Physical.table [(19,55297703936),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,131008),(0,4503565544325139),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152149737 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,128,488,496,764,766,24,25⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,32765),(0,1022),(0,56),(0,28)]
noncomputable def ver := Physical.table [(19,55297703936),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,131008),(0,4503565544325139),(0,18),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150722005 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,128,488,496,764,766,25,26⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,112),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8136),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,120),(0,28)]
noncomputable def ver := Physical.table [(19,34359738368),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,524224),(0,4503565544325139),(0,18),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150722005 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,128,976,984,1532,1536,24,25⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,32765),(0,1022),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,55297703936),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,4503565544325139),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153276062 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,128,976,984,1532,1536,25,26⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,32765),(0,1022),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,55297703936),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,4503565544325139),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156620500 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,128,984,992,1532,1536,24,25⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,62),(0,28)]
noncomputable def ver := Physical.table [(20,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,524224),(0,18014364426436627),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150299843 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,128,984,992,1532,1536,25,26⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,38117834752),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,524224),(0,18014364426436627),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152054873 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,128,976,984,1528,1532,26,27⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32749),(0,2044),(0,32760),(0,1022),(0,56),(0,28)]
noncomputable def ver := Physical.table [(19,63887638528),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,4503565544325139),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154412095 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,128,976,984,1528,1532,27,28⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32761),(0,2044),(0,16376),(0,1022),(0,60),(0,28)]
noncomputable def ver := Physical.table [(19,63887638528),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,4503565544325139),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157189470 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,128,984,992,1528,1532,26,27⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,112),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,56),(0,28)]
noncomputable def ver := Physical.table [(19,38117834752),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,524224),(0,18014364426436627),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154371098 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,128,984,992,1528,1532,27,28⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,32760),(0,1022),(0,56),(0,28)]
noncomputable def ver := Physical.table [(19,55297703936),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,18014364426436627),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154371098 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,128,1952,1968,3064,3068,26,27⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,32760),(0,1022),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,55297703936),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,4503565544325139),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157778519 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,128,1952,1968,3068,3072,26,27⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,32765),(0,1022),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,55297703936),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,4503565544325139),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160033315 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,128,3904,3936,6128,6132,27,28⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,16376),(0,1022),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,63887638528),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,4503565544325139),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158830826 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,128,3904,3936,6132,6144,27,28⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65475),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,16376),(0,1022),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,55297703936),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,4503565544325139),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162481409 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,128,3936,3944,6128,6144,26,27⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,38117834752),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,524224),(0,18014364426436627),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155778499 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,128,3944,3968,6128,6144,26,27⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,38117834752),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,524224),(0,18014364426436627),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154189091 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,256,1968,1984,3064,3068,54,55⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,38117834752),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,524224),(0,18014364426436627),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154921026 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,256,1968,1984,3064,3068,55,56⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,32760),(0,1022),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,55297703936),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,524224),(0,18014364426436627),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157043230 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,128,1968,1984,3068,3072,27,28⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,32760),(0,1022),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,55297703936),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,524224),(0,18014364426436627),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159473264 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,128,960,968,1520,1524,28,31⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,112),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,16381),(0,1020),(0,16376),(0,1022),(0,56)]
noncomputable def ver := Physical.table [(19,3980897812480),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,32704),(0,2251765730639891),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154973418 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,128,960,968,1520,1524,31,32⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,16381),(0,1020),(0,16376),(0,1022),(0,24)]
noncomputable def ver := Physical.table [(19,3980897812480),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048496),(0,32704),(0,2251765730639891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157719904 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,64,960,968,1524,1528,14,15⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,1020),(0,16376),(0,1022),(0,56)]
noncomputable def ver := Physical.table [(19,3980897812480),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,2251765730639891),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157539916 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,64,1920,1928,3048,3056,15,16⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,16381),(0,1020),(0,16376),(0,1022),(0,30)]
noncomputable def ver := Physical.table [(18,1140850688),(0,3980897812480),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048496),(0,32704),(0,2251765730639891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159848546 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,64,1928,1936,3048,3056,15,16⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,16381),(0,1020),(0,16376),(0,1022),(0,24)]
noncomputable def ver := Physical.table [(19,3980897812480),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048496),(0,32704),(0,2251765730639891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160220172 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,64,968,976,1520,1524,14,15⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,112),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262046),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,1020),(0,16376),(0,1022),(0,56),(0,24)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,131008),(0,2251765730639891),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154627248 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,64,968,976,1524,1528,14,15⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,2044),(0,16376),(0,1022),(0,56),(0,28)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,2251765730639891),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157854854 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,64,968,976,1520,1524,15,16⟩
noncomputable def hor := Physical.table [(37,28),(0,12),(0,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261903),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,16381),(0,1020),(0,16376),(0,1022),(0,56)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,2097072),(0,98240),(0,2251765730639891),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158190055 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,128,968,976,1524,1528,30,31⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,2044),(0,16376),(0,1022),(0,56),(0,28)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,4503565544325139),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160420770 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,128,968,976,1524,1528,31,32⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,1020),(0,16376),(0,1022),(0,56)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,2251765730639891),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161979218 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,64,488,496,760,762,14,15⟩
noncomputable def hor := Physical.table [(37,20),(0,12),(0,112),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,56),(0,28)]
noncomputable def ver := Physical.table [(19,63887638528),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,4503565544325139),(0,18),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153778207 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,128,488,496,762,764,28,29⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,112),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65480),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,56),(0,28)]
noncomputable def ver := Physical.table [(19,85899345920),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,524224),(0,4503565544325139),(0,18),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155713755 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,128,488,496,762,764,29,30⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,112),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65480),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,56),(0,28)]
noncomputable def ver := Physical.table [(19,63887638528),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,524224),(0,4503565544325139),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158460241 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,64,488,496,760,762,15,16⟩
noncomputable def hor := Physical.table [(37,28),(0,12),(0,112),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16321),(0,65483),(0,8139),(0,8159),(0,1987),(0,32761),(0,1020),(0,16376),(0,1022),(0,56)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,131008),(0,2251765730639891),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156943792 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,128,976,984,1524,1528,30,31⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,2019),(0,32765),(0,2044),(0,16376),(0,1022),(0,56),(0,28)]
noncomputable def ver := Physical.table [(19,2331630370816),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,4503565544325139),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160502017 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,128,984,992,1524,1528,30,31⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,112),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,32760),(0,1022),(0,56),(0,28)]
noncomputable def ver := Physical.table [(19,2331630370816),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,131008),(0,18014364426436627),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160163021 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,256,976,992,1524,1526,62,63⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,112),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16321),(0,65475),(0,8139),(0,8159),(0,1987),(0,32749),(0,2044),(0,16376),(0,1022),(0,56),(0,28)]
noncomputable def ver := Physical.table [(19,132607115264),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,131008),(0,4503565544325139),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160314206 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,256,976,992,1524,1526,63,64⟩
noncomputable def hor := Physical.table [(37,12),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16321),(0,65475),(0,8139),(0,8159),(0,1987),(0,32765),(0,2044),(0,16376),(0,1022),(0,56)]
noncomputable def ver := Physical.table [(19,63887638528),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,2251765730639891),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162110202 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,128,976,992,1526,1528,31,32⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,274877775891),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16321),(0,65475),(0,8139),(0,8159),(0,1987),(0,32749),(0,1020),(0,16376),(0,1022),(0,56)]
noncomputable def ver := Physical.table [(19,55297703936),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,4503565544325139),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164532142 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,64,1920,1928,3056,3064,14,15⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,16381),(0,1020),(0,16376),(0,1022),(0,62)]
noncomputable def ver := Physical.table [(19,3980897812480),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,32704),(0,2251765730639891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160972644 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,64,1928,1936,3056,3064,14,15⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,1020),(0,16376),(0,1022),(0,62)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,98240),(0,2251765730639891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161422086 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,256,968,976,1528,1532,56,57⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,274877775891),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261903),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,2044),(0,16376),(0,1022),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,2331630370816),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,2251765730639891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160158692 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,256,968,976,1528,1532,57,58⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,16376),(0,1022),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,2331630370816),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,2251765730639891),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160158692 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,128,968,976,1528,1532,29,30⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,16376),(0,1022),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,2331630370816),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,2251765730639891),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162836704 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,128,960,968,1532,1536,28,29⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,1020),(0,16376),(0,1022),(0,62),(0,24)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,98240),(0,2251662375125011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167797657 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,128,960,968,1532,1536,29,30⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,16381),(0,1020),(0,16376),(0,1022),(0,30),(1,17184063491)]
noncomputable def ver := Physical.table [(18,67108864),(0,3980897812480),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048496),(0,32704),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169833384 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,128,968,976,1532,1536,28,29⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,16376),(0,1022),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,2331630370816),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,2251765730639891),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164649500 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,128,968,976,1532,1536,29,30⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,1020),(0,16376),(0,1022),(0,62),(0,24),(0,17180393475)]
noncomputable def ver := Physical.table [(19,2331630370816),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,2251696734863379),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166842351 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,64,960,968,1528,1532,15,16⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,16381),(0,1022),(0,16376),(0,1022),(0,30),(1,17180131331)]
noncomputable def ver := Physical.table [(18,1677721600),(0,4255775719424),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048496),(0,32704),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167854877 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,128,968,976,1528,1532,30,31⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,2044),(0,16376),(0,1022),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,4503565544325139),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165121308 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,128,968,976,1528,1532,31,32⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,2044),(0,16376),(0,1022),(0,62),(0,28),(0,21479030787)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,2251765730639891),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165493519 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,128,960,968,1532,1536,30,31⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,1020),(0,16376),(0,1022),(0,30),(1,8126464)]
noncomputable def ver := Physical.table [(19,3980897812480),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,98240),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171528566 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,128,960,968,1532,1536,31,32⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8143),(0,8191),(0,2035),(0,16381),(0,1020),(0,16376),(0,1022),(0,30),(1,30207246352)]
noncomputable def ver := Physical.table [(18,1073741824),(0,4255775719424),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,2097072),(0,98240),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171528566 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,64,968,976,1532,1536,15,16⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,2016),(0,32765),(0,1020),(0,16376),(0,1022),(0,62),(0,28),(0,6815744)]
noncomputable def ver := Physical.table [(19,2331630370816),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,2251662375125011),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172489794 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,128,1952,1968,3056,3060,28,29⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,112),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16320),(0,65480),(0,8139),(0,8159),(0,1984),(0,32761),(0,2044),(0,32760),(0,1022),(0,56),(0,28)]
noncomputable def ver := Physical.table [(19,2331630370816),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,131008),(0,4503565544325139),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159126816 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,128,1952,1968,3060,3064,28,29⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16321),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,16376),(0,1022),(0,58),(0,28)]
noncomputable def ver := Physical.table [(19,55297703936),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,4503565544325139),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160630424 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,256,976,984,1528,1532,58,59⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16321),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,16376),(0,1022),(0,60),(0,28)]
noncomputable def ver := Physical.table [(19,124017180672),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,4503565544325139),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161808480 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,256,976,984,1528,1532,59,60⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32761),(0,2044),(0,32760),(0,1022),(0,56),(0,28)]
noncomputable def ver := Physical.table [(19,55297703936),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,4503565544325139),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162645214 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,256,984,992,1528,1532,56,57⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,32760),(0,1022),(0,56),(0,28)]
noncomputable def ver := Physical.table [(19,55297703936),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,18014364426436627),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157467128 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,256,984,992,1528,1532,57,58⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,32760),(0,1022),(0,56),(0,28)]
noncomputable def ver := Physical.table [(19,55297703936),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,18014364426436627),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157870662 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,128,1968,1984,3056,3060,29,30⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,32760),(0,1022),(0,56),(0,28)]
noncomputable def ver := Physical.table [(19,55297703936),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,18014364426436627),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159353449 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,128,1968,1984,3060,3064,29,30⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,32760),(0,1022),(0,56),(0,28)]
noncomputable def ver := Physical.table [(19,55297703936),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,18014364426436627),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161195928 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,128,1952,1968,3064,3068,28,29⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16320),(0,65480),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,32760),(0,1022),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,2254320959488),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,4503565544325139),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162886079 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,128,1952,1968,3068,3072,28,29⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,16376),(0,1022),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,55297703936),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,4503565544325139),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164828158 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,256,976,984,1532,1536,58,59⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65480),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,32760),(0,1022),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,2254320959488),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,4503565544325139),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165489852 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,256,976,984,1532,1536,59,60⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,32760),(0,1022),(0,62),(0,28),(0,17185112065)]
noncomputable def ver := Physical.table [(19,63887638528),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,4503565544325139),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166205663 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,256,1968,1976,3064,3072,56,57⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,32760),(0,1022),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,55297703936),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,18014364426436627),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160863092 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,256,1968,1976,3064,3072,57,58⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,32760),(0,1022),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,55297703936),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,18014364426436627),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161826270 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,128,1976,1984,3064,3072,28,29⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,62),(0,28)]
noncomputable def ver := Physical.table [(19,38117834752),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,524224),(0,18014364426436627),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159430743 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,128,1968,1976,3064,3072,29,30⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,32760),(0,1022),(0,62),(0,28),(0,17181966355)]
noncomputable def ver := Physical.table [(19,55297703936),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,18014364426436627),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163841493 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,128,1976,1984,3064,3072,29,30⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,32760),(0,1022),(0,62),(0,28),(0,17181966355)]
noncomputable def ver := Physical.table [(19,55297703936),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,524224),(0,18014364426436627),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161779414 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,128,1952,1968,3056,3060,30,31⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,32760),(0,1022),(0,56),(0,28)]
noncomputable def ver := Physical.table [(19,2331630370816),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,4503565544325139),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164515058 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,128,1952,1968,3056,3060,31,32⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,32760),(0,1022),(0,56),(0,28)]
noncomputable def ver := Physical.table [(19,2331630370816),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,4503565544325139),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164515058 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,128,1952,1968,3060,3064,30,31⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,32760),(0,1022),(0,56),(0,28)]
noncomputable def ver := Physical.table [(19,2331630370816),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,4503565544325139),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165003580 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,128,1952,1968,3060,3064,31,32⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,32760),(0,1022),(0,56),(0,28),(0,17184063491)]
noncomputable def ver := Physical.table [(19,2331630370816),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,4503565544325139),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166113503 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,128,984,992,1528,1532,30,31⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,32760),(0,1022),(0,56),(0,28)]
noncomputable def ver := Physical.table [(19,2331630370816),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,18014364426436627),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163810287 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,128,984,992,1528,1532,31,32⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,32760),(0,1022),(0,56),(0,28),(0,3145728)]
noncomputable def ver := Physical.table [(19,2331630370816),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,18014364426436627),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165475056 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,128,1952,1968,3064,3068,30,31⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,32760),(0,1022),(0,62),(0,28),(0,17185112067)]
noncomputable def ver := Physical.table [(19,2331630370816),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,4503565544325139),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167129332 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,128,1952,1968,3064,3068,31,32⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65483),(0,8139),(0,8159),(0,2016),(0,32765),(0,2044),(0,32760),(0,1022),(0,62),(0,28),(0,21610496019)]
noncomputable def ver := Physical.table [(19,2331630370816),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,4503565544325139),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167587719 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,128,1952,1968,3068,3072,30,31⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32761),(0,2044),(0,32760),(0,1022),(0,62),(0,28),(0,12886474752)]
noncomputable def ver := Physical.table [(19,132607115264),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,4503462460915731),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167602141 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,128,1952,1968,3068,3072,31,32⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,32760),(0,1022),(0,62),(0,28),(0,30207246355)]
noncomputable def ver := Physical.table [(19,2331630370816),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,4503565544325139),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167602141 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,64,1968,1984,3064,3068,15,16⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,32760),(0,1022),(0,56),(0,28),(0,55838769155)]
noncomputable def ver := Physical.table [(19,2331630370816),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,18014364426436627),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166178560 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,64,1968,1984,3068,3072,15,16⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32761),(0,2044),(0,32760),(0,1022),(0,62),(0,28),(0,13022396432)]
noncomputable def ver := Physical.table [(19,55297703936),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,18014364426436627),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164744326 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L135
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,30,31,47,48,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 117713814 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,30,31,47,48,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 117713814 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,30,31,47,48,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 117713814 126272372 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,61,94,96,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 126272372 129524962 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,188,190,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 129524962 138123497 = true) ∧ (PieceCheck.feeOK ⟨160,16,240,242,376,380,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 138123497 139851411 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,376,380,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 139851411 143700730 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,376,380,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p006 State.av004 139851411 145002078 = true) ∧ (PieceCheck.feeOK ⟨160,16,242,244,376,380,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av003 138123497 146060744 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,47,48,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 117713814 126272372 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,60,61,94,96,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 126272372 129524962 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,188,190,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 129524962 138123497 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,16,240,242,376,380,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 138123497 139851411 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,376,380,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 139851411 143700730 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,376,380,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p006 State.av004 139851411 145002078 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,16,242,244,376,380,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av003 138123497 146060744 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,120,122,190,192,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av002 129524962 132708300 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,190,192,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 132708300 138147757 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,380,384,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 138147757 141654162 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,482,760,768,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 141654162 149373087 = true) ∧ (PieceCheck.feeOK ⟨320,32,482,484,760,768,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av010 141654162 143935533 = true) ∧ (PieceCheck.feeOK ⟨320,64,482,484,760,768,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 143935533 147003834 = true) ∧ (PieceCheck.feeOK ⟨320,64,482,484,760,768,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p014 State.av012 143935533 148080691 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,244,380,384,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av009 138147757 144562556 = true) ∧ (PieceCheck.feeOK ⟨160,64,242,244,380,384,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 144562556 145584901 = true) ∧ (PieceCheck.feeOK ⟨160,64,242,244,380,384,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p017 State.av015 144562556 146734169 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,190,192,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p018 State.av008 132708300 136495003 = true) := by decide +kernel
end G002
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,190,192,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av002 129524962 132708300 = true := And.left (G002.all)
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,190,192,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 132708300 138147757 = true := And.left (And.right (G002.all))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,380,384,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 138147757 141654162 = true := And.left (And.right (And.right (G002.all)))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,32,480,482,760,768,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 141654162 149373087 = true := And.left (And.right (And.right (And.right (G002.all))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,32,482,484,760,768,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av010 141654162 143935533 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,64,482,484,760,768,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 143935533 147003834 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,64,482,484,760,768,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p014 State.av012 143935533 148080691 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,380,384,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av009 138147757 144562556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,64,242,244,380,384,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 144562556 145584901 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,64,242,244,380,384,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p017 State.av015 144562556 146734169 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,190,192,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p018 State.av008 132708300 136495003 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F018
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,240,242,380,384,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p019 State.av018 136495003 143150122 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,760,764,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p020 State.av019 143150122 148090667 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,764,768,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p021 State.av019 143150122 146318842 = true) ∧ (PieceCheck.feeOK ⟨640,32,960,964,1528,1536,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p022 State.av021 146318842 149480988 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,964,1528,1536,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p023 State.av022 149480988 152549289 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,964,1528,1536,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p024 State.av022 149480988 152549289 = true) ∧ (PieceCheck.feeOK ⟨640,32,964,968,1528,1536,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p025 State.av021 146318842 150770976 = true) ∧ (PieceCheck.feeOK ⟨640,64,964,968,1528,1536,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p026 State.av025 150770976 151476514 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,244,380,384,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p027 State.av018 136495003 143405863 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,760,764,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p028 State.av027 143405863 147055782 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,764,768,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p029 State.av027 143405863 147659606 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,764,768,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p030 State.av029 147659606 148663760 = true) := by decide +kernel
end G003
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,380,384,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p019 State.av018 136495003 143150122 = true := And.left (G003.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,760,764,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p020 State.av019 143150122 148090667 = true := And.left (And.right (G003.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,764,768,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p021 State.av019 143150122 146318842 = true := And.left (And.right (And.right (G003.all)))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,32,960,964,1528,1536,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p022 State.av021 146318842 149480988 = true := And.left (And.right (And.right (And.right (G003.all))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,64,960,964,1528,1536,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p023 State.av022 149480988 152549289 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,64,960,964,1528,1536,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p024 State.av022 149480988 152549289 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,32,964,968,1528,1536,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p025 State.av021 146318842 150770976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,64,964,968,1528,1536,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p026 State.av025 150770976 151476514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,380,384,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p027 State.av018 136495003 143405863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,760,764,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p028 State.av027 143405863 147055782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,764,768,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p029 State.av027 143405863 147659606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,764,768,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p030 State.av029 147659606 148663760 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F030
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,484,488,764,768,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p031 State.av029 147659606 150821632 = true) ∧ (PieceCheck.feeOK ⟨40,16,61,62,94,96,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p032 State.av001 126272372 137061938 = true) ∧ (PieceCheck.feeOK ⟨40,32,61,62,94,96,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p033 State.av032 137061938 140295484 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,188,190,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p034 State.av033 140295484 145712736 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,190,192,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av033 140295484 143570310 = true) ∧ (PieceCheck.feeOK ⟨80,64,122,124,190,192,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av035 143570310 143686644 = true) ∧ (PieceCheck.feeOK ⟨80,64,122,124,190,192,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p037 State.av035 143570310 145533892 = true) ∧ (PieceCheck.feeOK ⟨40,32,61,62,94,96,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p038 State.av032 137061938 140012496 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,188,190,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p039 State.av038 140012496 144663254 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,190,192,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p040 State.av038 140012496 143670242 = true) := by decide +kernel
end G004
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,764,768,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p031 State.av029 147659606 150821632 = true := And.left (G004.all)
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨40,16,61,62,94,96,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p032 State.av001 126272372 137061938 = true := And.left (And.right (G004.all))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,94,96,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p033 State.av032 137061938 140295484 = true := And.left (And.right (And.right (G004.all)))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,188,190,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p034 State.av033 140295484 145712736 = true := And.left (And.right (And.right (And.right (G004.all))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,190,192,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av033 140295484 143570310 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨80,64,122,124,190,192,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av035 143570310 143686644 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨80,64,122,124,190,192,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p037 State.av035 143570310 145533892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,94,96,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p038 State.av032 137061938 140012496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,188,190,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p039 State.av038 140012496 144663254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,190,192,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p040 State.av038 140012496 143670242 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F040
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,244,246,380,384,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p041 State.av040 143670242 145527432 = true) ∧ (PieceCheck.feeOK ⟨640,32,976,984,1520,1532,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p042 State.av041 145527432 146983047 = true) ∧ (PieceCheck.feeOK ⟨640,32,976,984,1532,1536,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p043 State.av041 145527432 147447481 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,1532,1536,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p044 State.av043 147447481 149123065 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,380,384,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p045 State.av040 143670242 144915587 = true) ∧ (PieceCheck.feeOK ⟨20,16,30,31,47,48,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p046 State.av000 117713814 124800102 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,94,95,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p047 State.av046 124800102 136190983 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,188,190,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p048 State.av047 136190983 141766044 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,188,190,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p049 State.av048 141766044 147114243 = true) := by decide +kernel
end G005
namespace F041
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,380,384,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p041 State.av040 143670242 145527432 = true := And.left (G005.all)
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,32,976,984,1520,1532,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p042 State.av041 145527432 146983047 = true := And.left (And.right (G005.all))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,32,976,984,1532,1536,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p043 State.av041 145527432 147447481 = true := And.left (And.right (And.right (G005.all)))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,1532,1536,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p044 State.av043 147447481 149123065 = true := And.left (And.right (And.right (And.right (G005.all))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,380,384,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p045 State.av040 143670242 144915587 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,47,48,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p046 State.av000 117713814 124800102 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,94,95,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p047 State.av046 124800102 136190983 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,188,190,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p048 State.av047 136190983 141766044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,188,190,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p049 State.av048 141766044 147114243 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F049
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,120,122,188,190,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p050 State.av048 141766044 143195427 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,488,752,758,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p051 State.av050 143195427 144468358 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,488,758,760,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p052 State.av050 143195427 148047284 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,488,758,760,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p053 State.av052 148047284 150743807 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,188,190,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p054 State.av047 136190983 144825015 = true) ∧ (PieceCheck.feeOK ⟨80,64,122,124,188,190,12,15⟩ (97361631/100000000) (982872187/1000000000) (491436093/500000000) State.p055 State.av054 144825015 145921123 = true) ∧ (PieceCheck.feeOK ⟨80,64,122,124,188,190,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p056 State.av054 144825015 149956481 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,95,96,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p057 State.av046 124800102 127710291 = true) ∧ (PieceCheck.feeOK ⟨40,32,60,62,95,96,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p058 State.av057 127710291 128322889 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,190,192,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p059 State.av058 128322889 133283492 = true) := by decide +kernel
end G006
namespace F050
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,188,190,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p050 State.av048 141766044 143195427 = true := And.left (G006.all)
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,32,480,488,752,758,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p051 State.av050 143195427 144468358 = true := And.left (And.right (G006.all))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,32,480,488,758,760,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p052 State.av050 143195427 148047284 = true := And.left (And.right (And.right (G006.all)))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,64,480,488,758,760,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p053 State.av052 148047284 150743807 = true := And.left (And.right (And.right (And.right (G006.all))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,188,190,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p054 State.av047 136190983 144825015 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨80,64,122,124,188,190,12,15⟩ (97361631/100000000) (982872187/1000000000) (491436093/500000000) State.p055 State.av054 144825015 145921123 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨80,64,122,124,188,190,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p056 State.av054 144825015 149956481 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,95,96,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p057 State.av046 124800102 127710291 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨40,32,60,62,95,96,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p058 State.av057 127710291 128322889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,190,192,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p059 State.av058 128322889 133283492 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F059
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,240,244,380,382,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p060 State.av059 133283492 139007146 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,380,382,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p061 State.av060 139007146 145352679 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,760,764,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p062 State.av061 145352679 148462261 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,760,764,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p063 State.av061 145352679 147412400 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,380,382,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p064 State.av060 139007146 145132903 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,760,764,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p065 State.av064 145132903 152650727 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,760,764,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p066 State.av064 145132903 152130674 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,382,384,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p067 State.av059 133283492 143284599 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,382,384,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p068 State.av067 143284599 147529359 = true) := by decide +kernel
end G007
namespace F060
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,380,382,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p060 State.av059 133283492 139007146 = true := And.left (G007.all)
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,380,382,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p061 State.av060 139007146 145352679 = true := And.left (And.right (G007.all))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,760,764,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p062 State.av061 145352679 148462261 = true := And.left (And.right (And.right (G007.all)))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,760,764,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p063 State.av061 145352679 147412400 = true := And.left (And.right (And.right (And.right (G007.all))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,380,382,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p064 State.av060 139007146 145132903 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,760,764,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p065 State.av064 145132903 152650727 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,760,764,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p066 State.av064 145132903 152130674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,382,384,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p067 State.av059 133283492 143284599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,382,384,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p068 State.av067 143284599 147529359 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F068
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,480,488,764,766,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p069 State.av068 147529359 151321415 = true) ∧ (PieceCheck.feeOK ⟨320,128,480,488,764,766,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p070 State.av069 151321415 152967250 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,488,766,768,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p071 State.av068 147529359 150692762 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,968,1532,1536,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p072 State.av071 150692762 157320877 = true) ∧ (PieceCheck.feeOK ⟨640,128,960,968,1532,1536,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p073 State.av072 157320877 158312333 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,976,1532,1536,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p074 State.av071 150692762 154490890 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,976,1532,1536,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p075 State.av074 154490890 157670646 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,382,384,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p076 State.av067 143284599 146016896 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,488,764,766,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p077 State.av076 146016896 149909666 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,968,1528,1532,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p078 State.av077 149909666 155668611 = true) ∧ (PieceCheck.feeOK ⟨640,128,960,968,1528,1532,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p079 State.av078 155668611 158405132 = true) := by decide +kernel
end G008
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,64,480,488,764,766,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p069 State.av068 147529359 151321415 = true := And.left (G008.all)
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨320,128,480,488,764,766,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p070 State.av069 151321415 152967250 = true := And.left (And.right (G008.all))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,64,480,488,766,768,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p071 State.av068 147529359 150692762 = true := And.left (And.right (And.right (G008.all)))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,1532,1536,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p072 State.av071 150692762 157320877 = true := And.left (And.right (And.right (And.right (G008.all))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,128,960,968,1532,1536,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p073 State.av072 157320877 158312333 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,64,968,976,1532,1536,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p074 State.av071 150692762 154490890 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,128,968,976,1532,1536,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p075 State.av074 154490890 157670646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,382,384,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p076 State.av067 143284599 146016896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,64,480,488,764,766,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p077 State.av076 146016896 149909666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,1528,1532,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p078 State.av077 149909666 155668611 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,128,960,968,1528,1532,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p079 State.av078 155668611 158405132 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F079
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,968,976,1528,1532,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p080 State.av077 149909666 154705508 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,976,1528,1532,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p081 State.av080 154705508 157705883 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,488,766,768,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p082 State.av076 146016896 151316465 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,968,1532,1536,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p083 State.av082 151316465 156267564 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1920,1936,3064,3068,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p084 State.av083 156267564 157162460 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1920,1936,3064,3068,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p085 State.av084 157162460 158125638 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1920,1936,3064,3068,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p086 State.av084 157162460 160576121 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1920,1936,3068,3072,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p087 State.av083 156267564 162005282 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,976,1532,1536,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p088 State.av082 151316465 154283842 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,976,1532,1536,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p089 State.av088 154283842 157763054 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1936,1952,3068,3072,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p090 State.av089 157763054 161130603 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,976,1532,1536,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p091 State.av088 154283842 161155720 = true) ∧ (PieceCheck.feeOK ⟨640,256,968,976,1532,1536,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p092 State.av091 161155720 161372194 = true) := by decide +kernel
end G009
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,64,968,976,1528,1532,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p080 State.av077 149909666 154705508 = true := And.left (G009.all)
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,128,968,976,1528,1532,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p081 State.av080 154705508 157705883 = true := And.left (And.right (G009.all))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,64,480,488,766,768,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p082 State.av076 146016896 151316465 = true := And.left (And.right (And.right (G009.all)))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,1532,1536,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p083 State.av082 151316465 156267564 = true := And.left (And.right (And.right (And.right (G009.all))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,64,1920,1936,3064,3068,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p084 State.av083 156267564 157162460 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1280,128,1920,1936,3064,3068,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p085 State.av084 157162460 158125638 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,128,1920,1936,3064,3068,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p086 State.av084 157162460 160576121 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,64,1920,1936,3068,3072,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p087 State.av083 156267564 162005282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,64,968,976,1532,1536,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p088 State.av082 151316465 154283842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,128,968,976,1532,1536,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p089 State.av088 154283842 157763054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,128,1936,1952,3068,3072,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p090 State.av089 157763054 161130603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,128,968,976,1532,1536,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p091 State.av088 154283842 161155720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,256,968,976,1532,1536,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p092 State.av091 161155720 161372194 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F092
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,968,976,1532,1536,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p093 State.av091 161155720 162447177 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,190,192,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p094 State.av058 128322889 138822306 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,380,382,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p095 State.av094 138822306 148422656 = true) ∧ (PieceCheck.feeOK ⟨160,128,244,248,380,382,24,27⟩ (489234301/500000000) (982872187/1000000000) (491436093/500000000) State.p096 State.av095 148422656 148549927 = true) ∧ (PieceCheck.feeOK ⟨160,128,244,248,380,382,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p097 State.av095 148422656 152149737 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,382,384,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p098 State.av094 138822306 141011505 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,382,384,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p099 State.av098 141011505 146571285 = true) := by decide +kernel
end G010
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,256,968,976,1532,1536,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p093 State.av091 161155720 162447177 = true := And.left (G010.all)
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,190,192,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p094 State.av058 128322889 138822306 = true := And.left (And.right (G010.all))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,380,382,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p095 State.av094 138822306 148422656 = true := And.left (And.right (And.right (G010.all)))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨160,128,244,248,380,382,24,27⟩ (489234301/500000000) (982872187/1000000000) (491436093/500000000) State.p096 State.av095 148422656 148549927 = true := And.left (And.right (And.right (And.right (G010.all))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨160,128,244,248,380,382,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p097 State.av095 148422656 152149737 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,382,384,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p098 State.av094 138822306 141011505 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,382,384,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p099 State.av098 141011505 146571285 = true := And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F099
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,488,496,764,766,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p100 State.av099 146571285 150722005 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,766,768,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p101 State.av099 146571285 149945959 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,1532,1536,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p102 State.av101 149945959 153276062 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,984,1532,1536,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p103 State.av102 153276062 156620500 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,1532,1536,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p104 State.av101 149945959 150299843 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,1532,1536,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p105 State.av104 150299843 152054873 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,382,384,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p106 State.av098 141011505 145625798 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,764,766,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p107 State.av106 145625798 150518240 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,1528,1532,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p108 State.av107 150518240 154412095 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,984,1528,1532,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p109 State.av108 154412095 157189470 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,1528,1532,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p110 State.av107 150518240 154371098 = true) := by decide +kernel
end G011
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,764,766,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p100 State.av099 146571285 150722005 = true := And.left (G011.all)
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,766,768,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p101 State.av099 146571285 149945959 = true := And.left (And.right (G011.all))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,1532,1536,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p102 State.av101 149945959 153276062 = true := And.left (And.right (And.right (G011.all)))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,128,976,984,1532,1536,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p103 State.av102 153276062 156620500 = true := And.left (And.right (And.right (And.right (G011.all))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,1532,1536,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p104 State.av101 149945959 150299843 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,1532,1536,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p105 State.av104 150299843 152054873 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,382,384,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p106 State.av098 141011505 145625798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,764,766,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p107 State.av106 145625798 150518240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,1528,1532,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p108 State.av107 150518240 154412095 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,128,976,984,1528,1532,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p109 State.av108 154412095 157189470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,1528,1532,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p110 State.av107 150518240 154371098 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F110
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,488,496,766,768,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p111 State.av106 145625798 148802602 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,1532,1536,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p112 State.av111 148802602 152810193 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,984,1532,1536,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p113 State.av112 152810193 157778519 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1968,3068,3072,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p114 State.av113 157778519 160033315 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,984,1532,1536,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p115 State.av112 152810193 158420880 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3904,3936,6128,6132,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p116 State.av115 158420880 158830826 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3904,3936,6132,6144,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p117 State.av115 158420880 162481409 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,1532,1536,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p118 State.av111 148802602 152431449 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,1532,1536,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p119 State.av118 152431449 154189091 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3936,3944,6128,6144,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p120 State.av119 154189091 155778499 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,1532,1536,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p121 State.av118 152431449 153322641 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1984,3064,3068,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p122 State.av121 153322641 154921026 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1984,3064,3068,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p123 State.av122 154921026 157043230 = true) := by decide +kernel
end G012
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,766,768,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p111 State.av106 145625798 148802602 = true := And.left (G012.all)
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,1532,1536,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p112 State.av111 148802602 152810193 = true := And.left (And.right (G012.all))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,128,976,984,1532,1536,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p113 State.av112 152810193 157778519 = true := And.left (And.right (And.right (G012.all)))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1968,3068,3072,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p114 State.av113 157778519 160033315 = true := And.left (And.right (And.right (And.right (G012.all))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,128,976,984,1532,1536,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p115 State.av112 152810193 158420880 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2560,128,3904,3936,6128,6132,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p116 State.av115 158420880 158830826 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2560,128,3904,3936,6132,6144,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p117 State.av115 158420880 162481409 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,1532,1536,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p118 State.av111 148802602 152431449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,1532,1536,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p119 State.av118 152431449 154189091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨2560,128,3936,3944,6128,6144,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p120 State.av119 154189091 155778499 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,1532,1536,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p121 State.av118 152431449 153322641 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1984,3064,3068,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p122 State.av121 153322641 154921026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1984,3064,3068,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p123 State.av122 154921026 157043230 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F123
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1968,1984,3068,3072,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p124 State.av121 153322641 159473264 = true) ∧ (PieceCheck.feeOK ⟨40,32,60,62,95,96,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p125 State.av057 127710291 132262369 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,124,190,191,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p126 State.av125 132262369 136248776 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,380,382,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p127 State.av126 136248776 144486865 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,760,764,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p128 State.av127 144486865 149226210 = true) ∧ (PieceCheck.feeOK ⟨640,32,960,968,1520,1524,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p129 State.av128 149226210 153047062 = true) ∧ (PieceCheck.feeOK ⟨640,128,960,968,1520,1524,28,31⟩ (242975691/250000000) (488450009/500000000) (976900017/1000000000) State.p130 State.av129 153047062 154973418 = true) ∧ (PieceCheck.feeOK ⟨640,128,960,968,1520,1524,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p131 State.av129 153047062 157719904 = true) ∧ (PieceCheck.feeOK ⟨640,32,960,968,1524,1528,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p132 State.av128 149226210 152594717 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,968,1524,1528,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p133 State.av132 152594717 157539916 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,968,1524,1528,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p134 State.av132 152594717 155984458 = true) := by decide +kernel
end G013
namespace F124
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1984,3068,3072,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p124 State.av121 153322641 159473264 = true := And.left (G013.all)
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨40,32,60,62,95,96,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p125 State.av057 127710291 132262369 = true := And.left (And.right (G013.all))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨80,32,120,124,190,191,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p126 State.av125 132262369 136248776 = true := And.left (And.right (And.right (G013.all)))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,380,382,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p127 State.av126 136248776 144486865 = true := And.left (And.right (And.right (And.right (G013.all))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,760,764,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p128 State.av127 144486865 149226210 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,32,960,968,1520,1524,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p129 State.av128 149226210 153047062 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,128,960,968,1520,1524,28,31⟩ (242975691/250000000) (488450009/500000000) (976900017/1000000000) State.p130 State.av129 153047062 154973418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,128,960,968,1520,1524,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p131 State.av129 153047062 157719904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,32,960,968,1524,1528,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p132 State.av128 149226210 152594717 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,1524,1528,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p133 State.av132 152594717 157539916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,1524,1528,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p134 State.av132 152594717 155984458 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F134
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1920,1928,3048,3056,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p135 State.av134 155984458 159848546 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1928,1936,3048,3056,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p136 State.av134 155984458 160220172 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,760,764,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p137 State.av127 144486865 150311196 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,760,764,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p138 State.av137 150311196 154627248 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,976,1524,1528,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p139 State.av138 154627248 157854854 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,760,764,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p140 State.av137 150311196 156204532 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,976,1520,1524,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p141 State.av140 156204532 158190055 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,976,1524,1528,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p142 State.av140 156204532 157472069 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,976,1524,1528,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p143 State.av142 157472069 160420770 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,976,1524,1528,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p144 State.av142 157472069 161979218 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,380,382,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p145 State.av126 136248776 147028349 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,380,382,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p146 State.av145 147028349 151569515 = true) := by decide +kernel
end G014
namespace F135
theorem valid : PieceCheck.feeOK ⟨1280,64,1920,1928,3048,3056,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p135 State.av134 155984458 159848546 = true := And.left (G014.all)
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1280,64,1928,1936,3048,3056,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p136 State.av134 155984458 160220172 = true := And.left (And.right (G014.all))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,760,764,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p137 State.av127 144486865 150311196 = true := And.left (And.right (And.right (G014.all)))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,760,764,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p138 State.av137 150311196 154627248 = true := And.left (And.right (And.right (And.right (G014.all))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨640,64,968,976,1524,1528,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p139 State.av138 154627248 157854854 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,760,764,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p140 State.av137 150311196 156204532 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,64,968,976,1520,1524,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p141 State.av140 156204532 158190055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,64,968,976,1524,1528,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p142 State.av140 156204532 157472069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,128,968,976,1524,1528,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p143 State.av142 157472069 160420770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,128,968,976,1524,1528,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p144 State.av142 157472069 161979218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,380,382,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p145 State.av126 136248776 147028349 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,380,382,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p146 State.av145 147028349 151569515 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F146
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,488,496,760,762,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p147 State.av146 151569515 153778207 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,762,764,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p148 State.av146 151569515 155713755 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,496,762,764,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p149 State.av148 155713755 158460241 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,380,382,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p150 State.av145 147028349 151708754 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,760,762,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p151 State.av150 151708754 156943792 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,762,764,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p152 State.av150 151708754 155538302 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,496,762,764,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p153 State.av152 155538302 158751484 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,984,1524,1528,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p154 State.av153 158751484 160502017 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,1524,1528,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p155 State.av153 158751484 160163021 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,496,762,764,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p156 State.av152 155538302 158417442 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,992,1524,1526,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p157 State.av156 158417442 159987998 = true) ∧ (PieceCheck.feeOK ⟨640,256,976,992,1524,1526,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p158 State.av157 159987998 160314206 = true) := by decide +kernel
end G015
namespace F147
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,760,762,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p147 State.av146 151569515 153778207 = true := And.left (G015.all)
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,762,764,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p148 State.av146 151569515 155713755 = true := And.left (And.right (G015.all))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨320,128,488,496,762,764,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p149 State.av148 155713755 158460241 = true := And.left (And.right (And.right (G015.all)))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,380,382,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p150 State.av145 147028349 151708754 = true := And.left (And.right (And.right (And.right (G015.all))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,760,762,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p151 State.av150 151708754 156943792 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,762,764,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p152 State.av150 151708754 155538302 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨320,128,488,496,762,764,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p153 State.av152 155538302 158751484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,128,976,984,1524,1528,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p154 State.av153 158751484 160502017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,1524,1528,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p155 State.av153 158751484 160163021 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨320,128,488,496,762,764,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p156 State.av152 155538302 158417442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,128,976,992,1524,1526,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p157 State.av156 158417442 159987998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,256,976,992,1524,1526,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p158 State.av157 159987998 160314206 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F158
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,976,992,1524,1526,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p159 State.av157 159987998 162110202 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,992,1526,1528,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p160 State.av156 158417442 164532142 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,124,191,192,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p161 State.av125 132262369 139694952 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,382,384,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p162 State.av161 139694952 144852689 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,382,384,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p163 State.av162 144852689 151376501 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,488,764,766,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p164 State.av163 151376501 152483462 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,968,1528,1532,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p165 State.av164 152483462 158850440 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1920,1928,3056,3064,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p166 State.av165 158850440 160972644 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1928,1936,3056,3064,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p167 State.av165 158850440 161422086 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,976,1528,1532,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p168 State.av164 152483462 156895557 = true) := by decide +kernel
end G016
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,256,976,992,1524,1526,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p159 State.av157 159987998 162110202 = true := And.left (G016.all)
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,128,976,992,1526,1528,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p160 State.av156 158417442 164532142 = true := And.left (And.right (G016.all))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨80,32,120,124,191,192,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p161 State.av125 132262369 139694952 = true := And.left (And.right (And.right (G016.all)))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,382,384,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p162 State.av161 139694952 144852689 = true := And.left (And.right (And.right (And.right (G016.all))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,382,384,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p163 State.av162 144852689 151376501 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,64,480,488,764,766,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p164 State.av163 151376501 152483462 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,1528,1532,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p165 State.av164 152483462 158850440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨1280,64,1920,1928,3056,3064,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p166 State.av165 158850440 160972644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨1280,64,1928,1936,3056,3064,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p167 State.av165 158850440 161422086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,64,968,976,1528,1532,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p168 State.av164 152483462 156895557 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F168
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,968,976,1528,1532,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p169 State.av168 156895557 160158692 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,976,1528,1532,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p170 State.av168 156895557 162836704 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,488,766,768,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p171 State.av163 151376501 160222477 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,968,1532,1536,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p172 State.av171 160222477 167797657 = true) ∧ (PieceCheck.feeOK ⟨640,128,960,968,1532,1536,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p173 State.av172 167797657 169833384 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,976,1532,1536,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p174 State.av171 160222477 164649500 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,976,1532,1536,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p175 State.av174 164649500 166842351 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,382,384,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p176 State.av162 144852689 156693285 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,488,764,766,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p177 State.av176 156693285 158138057 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,968,1528,1532,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p178 State.av177 158138057 167854877 = true) := by decide +kernel
end G017
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,128,968,976,1528,1532,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p169 State.av168 156895557 160158692 = true := And.left (G017.all)
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,128,968,976,1528,1532,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p170 State.av168 156895557 162836704 = true := And.left (And.right (G017.all))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨320,64,480,488,766,768,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p171 State.av163 151376501 160222477 = true := And.left (And.right (And.right (G017.all)))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,1532,1536,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p172 State.av171 160222477 167797657 = true := And.left (And.right (And.right (And.right (G017.all))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,128,960,968,1532,1536,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p173 State.av172 167797657 169833384 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,64,968,976,1532,1536,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p174 State.av171 160222477 164649500 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨640,128,968,976,1532,1536,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p175 State.av174 164649500 166842351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,382,384,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p176 State.av162 144852689 156693285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨320,64,480,488,764,766,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p177 State.av176 156693285 158138057 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,1528,1532,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p178 State.av177 158138057 167854877 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F178
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,968,976,1528,1532,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p179 State.av177 158138057 163445724 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,976,1528,1532,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p180 State.av179 163445724 165121308 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,976,1528,1532,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p181 State.av179 163445724 165493519 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,488,766,768,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p182 State.av176 156693285 167919458 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,968,1532,1536,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p183 State.av182 167919458 171528566 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,976,1532,1536,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p184 State.av182 167919458 172489794 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,382,384,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p185 State.av161 139694952 148354300 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,382,384,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p186 State.av185 148354300 148380221 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,764,766,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p187 State.av186 148380221 149421072 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,1528,1532,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p188 State.av187 149421072 152049616 = true) := by decide +kernel
end G018
namespace F179
theorem valid : PieceCheck.feeOK ⟨640,64,968,976,1528,1532,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p179 State.av177 158138057 163445724 = true := And.left (G018.all)
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,128,968,976,1528,1532,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p180 State.av179 163445724 165121308 = true := And.left (And.right (G018.all))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨640,128,968,976,1528,1532,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p181 State.av179 163445724 165493519 = true := And.left (And.right (And.right (G018.all)))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨320,64,480,488,766,768,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p182 State.av176 156693285 167919458 = true := And.left (And.right (And.right (And.right (G018.all))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,1532,1536,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p183 State.av182 167919458 171528566 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨640,64,968,976,1532,1536,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p184 State.av182 167919458 172489794 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,382,384,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p185 State.av161 139694952 148354300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,382,384,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p186 State.av185 148354300 148380221 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,764,766,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p187 State.av186 148380221 149421072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,1528,1532,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p188 State.av187 149421072 152049616 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F188
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,976,984,1528,1532,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p189 State.av188 152049616 157079021 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1968,3056,3060,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p190 State.av189 157079021 159126816 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1968,3060,3064,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p191 State.av189 157079021 160630424 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,984,1528,1532,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p192 State.av188 152049616 160219072 = true) ∧ (PieceCheck.feeOK ⟨640,256,976,984,1528,1532,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p193 State.av192 160219072 161808480 = true) ∧ (PieceCheck.feeOK ⟨640,256,976,984,1528,1532,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p194 State.av192 160219072 162645214 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,1528,1532,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p195 State.av187 149421072 155921565 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,1528,1532,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p196 State.av195 155921565 157467128 = true) ∧ (PieceCheck.feeOK ⟨640,256,984,992,1528,1532,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p197 State.av196 157467128 157870662 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,1528,1532,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p198 State.av195 155921565 156688779 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1984,3056,3060,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p199 State.av198 156688779 159353449 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1984,3060,3064,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p200 State.av198 156688779 161195928 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,766,768,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p201 State.av186 148380221 155397478 = true) := by decide +kernel
end G019
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,128,976,984,1528,1532,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p189 State.av188 152049616 157079021 = true := And.left (G019.all)
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1968,3056,3060,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p190 State.av189 157079021 159126816 = true := And.left (And.right (G019.all))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1968,3060,3064,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p191 State.av189 157079021 160630424 = true := And.left (And.right (And.right (G019.all)))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,128,976,984,1528,1532,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p192 State.av188 152049616 160219072 = true := And.left (And.right (And.right (And.right (G019.all))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨640,256,976,984,1528,1532,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p193 State.av192 160219072 161808480 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨640,256,976,984,1528,1532,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p194 State.av192 160219072 162645214 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,1528,1532,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p195 State.av187 149421072 155921565 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,1528,1532,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p196 State.av195 155921565 157467128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨640,256,984,992,1528,1532,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p197 State.av196 157467128 157870662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,1528,1532,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p198 State.av195 155921565 156688779 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1984,3056,3060,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p199 State.av198 156688779 159353449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1984,3060,3064,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p200 State.av198 156688779 161195928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,766,768,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p201 State.av186 148380221 155397478 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F201
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,976,984,1532,1536,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p202 State.av201 155397478 160565611 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,984,1532,1536,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p203 State.av202 160565611 160959723 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1968,3064,3068,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p204 State.av203 160959723 162886079 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1968,3068,3072,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p205 State.av203 160959723 164828158 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,984,1532,1536,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p206 State.av202 160565611 165095740 = true) ∧ (PieceCheck.feeOK ⟨640,256,976,984,1532,1536,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p207 State.av206 165095740 165489852 = true) ∧ (PieceCheck.feeOK ⟨640,256,976,984,1532,1536,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p208 State.av206 165095740 166205663 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,1532,1536,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p209 State.av201 155397478 156798694 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,1532,1536,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p210 State.av209 156798694 157504387 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1976,3064,3072,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p211 State.av210 157504387 160863092 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1976,3064,3072,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p212 State.av211 160863092 161826270 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1984,3064,3072,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p213 State.av210 157504387 159430743 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,1532,1536,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p214 State.av209 156798694 161779414 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1976,3064,3072,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p215 State.av214 161779414 163841493 = true) := by decide +kernel
end G020
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,1532,1536,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p202 State.av201 155397478 160565611 = true := And.left (G020.all)
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,128,976,984,1532,1536,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p203 State.av202 160565611 160959723 = true := And.left (And.right (G020.all))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1968,3064,3068,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p204 State.av203 160959723 162886079 = true := And.left (And.right (And.right (G020.all)))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1968,3068,3072,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p205 State.av203 160959723 164828158 = true := And.left (And.right (And.right (And.right (G020.all))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,128,976,984,1532,1536,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p206 State.av202 160565611 165095740 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨640,256,976,984,1532,1536,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p207 State.av206 165095740 165489852 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨640,256,976,984,1532,1536,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p208 State.av206 165095740 166205663 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,1532,1536,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p209 State.av201 155397478 156798694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,1532,1536,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p210 State.av209 156798694 157504387 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1976,3064,3072,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p211 State.av210 157504387 160863092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1976,3064,3072,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p212 State.av211 160863092 161826270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1984,3064,3072,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p213 State.av210 157504387 159430743 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,1532,1536,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p214 State.av209 156798694 161779414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1976,3064,3072,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p215 State.av214 161779414 163841493 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F215
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,244,248,382,384,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p216 State.av185 148354300 157519951 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,764,766,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p217 State.av216 157519951 159567746 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,1528,1532,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p218 State.av217 159567746 161607825 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1952,1968,3056,3060,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p219 State.av218 161607825 164515058 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1952,1968,3060,3064,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p220 State.av218 161607825 165003580 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1968,3060,3064,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p221 State.av220 165003580 166113503 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,1528,1532,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p222 State.av217 159567746 162787942 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,1528,1532,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p223 State.av222 162787942 163810287 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,1528,1532,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p224 State.av222 162787942 165475056 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,766,768,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p225 State.av216 157519951 163336576 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,1532,1536,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p226 State.av225 163336576 165539924 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1968,3064,3068,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p227 State.av226 165539924 167129332 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1968,3064,3068,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p228 State.av226 165539924 167587719 = true) := by decide +kernel
end G021
namespace F216
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,382,384,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p216 State.av185 148354300 157519951 = true := And.left (G021.all)
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,764,766,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p217 State.av216 157519951 159567746 = true := And.left (And.right (G021.all))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,1528,1532,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p218 State.av217 159567746 161607825 = true := And.left (And.right (And.right (G021.all)))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨1280,64,1952,1968,3056,3060,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p219 State.av218 161607825 164515058 = true := And.left (And.right (And.right (And.right (G021.all))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨1280,64,1952,1968,3060,3064,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p220 State.av218 161607825 165003580 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1968,3060,3064,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p221 State.av220 165003580 166113503 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,1528,1532,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p222 State.av217 159567746 162787942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,1528,1532,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p223 State.av222 162787942 163810287 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,1528,1532,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p224 State.av222 162787942 165475056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,766,768,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p225 State.av216 157519951 163336576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,1532,1536,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p226 State.av225 163336576 165539924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1968,3064,3068,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p227 State.av226 165539924 167129332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1968,3064,3068,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p228 State.av226 165539924 167587719 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F228
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1952,1968,3068,3072,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p229 State.av226 165539924 167602141 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,1532,1536,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p230 State.av225 163336576 164130765 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1968,1984,3064,3068,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p231 State.av230 164130765 166178560 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1968,1984,3068,3072,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p232 State.av230 164130765 164744326 = true) := by decide +kernel
end G022
namespace F229
theorem valid : PieceCheck.feeOK ⟨1280,64,1952,1968,3068,3072,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p229 State.av226 165539924 167602141 = true := And.left (G022.all)
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,1532,1536,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p230 State.av225 163336576 164130765 = true := And.left (And.right (G022.all))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨1280,64,1968,1984,3064,3068,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p231 State.av230 164130765 166178560 = true := And.left (And.right (And.right (G022.all)))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨1280,64,1968,1984,3068,3072,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p232 State.av230 164130765 164744326 = true := And.right (And.right (And.right (G022.all)))
end F232
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,376,380,4,5⟩ State.av005 143700730 := L000.paid State.av005
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,376,380,4,5⟩ State.av004 139851411 := PieceCheck.fee F005.valid n0011
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,376,380,5,6⟩ State.av006 145002078 := L001.paid State.av006
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,376,380,5,6⟩ State.av004 139851411 := PieceCheck.fee F006.valid n0013
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,16,240,242,376,380,2,3⟩ State.av004 139851411 := PieceCheck.cutT 2 (by decide) 5 n0010 n0012
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,16,240,242,376,380,2,3⟩ State.av003 138123497 := PieceCheck.fee F004.valid n0009
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,16,242,244,376,380,2,3⟩ State.av007 146060744 := L002.paid State.av007
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,16,242,244,376,380,2,3⟩ State.av003 138123497 := PieceCheck.fee F007.valid n0015
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,188,190,2,3⟩ State.av003 138123497 := PieceCheck.cutX 2 (by decide) 242 n0008 n0014
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,188,190,2,3⟩ State.av002 129524962 := PieceCheck.fee F003.valid n0007
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,32,480,482,760,768,4,5⟩ State.av011 149373087 := L003.paid State.av011
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,32,480,482,760,768,4,5⟩ State.av010 141654162 := PieceCheck.fee F011.valid n0023
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,64,482,484,760,768,8,9⟩ State.av013 147003834 := L004.paid State.av013
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,64,482,484,760,768,8,9⟩ State.av012 143935533 := PieceCheck.fee F013.valid n0027
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,64,482,484,760,768,9,10⟩ State.av014 148080691 := L005.paid State.av014
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,64,482,484,760,768,9,10⟩ State.av012 143935533 := PieceCheck.fee F014.valid n0029
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,32,482,484,760,768,4,5⟩ State.av012 143935533 := PieceCheck.cutT 2 (by decide) 9 n0026 n0028
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,32,482,484,760,768,4,5⟩ State.av010 141654162 := PieceCheck.fee F012.valid n0025
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,380,384,4,5⟩ State.av010 141654162 := PieceCheck.cutX 2 (by decide) 482 n0022 n0024
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,380,384,4,5⟩ State.av009 138147757 := PieceCheck.fee F010.valid n0021
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,380,384,8,9⟩ State.av016 145584901 := L006.paid State.av016
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,380,384,8,9⟩ State.av015 144562556 := PieceCheck.fee F016.valid n0033
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,380,384,9,10⟩ State.av017 146734169 := L007.paid State.av017
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,380,384,9,10⟩ State.av015 144562556 := PieceCheck.fee F017.valid n0035
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,380,384,4,5⟩ State.av015 144562556 := PieceCheck.cutT 2 (by decide) 9 n0032 n0034
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,380,384,4,5⟩ State.av009 138147757 := PieceCheck.fee F015.valid n0031
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,190,192,4,5⟩ State.av009 138147757 := PieceCheck.cutX 2 (by decide) 242 n0020 n0030
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,190,192,4,5⟩ State.av008 132708300 := PieceCheck.fee F009.valid n0019
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,760,764,5,6⟩ State.av020 148090667 := L008.paid State.av020
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,760,764,5,6⟩ State.av019 143150122 := PieceCheck.fee F020.valid n0041
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,1528,1536,10,11⟩ State.av023 152549289 := L009.paid State.av023
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,1528,1536,10,11⟩ State.av022 149480988 := PieceCheck.fee F023.valid n0047
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,1528,1536,11,12⟩ State.av024 152549289 := L010.paid State.av024
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,1528,1536,11,12⟩ State.av022 149480988 := PieceCheck.fee F024.valid n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,32,960,964,1528,1536,5,6⟩ State.av022 149480988 := PieceCheck.cutT 2 (by decide) 11 n0046 n0048
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,32,960,964,1528,1536,5,6⟩ State.av021 146318842 := PieceCheck.fee F022.valid n0045
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,1528,1536,10,11⟩ State.av025 150770976 := L011.paid State.av025
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,1528,1536,11,12⟩ State.av026 151476514 := L012.paid State.av026
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,1528,1536,11,12⟩ State.av025 150770976 := PieceCheck.fee F026.valid n0054
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,32,964,968,1528,1536,5,6⟩ State.av025 150770976 := PieceCheck.cutT 2 (by decide) 11 n0052 n0053
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,32,964,968,1528,1536,5,6⟩ State.av021 146318842 := PieceCheck.fee F025.valid n0051
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,764,768,5,6⟩ State.av021 146318842 := PieceCheck.cutX 2 (by decide) 964 n0044 n0050
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,764,768,5,6⟩ State.av019 143150122 := PieceCheck.fee F021.valid n0043
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,380,384,5,6⟩ State.av019 143150122 := PieceCheck.cutY 2 (by decide) 764 n0040 n0042
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,380,384,5,6⟩ State.av018 136495003 := PieceCheck.fee F019.valid n0039
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,760,764,5,6⟩ State.av028 147055782 := L013.paid State.av028
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,760,764,5,6⟩ State.av027 143405863 := PieceCheck.fee F028.valid n0058
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,764,768,10,11⟩ State.av030 148663760 := L014.paid State.av030
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,764,768,10,11⟩ State.av029 147659606 := PieceCheck.fee F030.valid n0062
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,764,768,11,12⟩ State.av031 150821632 := L015.paid State.av031
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,764,768,11,12⟩ State.av029 147659606 := PieceCheck.fee F031.valid n0064
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,764,768,5,6⟩ State.av029 147659606 := PieceCheck.cutT 2 (by decide) 11 n0061 n0063
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,764,768,5,6⟩ State.av027 143405863 := PieceCheck.fee F029.valid n0060
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,380,384,5,6⟩ State.av027 143405863 := PieceCheck.cutY 2 (by decide) 764 n0057 n0059
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,380,384,5,6⟩ State.av018 136495003 := PieceCheck.fee F027.valid n0056
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,190,192,5,6⟩ State.av018 136495003 := PieceCheck.cutX 2 (by decide) 242 n0038 n0055
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,190,192,5,6⟩ State.av008 132708300 := PieceCheck.fee F018.valid n0037
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,190,192,2,3⟩ State.av008 132708300 := PieceCheck.cutT 2 (by decide) 5 n0018 n0036
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,190,192,2,3⟩ State.av002 129524962 := PieceCheck.fee F008.valid n0017
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,94,96,2,3⟩ State.av002 129524962 := PieceCheck.cutY 2 (by decide) 190 n0006 n0016
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,94,96,2,3⟩ State.av001 126272372 := PieceCheck.fee F002.valid n0005
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,188,190,4,5⟩ State.av034 145712736 := L016.paid State.av034
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,188,190,4,5⟩ State.av033 140295484 := PieceCheck.fee F034.valid n0070
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,190,192,8,9⟩ State.av036 143686644 := L017.paid State.av036
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,190,192,8,9⟩ State.av035 143570310 := PieceCheck.fee F036.valid n0074
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨80,128,122,124,190,192,18,19⟩ State.av037 145533892 := L018.paid State.av037
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨80,128,122,124,190,192,19,20⟩ State.av037 145533892 := L019.paid State.av037
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,190,192,9,10⟩ State.av037 145533892 := PieceCheck.cutT 2 (by decide) 19 n0077 n0078
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,190,192,9,10⟩ State.av035 143570310 := PieceCheck.fee F037.valid n0076
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,190,192,4,5⟩ State.av035 143570310 := PieceCheck.cutT 2 (by decide) 9 n0073 n0075
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,190,192,4,5⟩ State.av033 140295484 := PieceCheck.fee F035.valid n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,94,96,4,5⟩ State.av033 140295484 := PieceCheck.cutY 2 (by decide) 190 n0069 n0071
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,94,96,4,5⟩ State.av032 137061938 := PieceCheck.fee F033.valid n0068
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,188,190,5,6⟩ State.av039 144663254 := L020.paid State.av039
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,188,190,5,6⟩ State.av038 140012496 := PieceCheck.fee F039.valid n0082
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,32,976,984,1520,1532,5,6⟩ State.av042 146983047 := L021.paid State.av042
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,32,976,984,1520,1532,5,6⟩ State.av041 145527432 := PieceCheck.fee F042.valid n0088
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1532,1536,10,11⟩ State.av043 147447481 := L022.paid State.av043
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1532,1536,11,12⟩ State.av044 149123065 := L023.paid State.av044
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1532,1536,11,12⟩ State.av043 147447481 := PieceCheck.fee F044.valid n0093
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,32,976,984,1532,1536,5,6⟩ State.av043 147447481 := PieceCheck.cutT 2 (by decide) 11 n0091 n0092
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,32,976,984,1532,1536,5,6⟩ State.av041 145527432 := PieceCheck.fee F043.valid n0090
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,380,384,5,6⟩ State.av041 145527432 := PieceCheck.cutY 4 (by decide) 1532 n0087 n0089
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,380,384,5,6⟩ State.av040 143670242 := PieceCheck.fee F041.valid n0086
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,380,384,5,6⟩ State.av045 144915587 := L024.paid State.av045
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,380,384,5,6⟩ State.av040 143670242 := PieceCheck.fee F045.valid n0095
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,190,192,5,6⟩ State.av040 143670242 := PieceCheck.cutX 2 (by decide) 246 n0085 n0094
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,190,192,5,6⟩ State.av038 140012496 := PieceCheck.fee F040.valid n0084
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,94,96,5,6⟩ State.av038 140012496 := PieceCheck.cutY 2 (by decide) 190 n0081 n0083
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,94,96,5,6⟩ State.av032 137061938 := PieceCheck.fee F038.valid n0080
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,94,96,2,3⟩ State.av032 137061938 := PieceCheck.cutT 2 (by decide) 5 n0067 n0079
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,94,96,2,3⟩ State.av001 126272372 := PieceCheck.fee F032.valid n0066
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,47,48,2,3⟩ State.av001 126272372 := PieceCheck.cutX 2 (by decide) 61 n0004 n0065
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,47,48,2,3⟩ State.av000 117713814 := PieceCheck.fee F001.valid n0003
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,188,190,6,7⟩ State.av049 147114243 := L025.paid State.av049
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,188,190,6,7⟩ State.av048 141766044 := PieceCheck.fee F049.valid n0103
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,32,480,488,752,758,7,8⟩ State.av051 144468358 := L026.paid State.av051
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,32,480,488,752,758,7,8⟩ State.av050 143195427 := PieceCheck.fee F051.valid n0107
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,758,760,14,15⟩ State.av052 148047284 := L027.paid State.av052
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,758,760,15,16⟩ State.av053 150743807 := L028.paid State.av053
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,758,760,15,16⟩ State.av052 148047284 := PieceCheck.fee F053.valid n0112
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,32,480,488,758,760,7,8⟩ State.av052 148047284 := PieceCheck.cutT 2 (by decide) 15 n0110 n0111
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,32,480,488,758,760,7,8⟩ State.av050 143195427 := PieceCheck.fee F052.valid n0109
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,188,190,7,8⟩ State.av050 143195427 := PieceCheck.cutY 4 (by decide) 758 n0106 n0108
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,188,190,7,8⟩ State.av048 141766044 := PieceCheck.fee F050.valid n0105
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,188,190,3,4⟩ State.av048 141766044 := PieceCheck.cutT 2 (by decide) 7 n0102 n0104
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,188,190,3,4⟩ State.av047 136190983 := PieceCheck.fee F048.valid n0101
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,188,190,12,15⟩ State.av055 145921123 := L029.paid State.av055
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,188,190,12,15⟩ State.av054 144825015 := PieceCheck.fee F055.valid n0116
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,188,190,15,16⟩ State.av056 149956481 := L030.paid State.av056
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,188,190,15,16⟩ State.av054 144825015 := PieceCheck.fee F056.valid n0118
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,188,190,3,4⟩ State.av054 144825015 := PieceCheck.cutT 4 (by decide) 15 n0115 n0117
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,188,190,3,4⟩ State.av047 136190983 := PieceCheck.fee F054.valid n0114
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,94,95,3,4⟩ State.av047 136190983 := PieceCheck.cutX 2 (by decide) 122 n0100 n0113
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,94,95,3,4⟩ State.av046 124800102 := PieceCheck.fee F047.valid n0099
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,760,764,12,13⟩ State.av062 148462261 := L031.paid State.av062
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,760,764,12,13⟩ State.av061 145352679 := PieceCheck.fee F062.valid n0130
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,760,764,12,13⟩ State.av063 147412400 := L032.paid State.av063
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,760,764,12,13⟩ State.av061 145352679 := PieceCheck.fee F063.valid n0132
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,380,382,12,13⟩ State.av061 145352679 := PieceCheck.cutX 2 (by decide) 484 n0129 n0131
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,380,382,12,13⟩ State.av060 139007146 := PieceCheck.fee F061.valid n0128
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,760,764,13,14⟩ State.av065 152650727 := L033.paid State.av065
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,760,764,13,14⟩ State.av064 145132903 := PieceCheck.fee F065.valid n0136
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,760,764,13,14⟩ State.av066 152130674 := L034.paid State.av066
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,760,764,13,14⟩ State.av064 145132903 := PieceCheck.fee F066.valid n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,380,382,13,14⟩ State.av064 145132903 := PieceCheck.cutX 2 (by decide) 484 n0135 n0137
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,380,382,13,14⟩ State.av060 139007146 := PieceCheck.fee F064.valid n0134
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,380,382,6,7⟩ State.av060 139007146 := PieceCheck.cutT 2 (by decide) 13 n0127 n0133
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,380,382,6,7⟩ State.av059 133283492 := PieceCheck.fee F060.valid n0126
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,128,480,488,764,766,24,25⟩ State.av069 151321415 := L035.paid State.av069
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,128,480,488,764,766,25,26⟩ State.av070 152967250 := L036.paid State.av070
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,128,480,488,764,766,25,26⟩ State.av069 151321415 := PieceCheck.fee F070.valid n0147
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,764,766,12,13⟩ State.av069 151321415 := PieceCheck.cutT 2 (by decide) 25 n0145 n0146
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,764,766,12,13⟩ State.av068 147529359 := PieceCheck.fee F069.valid n0144
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,1532,1536,24,25⟩ State.av072 157320877 := L037.paid State.av072
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,1532,1536,25,26⟩ State.av073 158312333 := L038.paid State.av073
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,1532,1536,25,26⟩ State.av072 157320877 := PieceCheck.fee F073.valid n0154
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1532,1536,12,13⟩ State.av072 157320877 := PieceCheck.cutT 2 (by decide) 25 n0152 n0153
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1532,1536,12,13⟩ State.av071 150692762 := PieceCheck.fee F072.valid n0151
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,1532,1536,24,25⟩ State.av074 154490890 := L039.paid State.av074
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,1532,1536,25,26⟩ State.av075 157670646 := L040.paid State.av075
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,1532,1536,25,26⟩ State.av074 154490890 := PieceCheck.fee F075.valid n0159
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1532,1536,12,13⟩ State.av074 154490890 := PieceCheck.cutT 2 (by decide) 25 n0157 n0158
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1532,1536,12,13⟩ State.av071 150692762 := PieceCheck.fee F074.valid n0156
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,766,768,12,13⟩ State.av071 150692762 := PieceCheck.cutX 2 (by decide) 968 n0150 n0155
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,766,768,12,13⟩ State.av068 147529359 := PieceCheck.fee F071.valid n0149
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,382,384,12,13⟩ State.av068 147529359 := PieceCheck.cutY 2 (by decide) 766 n0143 n0148
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,382,384,12,13⟩ State.av067 143284599 := PieceCheck.fee F068.valid n0142
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,1528,1532,26,27⟩ State.av078 155668611 := L041.paid State.av078
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,1528,1532,27,28⟩ State.av079 158405132 := L042.paid State.av079
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,1528,1532,27,28⟩ State.av078 155668611 := PieceCheck.fee F079.valid n0168
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1528,1532,13,14⟩ State.av078 155668611 := PieceCheck.cutT 2 (by decide) 27 n0166 n0167
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1528,1532,13,14⟩ State.av077 149909666 := PieceCheck.fee F078.valid n0165
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,1528,1532,26,27⟩ State.av080 154705508 := L043.paid State.av080
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,1528,1532,27,28⟩ State.av081 157705883 := L044.paid State.av081
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,1528,1532,27,28⟩ State.av080 154705508 := PieceCheck.fee F081.valid n0173
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1528,1532,13,14⟩ State.av080 154705508 := PieceCheck.cutT 2 (by decide) 27 n0171 n0172
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1528,1532,13,14⟩ State.av077 149909666 := PieceCheck.fee F080.valid n0170
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,764,766,13,14⟩ State.av077 149909666 := PieceCheck.cutX 2 (by decide) 968 n0164 n0169
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,764,766,13,14⟩ State.av076 146016896 := PieceCheck.fee F077.valid n0163
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1936,3064,3068,26,27⟩ State.av085 158125638 := L045.paid State.av085
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1936,3064,3068,26,27⟩ State.av084 157162460 := PieceCheck.fee F085.valid n0181
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1936,3064,3068,27,28⟩ State.av086 160576121 := L046.paid State.av086
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1936,3064,3068,27,28⟩ State.av084 157162460 := PieceCheck.fee F086.valid n0183
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1936,3064,3068,13,14⟩ State.av084 157162460 := PieceCheck.cutT 2 (by decide) 27 n0180 n0182
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1936,3064,3068,13,14⟩ State.av083 156267564 := PieceCheck.fee F084.valid n0179
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1936,3068,3072,13,14⟩ State.av087 162005282 := L047.paid State.av087
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1936,3068,3072,13,14⟩ State.av083 156267564 := PieceCheck.fee F087.valid n0185
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1532,1536,13,14⟩ State.av083 156267564 := PieceCheck.cutY 2 (by decide) 3068 n0178 n0184
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1532,1536,13,14⟩ State.av082 151316465 := PieceCheck.fee F083.valid n0177
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1952,3064,3068,26,27⟩ State.av089 157763054 := L048.paid State.av089
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1952,3068,3072,26,27⟩ State.av090 161130603 := L049.paid State.av090
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1952,3068,3072,26,27⟩ State.av089 157763054 := PieceCheck.fee F090.valid n0192
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,1532,1536,26,27⟩ State.av089 157763054 := PieceCheck.cutY 2 (by decide) 3068 n0190 n0191
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,1532,1536,26,27⟩ State.av088 154283842 := PieceCheck.fee F089.valid n0189
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,256,968,976,1532,1536,54,55⟩ State.av092 161372194 := L050.paid State.av092
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,256,968,976,1532,1536,54,55⟩ State.av091 161155720 := PieceCheck.fee F092.valid n0196
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,256,968,976,1532,1536,55,56⟩ State.av093 162447177 := L051.paid State.av093
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,256,968,976,1532,1536,55,56⟩ State.av091 161155720 := PieceCheck.fee F093.valid n0198
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,1532,1536,27,28⟩ State.av091 161155720 := PieceCheck.cutT 2 (by decide) 55 n0195 n0197
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,1532,1536,27,28⟩ State.av088 154283842 := PieceCheck.fee F091.valid n0194
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1532,1536,13,14⟩ State.av088 154283842 := PieceCheck.cutT 2 (by decide) 27 n0188 n0193
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1532,1536,13,14⟩ State.av082 151316465 := PieceCheck.fee F088.valid n0187
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,766,768,13,14⟩ State.av082 151316465 := PieceCheck.cutX 2 (by decide) 968 n0176 n0186
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,766,768,13,14⟩ State.av076 146016896 := PieceCheck.fee F082.valid n0175
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,382,384,13,14⟩ State.av076 146016896 := PieceCheck.cutY 2 (by decide) 766 n0162 n0174
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,382,384,13,14⟩ State.av067 143284599 := PieceCheck.fee F076.valid n0161
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,382,384,6,7⟩ State.av067 143284599 := PieceCheck.cutT 2 (by decide) 13 n0141 n0160
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,382,384,6,7⟩ State.av059 133283492 := PieceCheck.fee F067.valid n0140
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,190,192,6,7⟩ State.av059 133283492 := PieceCheck.cutY 2 (by decide) 382 n0125 n0139
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,190,192,6,7⟩ State.av058 128322889 := PieceCheck.fee F059.valid n0124
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨160,128,244,248,380,382,24,27⟩ State.av096 148549927 := L052.paid State.av096
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨160,128,244,248,380,382,24,27⟩ State.av095 148422656 := PieceCheck.fee F096.valid n0204
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨160,128,244,248,380,382,27,28⟩ State.av097 152149737 := L053.paid State.av097
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨160,128,244,248,380,382,27,28⟩ State.av095 148422656 := PieceCheck.fee F097.valid n0206
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,380,382,6,7⟩ State.av095 148422656 := PieceCheck.cutT 4 (by decide) 27 n0203 n0205
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,380,382,6,7⟩ State.av094 138822306 := PieceCheck.fee F095.valid n0202
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,764,766,24,25⟩ State.av100 150722005 := L054.paid State.av100
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,764,766,25,26⟩ State.av100 150722005 := L055.paid State.av100
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,764,766,12,13⟩ State.av100 150722005 := PieceCheck.cutT 2 (by decide) 25 n0213 n0214
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,764,766,12,13⟩ State.av099 146571285 := PieceCheck.fee F100.valid n0212
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,1532,1536,24,25⟩ State.av102 153276062 := L056.paid State.av102
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,1532,1536,25,26⟩ State.av103 156620500 := L057.paid State.av103
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,1532,1536,25,26⟩ State.av102 153276062 := PieceCheck.fee F103.valid n0221
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1532,1536,12,13⟩ State.av102 153276062 := PieceCheck.cutT 2 (by decide) 25 n0219 n0220
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1532,1536,12,13⟩ State.av101 149945959 := PieceCheck.fee F102.valid n0218
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,1532,1536,24,25⟩ State.av104 150299843 := L058.paid State.av104
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,1532,1536,25,26⟩ State.av105 152054873 := L059.paid State.av105
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,1532,1536,25,26⟩ State.av104 150299843 := PieceCheck.fee F105.valid n0226
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1532,1536,12,13⟩ State.av104 150299843 := PieceCheck.cutT 2 (by decide) 25 n0224 n0225
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1532,1536,12,13⟩ State.av101 149945959 := PieceCheck.fee F104.valid n0223
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,766,768,12,13⟩ State.av101 149945959 := PieceCheck.cutX 2 (by decide) 984 n0217 n0222
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,766,768,12,13⟩ State.av099 146571285 := PieceCheck.fee F101.valid n0216
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,382,384,12,13⟩ State.av099 146571285 := PieceCheck.cutY 2 (by decide) 766 n0211 n0215
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,382,384,12,13⟩ State.av098 141011505 := PieceCheck.fee F099.valid n0210
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,1528,1532,26,27⟩ State.av108 154412095 := L060.paid State.av108
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,1528,1532,27,28⟩ State.av109 157189470 := L061.paid State.av109
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,1528,1532,27,28⟩ State.av108 154412095 := PieceCheck.fee F109.valid n0235
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1528,1532,13,14⟩ State.av108 154412095 := PieceCheck.cutT 2 (by decide) 27 n0233 n0234
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1528,1532,13,14⟩ State.av107 150518240 := PieceCheck.fee F108.valid n0232
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,1528,1532,26,27⟩ State.av110 154371098 := L062.paid State.av110
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,1528,1532,27,28⟩ State.av110 154371098 := L063.paid State.av110
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1528,1532,13,14⟩ State.av110 154371098 := PieceCheck.cutT 2 (by decide) 27 n0238 n0239
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1528,1532,13,14⟩ State.av107 150518240 := PieceCheck.fee F110.valid n0237
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,764,766,13,14⟩ State.av107 150518240 := PieceCheck.cutX 2 (by decide) 984 n0231 n0236
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,764,766,13,14⟩ State.av106 145625798 := PieceCheck.fee F107.valid n0230
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1968,3064,3068,26,27⟩ State.av113 157778519 := L064.paid State.av113
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1968,3068,3072,26,27⟩ State.av114 160033315 := L065.paid State.av114
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1968,3068,3072,26,27⟩ State.av113 157778519 := PieceCheck.fee F114.valid n0248
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,1532,1536,26,27⟩ State.av113 157778519 := PieceCheck.cutY 2 (by decide) 3068 n0246 n0247
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,1532,1536,26,27⟩ State.av112 152810193 := PieceCheck.fee F113.valid n0245
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3936,6128,6132,27,28⟩ State.av116 158830826 := L066.paid State.av116
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3936,6128,6132,27,28⟩ State.av115 158420880 := PieceCheck.fee F116.valid n0252
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3936,6132,6144,27,28⟩ State.av117 162481409 := L067.paid State.av117
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3936,6132,6144,27,28⟩ State.av115 158420880 := PieceCheck.fee F117.valid n0254
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,1532,1536,27,28⟩ State.av115 158420880 := PieceCheck.cutY 4 (by decide) 6132 n0251 n0253
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,1532,1536,27,28⟩ State.av112 152810193 := PieceCheck.fee F115.valid n0250
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1532,1536,13,14⟩ State.av112 152810193 := PieceCheck.cutT 2 (by decide) 27 n0244 n0249
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1532,1536,13,14⟩ State.av111 148802602 := PieceCheck.fee F112.valid n0243
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3944,6128,6144,26,27⟩ State.av120 155778499 := L068.paid State.av120
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3944,6128,6144,26,27⟩ State.av119 154189091 := PieceCheck.fee F120.valid n0260
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨2560,128,3944,3968,6128,6144,26,27⟩ State.av119 154189091 := L069.paid State.av119
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,1532,1536,26,27⟩ State.av119 154189091 := PieceCheck.cutX 4 (by decide) 3944 n0259 n0261
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,1532,1536,26,27⟩ State.av118 152431449 := PieceCheck.fee F119.valid n0258
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1984,3064,3068,54,55⟩ State.av122 154921026 := L070.paid State.av122
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1984,3064,3068,55,56⟩ State.av123 157043230 := L071.paid State.av123
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1984,3064,3068,55,56⟩ State.av122 154921026 := PieceCheck.fee F123.valid n0268
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1984,3064,3068,27,28⟩ State.av122 154921026 := PieceCheck.cutT 2 (by decide) 55 n0266 n0267
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1984,3064,3068,27,28⟩ State.av121 153322641 := PieceCheck.fee F122.valid n0265
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1984,3068,3072,27,28⟩ State.av124 159473264 := L072.paid State.av124
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1984,3068,3072,27,28⟩ State.av121 153322641 := PieceCheck.fee F124.valid n0270
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,1532,1536,27,28⟩ State.av121 153322641 := PieceCheck.cutY 2 (by decide) 3068 n0264 n0269
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,1532,1536,27,28⟩ State.av118 152431449 := PieceCheck.fee F121.valid n0263
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1532,1536,13,14⟩ State.av118 152431449 := PieceCheck.cutT 2 (by decide) 27 n0257 n0262
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1532,1536,13,14⟩ State.av111 148802602 := PieceCheck.fee F118.valid n0256
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,766,768,13,14⟩ State.av111 148802602 := PieceCheck.cutX 2 (by decide) 984 n0242 n0255
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,766,768,13,14⟩ State.av106 145625798 := PieceCheck.fee F111.valid n0241
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,382,384,13,14⟩ State.av106 145625798 := PieceCheck.cutY 2 (by decide) 766 n0229 n0240
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,382,384,13,14⟩ State.av098 141011505 := PieceCheck.fee F106.valid n0228
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,382,384,6,7⟩ State.av098 141011505 := PieceCheck.cutT 2 (by decide) 13 n0209 n0227
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,382,384,6,7⟩ State.av094 138822306 := PieceCheck.fee F098.valid n0208
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,190,192,6,7⟩ State.av094 138822306 := PieceCheck.cutY 2 (by decide) 382 n0201 n0207
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,190,192,6,7⟩ State.av058 128322889 := PieceCheck.fee F094.valid n0200
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,95,96,6,7⟩ State.av058 128322889 := PieceCheck.cutX 2 (by decide) 122 n0123 n0199
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,95,96,6,7⟩ State.av057 127710291 := PieceCheck.fee F058.valid n0122
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,1520,1524,28,31⟩ State.av130 154973418 := L073.paid State.av130
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,1520,1524,28,31⟩ State.av129 153047062 := PieceCheck.fee F130.valid n0282
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,1520,1524,31,32⟩ State.av131 157719904 := L074.paid State.av131
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,1520,1524,31,32⟩ State.av129 153047062 := PieceCheck.fee F131.valid n0284
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,32,960,968,1520,1524,7,8⟩ State.av129 153047062 := PieceCheck.cutT 4 (by decide) 31 n0281 n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,32,960,968,1520,1524,7,8⟩ State.av128 149226210 := PieceCheck.fee F129.valid n0280
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1524,1528,14,15⟩ State.av133 157539916 := L075.paid State.av133
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1524,1528,14,15⟩ State.av132 152594717 := PieceCheck.fee F133.valid n0288
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,3048,3056,15,16⟩ State.av135 159848546 := L076.paid State.av135
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,3048,3056,15,16⟩ State.av134 155984458 := PieceCheck.fee F135.valid n0292
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨1280,64,1928,1936,3048,3056,15,16⟩ State.av136 160220172 := L077.paid State.av136
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,64,1928,1936,3048,3056,15,16⟩ State.av134 155984458 := PieceCheck.fee F136.valid n0294
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1524,1528,15,16⟩ State.av134 155984458 := PieceCheck.cutX 2 (by decide) 1928 n0291 n0293
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1524,1528,15,16⟩ State.av132 152594717 := PieceCheck.fee F134.valid n0290
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,32,960,968,1524,1528,7,8⟩ State.av132 152594717 := PieceCheck.cutT 2 (by decide) 15 n0287 n0289
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,32,960,968,1524,1528,7,8⟩ State.av128 149226210 := PieceCheck.fee F132.valid n0286
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,760,764,7,8⟩ State.av128 149226210 := PieceCheck.cutY 2 (by decide) 1524 n0279 n0285
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,760,764,7,8⟩ State.av127 144486865 := PieceCheck.fee F128.valid n0278
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1520,1524,14,15⟩ State.av138 154627248 := L078.paid State.av138
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1524,1528,14,15⟩ State.av139 157854854 := L079.paid State.av139
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1524,1528,14,15⟩ State.av138 154627248 := PieceCheck.fee F139.valid n0301
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,760,764,14,15⟩ State.av138 154627248 := PieceCheck.cutY 2 (by decide) 1524 n0299 n0300
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,760,764,14,15⟩ State.av137 150311196 := PieceCheck.fee F138.valid n0298
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1520,1524,15,16⟩ State.av141 158190055 := L080.paid State.av141
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1520,1524,15,16⟩ State.av140 156204532 := PieceCheck.fee F141.valid n0305
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,1524,1528,30,31⟩ State.av143 160420770 := L081.paid State.av143
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,1524,1528,30,31⟩ State.av142 157472069 := PieceCheck.fee F143.valid n0309
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,1524,1528,31,32⟩ State.av144 161979218 := L082.paid State.av144
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,1524,1528,31,32⟩ State.av142 157472069 := PieceCheck.fee F144.valid n0311
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1524,1528,15,16⟩ State.av142 157472069 := PieceCheck.cutT 2 (by decide) 31 n0308 n0310
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1524,1528,15,16⟩ State.av140 156204532 := PieceCheck.fee F142.valid n0307
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,760,764,15,16⟩ State.av140 156204532 := PieceCheck.cutY 2 (by decide) 1524 n0304 n0306
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,760,764,15,16⟩ State.av137 150311196 := PieceCheck.fee F140.valid n0303
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,760,764,7,8⟩ State.av137 150311196 := PieceCheck.cutT 2 (by decide) 15 n0297 n0302
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,760,764,7,8⟩ State.av127 144486865 := PieceCheck.fee F137.valid n0296
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,380,382,7,8⟩ State.av127 144486865 := PieceCheck.cutX 2 (by decide) 484 n0277 n0295
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,380,382,7,8⟩ State.av126 136248776 := PieceCheck.fee F127.valid n0276
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,760,762,14,15⟩ State.av147 153778207 := L083.paid State.av147
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,760,762,14,15⟩ State.av146 151569515 := PieceCheck.fee F147.valid n0317
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,762,764,28,29⟩ State.av148 155713755 := L084.paid State.av148
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,762,764,29,30⟩ State.av149 158460241 := L085.paid State.av149
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,762,764,29,30⟩ State.av148 155713755 := PieceCheck.fee F149.valid n0322
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,762,764,14,15⟩ State.av148 155713755 := PieceCheck.cutT 2 (by decide) 29 n0320 n0321
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,762,764,14,15⟩ State.av146 151569515 := PieceCheck.fee F148.valid n0319
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,380,382,14,15⟩ State.av146 151569515 := PieceCheck.cutY 2 (by decide) 762 n0316 n0318
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,380,382,14,15⟩ State.av145 147028349 := PieceCheck.fee F146.valid n0315
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,760,762,15,16⟩ State.av151 156943792 := L086.paid State.av151
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,760,762,15,16⟩ State.av150 151708754 := PieceCheck.fee F151.valid n0326
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,1524,1528,30,31⟩ State.av154 160502017 := L087.paid State.av154
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,1524,1528,30,31⟩ State.av153 158751484 := PieceCheck.fee F154.valid n0332
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,1524,1528,30,31⟩ State.av155 160163021 := L088.paid State.av155
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,1524,1528,30,31⟩ State.av153 158751484 := PieceCheck.fee F155.valid n0334
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,762,764,30,31⟩ State.av153 158751484 := PieceCheck.cutX 2 (by decide) 984 n0331 n0333
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,762,764,30,31⟩ State.av152 155538302 := PieceCheck.fee F153.valid n0330
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,256,976,992,1524,1526,62,63⟩ State.av158 160314206 := L089.paid State.av158
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,256,976,992,1524,1526,62,63⟩ State.av157 159987998 := PieceCheck.fee F158.valid n0340
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,256,976,992,1524,1526,63,64⟩ State.av159 162110202 := L090.paid State.av159
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,256,976,992,1524,1526,63,64⟩ State.av157 159987998 := PieceCheck.fee F159.valid n0342
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,128,976,992,1524,1526,31,32⟩ State.av157 159987998 := PieceCheck.cutT 2 (by decide) 63 n0339 n0341
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,128,976,992,1524,1526,31,32⟩ State.av156 158417442 := PieceCheck.fee F157.valid n0338
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,128,976,992,1526,1528,31,32⟩ State.av160 164532142 := L091.paid State.av160
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,128,976,992,1526,1528,31,32⟩ State.av156 158417442 := PieceCheck.fee F160.valid n0344
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,762,764,31,32⟩ State.av156 158417442 := PieceCheck.cutY 2 (by decide) 1526 n0337 n0343
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,762,764,31,32⟩ State.av152 155538302 := PieceCheck.fee F156.valid n0336
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,762,764,15,16⟩ State.av152 155538302 := PieceCheck.cutT 2 (by decide) 31 n0329 n0335
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,762,764,15,16⟩ State.av150 151708754 := PieceCheck.fee F152.valid n0328
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,380,382,15,16⟩ State.av150 151708754 := PieceCheck.cutY 2 (by decide) 762 n0325 n0327
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,380,382,15,16⟩ State.av145 147028349 := PieceCheck.fee F150.valid n0324
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,380,382,7,8⟩ State.av145 147028349 := PieceCheck.cutT 2 (by decide) 15 n0314 n0323
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,380,382,7,8⟩ State.av126 136248776 := PieceCheck.fee F145.valid n0313
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨80,32,120,124,190,191,7,8⟩ State.av126 136248776 := PieceCheck.cutX 2 (by decide) 244 n0275 n0312
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨80,32,120,124,190,191,7,8⟩ State.av125 132262369 := PieceCheck.fee F126.valid n0274
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,3056,3064,14,15⟩ State.av166 160972644 := L092.paid State.av166
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,3056,3064,14,15⟩ State.av165 158850440 := PieceCheck.fee F166.valid n0356
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨1280,64,1928,1936,3056,3064,14,15⟩ State.av167 161422086 := L093.paid State.av167
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨1280,64,1928,1936,3056,3064,14,15⟩ State.av165 158850440 := PieceCheck.fee F167.valid n0358
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1528,1532,14,15⟩ State.av165 158850440 := PieceCheck.cutX 2 (by decide) 1928 n0355 n0357
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1528,1532,14,15⟩ State.av164 152483462 := PieceCheck.fee F165.valid n0354
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,256,968,976,1528,1532,56,57⟩ State.av169 160158692 := L094.paid State.av169
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,256,968,976,1528,1532,57,58⟩ State.av169 160158692 := L095.paid State.av169
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,1528,1532,28,29⟩ State.av169 160158692 := PieceCheck.cutT 2 (by decide) 57 n0363 n0364
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,1528,1532,28,29⟩ State.av168 156895557 := PieceCheck.fee F169.valid n0362
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,1528,1532,29,30⟩ State.av170 162836704 := L096.paid State.av170
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,1528,1532,29,30⟩ State.av168 156895557 := PieceCheck.fee F170.valid n0366
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1528,1532,14,15⟩ State.av168 156895557 := PieceCheck.cutT 2 (by decide) 29 n0361 n0365
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1528,1532,14,15⟩ State.av164 152483462 := PieceCheck.fee F168.valid n0360
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,764,766,14,15⟩ State.av164 152483462 := PieceCheck.cutX 2 (by decide) 968 n0353 n0359
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,764,766,14,15⟩ State.av163 151376501 := PieceCheck.fee F164.valid n0352
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,1532,1536,28,29⟩ State.av172 167797657 := L097.paid State.av172
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,1532,1536,29,30⟩ State.av173 169833384 := L098.paid State.av173
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,1532,1536,29,30⟩ State.av172 167797657 := PieceCheck.fee F173.valid n0373
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1532,1536,14,15⟩ State.av172 167797657 := PieceCheck.cutT 2 (by decide) 29 n0371 n0372
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1532,1536,14,15⟩ State.av171 160222477 := PieceCheck.fee F172.valid n0370
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,1532,1536,28,29⟩ State.av174 164649500 := L099.paid State.av174
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,1532,1536,29,30⟩ State.av175 166842351 := L100.paid State.av175
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,1532,1536,29,30⟩ State.av174 164649500 := PieceCheck.fee F175.valid n0378
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1532,1536,14,15⟩ State.av174 164649500 := PieceCheck.cutT 2 (by decide) 29 n0376 n0377
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1532,1536,14,15⟩ State.av171 160222477 := PieceCheck.fee F174.valid n0375
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,766,768,14,15⟩ State.av171 160222477 := PieceCheck.cutX 2 (by decide) 968 n0369 n0374
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,766,768,14,15⟩ State.av163 151376501 := PieceCheck.fee F171.valid n0368
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,382,384,14,15⟩ State.av163 151376501 := PieceCheck.cutY 2 (by decide) 766 n0351 n0367
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,382,384,14,15⟩ State.av162 144852689 := PieceCheck.fee F163.valid n0350
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1528,1532,15,16⟩ State.av178 167854877 := L101.paid State.av178
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1528,1532,15,16⟩ State.av177 158138057 := PieceCheck.fee F178.valid n0384
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,1528,1532,30,31⟩ State.av180 165121308 := L102.paid State.av180
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,1528,1532,30,31⟩ State.av179 163445724 := PieceCheck.fee F180.valid n0388
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,1528,1532,31,32⟩ State.av181 165493519 := L103.paid State.av181
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,1528,1532,31,32⟩ State.av179 163445724 := PieceCheck.fee F181.valid n0390
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1528,1532,15,16⟩ State.av179 163445724 := PieceCheck.cutT 2 (by decide) 31 n0387 n0389
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1528,1532,15,16⟩ State.av177 158138057 := PieceCheck.fee F179.valid n0386
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,764,766,15,16⟩ State.av177 158138057 := PieceCheck.cutX 2 (by decide) 968 n0383 n0385
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,764,766,15,16⟩ State.av176 156693285 := PieceCheck.fee F177.valid n0382
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,1532,1536,30,31⟩ State.av183 171528566 := L104.paid State.av183
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,1532,1536,31,32⟩ State.av183 171528566 := L105.paid State.av183
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1532,1536,15,16⟩ State.av183 171528566 := PieceCheck.cutT 2 (by decide) 31 n0395 n0396
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1532,1536,15,16⟩ State.av182 167919458 := PieceCheck.fee F183.valid n0394
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1532,1536,15,16⟩ State.av184 172489794 := L106.paid State.av184
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1532,1536,15,16⟩ State.av182 167919458 := PieceCheck.fee F184.valid n0398
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,766,768,15,16⟩ State.av182 167919458 := PieceCheck.cutX 2 (by decide) 968 n0393 n0397
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,766,768,15,16⟩ State.av176 156693285 := PieceCheck.fee F182.valid n0392
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,382,384,15,16⟩ State.av176 156693285 := PieceCheck.cutY 2 (by decide) 766 n0381 n0391
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,382,384,15,16⟩ State.av162 144852689 := PieceCheck.fee F176.valid n0380
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,382,384,7,8⟩ State.av162 144852689 := PieceCheck.cutT 2 (by decide) 15 n0349 n0379
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,382,384,7,8⟩ State.av161 139694952 := PieceCheck.fee F162.valid n0348
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1968,3056,3060,28,29⟩ State.av190 159126816 := L107.paid State.av190
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1968,3056,3060,28,29⟩ State.av189 157079021 := PieceCheck.fee F190.valid n0410
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1968,3060,3064,28,29⟩ State.av191 160630424 := L108.paid State.av191
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1968,3060,3064,28,29⟩ State.av189 157079021 := PieceCheck.fee F191.valid n0412
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,1528,1532,28,29⟩ State.av189 157079021 := PieceCheck.cutY 2 (by decide) 3060 n0409 n0411
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,1528,1532,28,29⟩ State.av188 152049616 := PieceCheck.fee F189.valid n0408
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,256,976,984,1528,1532,58,59⟩ State.av193 161808480 := L109.paid State.av193
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨640,256,976,984,1528,1532,58,59⟩ State.av192 160219072 := PieceCheck.fee F193.valid n0416
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,256,976,984,1528,1532,59,60⟩ State.av194 162645214 := L110.paid State.av194
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,256,976,984,1528,1532,59,60⟩ State.av192 160219072 := PieceCheck.fee F194.valid n0418
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,1528,1532,29,30⟩ State.av192 160219072 := PieceCheck.cutT 2 (by decide) 59 n0415 n0417
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,1528,1532,29,30⟩ State.av188 152049616 := PieceCheck.fee F192.valid n0414
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1528,1532,14,15⟩ State.av188 152049616 := PieceCheck.cutT 2 (by decide) 29 n0407 n0413
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1528,1532,14,15⟩ State.av187 149421072 := PieceCheck.fee F188.valid n0406
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨640,256,984,992,1528,1532,56,57⟩ State.av196 157467128 := L111.paid State.av196
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,256,984,992,1528,1532,57,58⟩ State.av197 157870662 := L112.paid State.av197
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨640,256,984,992,1528,1532,57,58⟩ State.av196 157467128 := PieceCheck.fee F197.valid n0425
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,1528,1532,28,29⟩ State.av196 157467128 := PieceCheck.cutT 2 (by decide) 57 n0423 n0424
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,1528,1532,28,29⟩ State.av195 155921565 := PieceCheck.fee F196.valid n0422
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1984,3056,3060,29,30⟩ State.av199 159353449 := L113.paid State.av199
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1984,3056,3060,29,30⟩ State.av198 156688779 := PieceCheck.fee F199.valid n0429
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1984,3060,3064,29,30⟩ State.av200 161195928 := L114.paid State.av200
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1984,3060,3064,29,30⟩ State.av198 156688779 := PieceCheck.fee F200.valid n0431
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,1528,1532,29,30⟩ State.av198 156688779 := PieceCheck.cutY 2 (by decide) 3060 n0428 n0430
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,1528,1532,29,30⟩ State.av195 155921565 := PieceCheck.fee F198.valid n0427
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1528,1532,14,15⟩ State.av195 155921565 := PieceCheck.cutT 2 (by decide) 29 n0421 n0426
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1528,1532,14,15⟩ State.av187 149421072 := PieceCheck.fee F195.valid n0420
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,764,766,14,15⟩ State.av187 149421072 := PieceCheck.cutX 2 (by decide) 984 n0405 n0419
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,764,766,14,15⟩ State.av186 148380221 := PieceCheck.fee F187.valid n0404
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1968,3064,3068,28,29⟩ State.av204 162886079 := L115.paid State.av204
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1968,3064,3068,28,29⟩ State.av203 160959723 := PieceCheck.fee F204.valid n0439
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1968,3068,3072,28,29⟩ State.av205 164828158 := L116.paid State.av205
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1968,3068,3072,28,29⟩ State.av203 160959723 := PieceCheck.fee F205.valid n0441
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,1532,1536,28,29⟩ State.av203 160959723 := PieceCheck.cutY 2 (by decide) 3068 n0438 n0440
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,1532,1536,28,29⟩ State.av202 160565611 := PieceCheck.fee F203.valid n0437
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,256,976,984,1532,1536,58,59⟩ State.av207 165489852 := L117.paid State.av207
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,256,976,984,1532,1536,58,59⟩ State.av206 165095740 := PieceCheck.fee F207.valid n0445
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨640,256,976,984,1532,1536,59,60⟩ State.av208 166205663 := L118.paid State.av208
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨640,256,976,984,1532,1536,59,60⟩ State.av206 165095740 := PieceCheck.fee F208.valid n0447
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,1532,1536,29,30⟩ State.av206 165095740 := PieceCheck.cutT 2 (by decide) 59 n0444 n0446
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,1532,1536,29,30⟩ State.av202 160565611 := PieceCheck.fee F206.valid n0443
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1532,1536,14,15⟩ State.av202 160565611 := PieceCheck.cutT 2 (by decide) 29 n0436 n0442
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1532,1536,14,15⟩ State.av201 155397478 := PieceCheck.fee F202.valid n0435
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1976,3064,3072,56,57⟩ State.av211 160863092 := L119.paid State.av211
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1976,3064,3072,57,58⟩ State.av212 161826270 := L120.paid State.av212
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1976,3064,3072,57,58⟩ State.av211 160863092 := PieceCheck.fee F212.valid n0456
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,3064,3072,28,29⟩ State.av211 160863092 := PieceCheck.cutT 2 (by decide) 57 n0454 n0455
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,3064,3072,28,29⟩ State.av210 157504387 := PieceCheck.fee F211.valid n0453
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,3064,3072,28,29⟩ State.av213 159430743 := L121.paid State.av213
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,3064,3072,28,29⟩ State.av210 157504387 := PieceCheck.fee F213.valid n0458
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,1532,1536,28,29⟩ State.av210 157504387 := PieceCheck.cutX 2 (by decide) 1976 n0452 n0457
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,1532,1536,28,29⟩ State.av209 156798694 := PieceCheck.fee F210.valid n0451
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,3064,3072,29,30⟩ State.av215 163841493 := L122.paid State.av215
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,3064,3072,29,30⟩ State.av214 161779414 := PieceCheck.fee F215.valid n0462
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,3064,3072,29,30⟩ State.av214 161779414 := L123.paid State.av214
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,1532,1536,29,30⟩ State.av214 161779414 := PieceCheck.cutX 2 (by decide) 1976 n0461 n0463
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,1532,1536,29,30⟩ State.av209 156798694 := PieceCheck.fee F214.valid n0460
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1532,1536,14,15⟩ State.av209 156798694 := PieceCheck.cutT 2 (by decide) 29 n0450 n0459
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1532,1536,14,15⟩ State.av201 155397478 := PieceCheck.fee F209.valid n0449
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,766,768,14,15⟩ State.av201 155397478 := PieceCheck.cutX 2 (by decide) 984 n0434 n0448
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,766,768,14,15⟩ State.av186 148380221 := PieceCheck.fee F201.valid n0433
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,382,384,14,15⟩ State.av186 148380221 := PieceCheck.cutY 2 (by decide) 766 n0403 n0432
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,382,384,14,15⟩ State.av185 148354300 := PieceCheck.fee F186.valid n0402
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1968,3056,3060,30,31⟩ State.av219 164515058 := L124.paid State.av219
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1968,3056,3060,31,32⟩ State.av219 164515058 := L125.paid State.av219
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1968,3056,3060,15,16⟩ State.av219 164515058 := PieceCheck.cutT 2 (by decide) 31 n0472 n0473
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1968,3056,3060,15,16⟩ State.av218 161607825 := PieceCheck.fee F219.valid n0471
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1968,3060,3064,30,31⟩ State.av220 165003580 := L126.paid State.av220
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1968,3060,3064,31,32⟩ State.av221 166113503 := L127.paid State.av221
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1968,3060,3064,31,32⟩ State.av220 165003580 := PieceCheck.fee F221.valid n0478
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1968,3060,3064,15,16⟩ State.av220 165003580 := PieceCheck.cutT 2 (by decide) 31 n0476 n0477
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1968,3060,3064,15,16⟩ State.av218 161607825 := PieceCheck.fee F220.valid n0475
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1528,1532,15,16⟩ State.av218 161607825 := PieceCheck.cutY 2 (by decide) 3060 n0470 n0474
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1528,1532,15,16⟩ State.av217 159567746 := PieceCheck.fee F218.valid n0469
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,1528,1532,30,31⟩ State.av223 163810287 := L128.paid State.av223
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,1528,1532,30,31⟩ State.av222 162787942 := PieceCheck.fee F223.valid n0482
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,1528,1532,31,32⟩ State.av224 165475056 := L129.paid State.av224
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,1528,1532,31,32⟩ State.av222 162787942 := PieceCheck.fee F224.valid n0484
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1528,1532,15,16⟩ State.av222 162787942 := PieceCheck.cutT 2 (by decide) 31 n0481 n0483
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1528,1532,15,16⟩ State.av217 159567746 := PieceCheck.fee F222.valid n0480
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,764,766,15,16⟩ State.av217 159567746 := PieceCheck.cutX 2 (by decide) 984 n0468 n0479
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,764,766,15,16⟩ State.av216 157519951 := PieceCheck.fee F217.valid n0467
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1968,3064,3068,30,31⟩ State.av227 167129332 := L130.paid State.av227
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1968,3064,3068,30,31⟩ State.av226 165539924 := PieceCheck.fee F227.valid n0491
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1968,3064,3068,31,32⟩ State.av228 167587719 := L131.paid State.av228
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1968,3064,3068,31,32⟩ State.av226 165539924 := PieceCheck.fee F228.valid n0493
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1968,3064,3068,15,16⟩ State.av226 165539924 := PieceCheck.cutT 2 (by decide) 31 n0490 n0492
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1968,3068,3072,30,31⟩ State.av229 167602141 := L132.paid State.av229
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1968,3068,3072,31,32⟩ State.av229 167602141 := L133.paid State.av229
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1968,3068,3072,15,16⟩ State.av229 167602141 := PieceCheck.cutT 2 (by decide) 31 n0496 n0497
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1968,3068,3072,15,16⟩ State.av226 165539924 := PieceCheck.fee F229.valid n0495
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1532,1536,15,16⟩ State.av226 165539924 := PieceCheck.cutY 2 (by decide) 3068 n0489 n0494
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1532,1536,15,16⟩ State.av225 163336576 := PieceCheck.fee F226.valid n0488
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1984,3064,3068,15,16⟩ State.av231 166178560 := L134.paid State.av231
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1984,3064,3068,15,16⟩ State.av230 164130765 := PieceCheck.fee F231.valid n0501
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1984,3068,3072,15,16⟩ State.av232 164744326 := L135.paid State.av232
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1984,3068,3072,15,16⟩ State.av230 164130765 := PieceCheck.fee F232.valid n0503
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1532,1536,15,16⟩ State.av230 164130765 := PieceCheck.cutY 2 (by decide) 3068 n0500 n0502
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1532,1536,15,16⟩ State.av225 163336576 := PieceCheck.fee F230.valid n0499
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,766,768,15,16⟩ State.av225 163336576 := PieceCheck.cutX 2 (by decide) 984 n0487 n0498
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,766,768,15,16⟩ State.av216 157519951 := PieceCheck.fee F225.valid n0486
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,382,384,15,16⟩ State.av216 157519951 := PieceCheck.cutY 2 (by decide) 766 n0466 n0485
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,382,384,15,16⟩ State.av185 148354300 := PieceCheck.fee F216.valid n0465
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,382,384,7,8⟩ State.av185 148354300 := PieceCheck.cutT 2 (by decide) 15 n0401 n0464
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,382,384,7,8⟩ State.av161 139694952 := PieceCheck.fee F185.valid n0400
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨80,32,120,124,191,192,7,8⟩ State.av161 139694952 := PieceCheck.cutX 2 (by decide) 244 n0347 n0399
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨80,32,120,124,191,192,7,8⟩ State.av125 132262369 := PieceCheck.fee F161.valid n0346
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,95,96,7,8⟩ State.av125 132262369 := PieceCheck.cutY 2 (by decide) 191 n0273 n0345
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,95,96,7,8⟩ State.av057 127710291 := PieceCheck.fee F125.valid n0272
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,95,96,3,4⟩ State.av057 127710291 := PieceCheck.cutT 2 (by decide) 7 n0121 n0271
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,95,96,3,4⟩ State.av046 124800102 := PieceCheck.fee F057.valid n0120
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,47,48,3,4⟩ State.av046 124800102 := PieceCheck.cutY 2 (by decide) 95 n0098 n0119
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,47,48,3,4⟩ State.av000 117713814 := PieceCheck.fee F046.valid n0097
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,47,48,1,2⟩ State.av000 117713814 := PieceCheck.cutT 2 (by decide) 3 n0002 n0096
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,47,48,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨30,47,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_30_47_3
