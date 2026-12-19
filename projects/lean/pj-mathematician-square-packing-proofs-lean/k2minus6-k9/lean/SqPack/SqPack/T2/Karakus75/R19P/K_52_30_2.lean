import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_52_30_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [417,1,0,3,7,1,9,11,6,51,16,63,1,1,0,2,4,0,0,7,2,4,3,0,4,0,0,23,7,1,7,8,0,8,2,2,0,2,6,0,13,6,4,3,8,0,16,0,0,18,5,16,7,15,1,3,2,1,41,23,13,69,3,1,19,29,49,15,8,6,15,18,1,2,12,10,0,23,85,0,6,26,10,6,5,33,14,7,13,19,14,14,0,8,33,21,79,524,48,45,6,13,32,48,5,3,53,25,7,1,1,1,1,11,74,36,13,3,7,12,57,5,9,22,14,63,10,8,2,1,22,14,17,3,7,4,5,4,6,5,6,2,0,15,2,5,2,11,14,0,0,6,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,7,5,0,0,4,4,0,1,6,7,11,7,7,4,4,1,7,1,12,4,14,10,1,2,6,25,19,6,0,6,28,9,4,28,11,5,15,1,0,1,4,1,3,0,10,12,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,2,8,7,3,2,8,2,3,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,26,18,4,0,8,3,3,3,0,4,11,2,3,0,1,2,4,1,2,12,0,15,2,4,4,3,12,5,7,0,1,3,0,0,1,3,1,3,3,1,0,8,1,6,0,8,1,5,8,3,1,2,0,0,2,0,0,4,8,1,0,2,1,0,2,0,0,3,0,1,0,0,0,1,6,0,4,0,0,2,0,4,0,1,4,1,3,0,0,1,3,0,1,2,3,0,2,1,4,0,2,8,0,6,1,5,1,1,1,1,1,0,1,4,1,0,3,0,2,0,6,6,0,5,1,1,12,1,0,2,1,3,6,10,2,3,0,0,11,3,2,0,1,2,1,4,5,2,4,0,0,0,4,0,3,4,1,0,2,5,0,2,0,1,2,0,0,6,2,1,5,0,4,5,0,1,3,0,0,4,3,2,3,0,9,5,0,1,2,1,4,9,2,1,4,3,6,5,2,20,9,18,1,1,0,8,11,6,4,10,4,4,27,10,1,7,0,1,2,35,20,4,4,14,7,2,0,0,14,4,0,4,2,4,2,0,2,0,2,8,8,22,13,1,4,1,21,7,61,3,4,4,32,15,18,4,8,1,11,2,3,46,15]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [11,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,1,2,1,1,5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,2,42,1,0,2,0,2,0,0,1,1,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,2,0,0,0,0,1,3,0,1,1,1,3,0,1,2,1,2,2,2,0,0,0,0,1,0,1,0,1,0,0,1,1,2,0,3,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,4,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,1,0,12]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,8,1,0,1,1,0,1,0,113,3,0,0,1,1,17,1,0,3,0,0,0,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,1,0,0,68,18,9,5,2,12,5,3,4,0,6,1,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,2,5,70,0,5,4,14,11]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [70]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,87,9,0,0,4,4,2,2,0,0]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [74,0,65,5]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [107,34]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [11,6,7,1,8,32,9,4,6,1,1,1,1,0,1,4,5,5,2,12,14,0,5]
noncomputable def av008 := keep p008 av000
def p009 : List ℕ := [1,17,18,31,18,7,14,22,9,3,4,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,1,4,2,4,0,117,2,2,0,0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,0,12,22,2,19,15,24,26,1,1,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,0,3,0,1,0,0,52,37,0,0,15,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [7,19,4,0,8,3,0,2,0,0,1,0,2,0,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,24,19,0,15]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [7,8,1,8,58]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [6,8,9,2,9,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [33]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [45,30]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [3,47,15,7,3,2]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [3,0,69,5,2,0,0,1,3,1,5,0,0,0,0,0,0,0,0]
noncomputable def av020 := keep p020 av012
def p021 : List ℕ := [3,26,21,7,20]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [24,4,13,4,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [61,1,2]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [14,1,8,7,4,0,0,8,20,46]
noncomputable def av024 := keep p024 av011
def p025 : List ℕ := [1,12,38,2,4]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [13,7,0,0,2,1,1,2,9,0,0,1,1,1,1,0,0,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [5,3,0,76,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,13,5,2,5]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [18,0,6]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [5,64,6]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [5,61]
noncomputable def av031 := keep p031 av027
def p032 : List ℕ := [12,0,8,5]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [5,40,26,3,2]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [4,0,1,3,52,3,5,2,0,0,1,1,1,10,0,0,0,0,0,0,0,2]
noncomputable def av034 := keep p034 av025
def p035 : List ℕ := [1,4,0,67,8]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [14,22,4]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [52,0,0,0,0,1,2,1,2,11]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [6,3,0,98]
noncomputable def av038 := keep p038 av024
def p039 : List ℕ := [11,10,4,14,0,2,1,1,0,1,1,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [1,0,5,69,1,14]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [16,19,4,0,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [26]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [76,6]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [69,3]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [11,7,3,2,2,9,6]
noncomputable def av045 := keep p045 av039
def p046 : List ℕ := [1,13,6,2,12,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [20,0,0,2,3]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [6,66,6]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [71]
noncomputable def av049 := keep p049 av045
def p050 : List ℕ := [15,9,7,4,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [7,53,16,3,2]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [1,1,1,1,0,53,7,5,2,0,0,1,3,2,6,0,0,0,0,0,0,0,0]
noncomputable def av052 := keep p052 av038
def p053 : List ℕ := [1,1,44,27,1,5]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [20,23,3]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [54,1]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [6,0,9,21,13,19]
noncomputable def av056 := keep p056 av052
def p057 : List ℕ := [13,5,21,0,1]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [10]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [51,0,1,2,5,1]
noncomputable def av059 := keep p059 av056
def p060 : List ℕ := [7,0,0,1,0,0,96,1,12,3]
noncomputable def av060 := keep p060 av010
def p061 : List ℕ := [8,2,22,19,15,0,14]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [28,1,3,0,0,8,3,0,2,1,1,0,1,1,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [0,9,0,8,76,0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [9,9,19]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [17,2,6,0,11,0,0,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [16,5]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [6,48,8,1,5,8,3,2]
noncomputable def av067 := keep p067 av064
def p068 : List ℕ := [0,3,0,1,61,7,0,3,1,0,0,0,0,1,3,1,5,0,0,1,0,0,0,0,1]
noncomputable def av068 := keep p068 av061
def p069 : List ℕ := [26,4,0,8,11,0,1,2]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [78,1,2]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [63,1,1,2,2,0,4,8]
noncomputable def av071 := keep p071 av068
def p072 : List ℕ := [20,2,0,0,8,2,4,3,2,0,0,8,5,15,0,14,32]
noncomputable def av072 := keep p072 av009
def p073 : List ℕ := [0,21,7,3,4,14,13,22,31]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [39,17]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [14,94,6]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [0,0,4,2,4,93,2,1,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [33,17]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [7,20]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [17,0,7,0,1,0,0,1,0,3,0,0,1,1,1,0,1,1,0]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [0,3,1,1,1,0,45,3,3,0,0,2,2,0,0,1,1,1,9,0,0,0,0,0,0,0,0,1,3]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [66]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [11,3,38,62]
noncomputable def av082 := keep p082 av072
def p083 : List ℕ := [0,1,7,3,101,2,1,0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [16,11,2,9,4,0,1,0,0,1,0,1,1,0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [23,6,2,13,52]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [0,4,2,3,0,61,17]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [15,7,2,6,3,0]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [24,4,0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [44,16,13,2]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [7,42,8,1,5,9,3,2,1]
noncomputable def av090 := keep p090 av086
def p091 : List ℕ := [19,0,5,1,0,1,0,1,1,1,48]
noncomputable def av091 := keep p091 av085
def p092 : List ℕ := [27,5]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [10,43,18,5]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [8,0,2,0,53,11,12]
noncomputable def av094 := keep p094 av084
def p095 : List ℕ := [13,12,2,0,10,0,0]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [68,17]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [14,18]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [13,0,3,3,1,2,2,0,1,44]
noncomputable def av098 := keep p098 av095
def p099 : List ℕ := [8,35,10,7,1,1,3,9,0,1,0,1,5]
noncomputable def av099 := keep p099 av094
def p100 : List ℕ := [25,2,11,1]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [60]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [6,1,1,1,0,51,3,3,0,3,0,0,0,0,0,0,1,3,9,0,0,1,0,0,0,0,2,2]
noncomputable def av102 := keep p102 av083
def p103 : List ℕ := [5,5,11,32,9,15]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [0,5,0,62,1,5]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [20,22,1,2]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [53,1,1]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [17,7]
noncomputable def av107 := keep p107 av103
def p108 : List ℕ := [14,13,17]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [54,1,1]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [41,16,8,7,1]
noncomputable def av110 := keep p110 av102
def p111 : List ℕ := [11,36,1,2]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [58,1,1,2,3]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [20,7,3,0,3,7,19,43]
noncomputable def av113 := keep p113 av082
def p114 : List ℕ := [0,19,3,1,5,0,3,1]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [20]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [14,7,9,4,6,33,23,1,3]
noncomputable def av116 := keep p116 av113
def p117 : List ℕ := [19,0,0,0,1,4,0,1,0,1,1,1,0,1,1,1,0,1,1,0]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [0,1,8,4,65,2]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [29]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [49,18,2]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [8,4,40,0,1,3,2,0,0,1,1,0,0,0,0,0,1,3,9,0,0,1,0,8]
noncomputable def av121 := keep p121 av116
def p122 : List ℕ := [20,6,16,0,1,2]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [47]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [0,52,1,1,1,0,2,15]
noncomputable def av124 := keep p124 av121
def p125 : List ℕ := [11,1,2,0,49,10,31]
noncomputable def av125 := keep p125 av008
def p126 : List ℕ := [1,14,0,92,3,3,16,6,3,0]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [2,119,3,8,0,0]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [15,2,15,30,14,0,16,6,24,1]
noncomputable def av128 := keep p128 av125
def p129 : List ℕ := [19,20,19,0,2,3,1,1,0]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [1,9,7,0,16,2,2,0,0,8,13,7,34,4,2,3]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [10,1,0,0,66,4,0,1,0,20,0,1]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [2,10,7,2,19,34,19]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [40,1,2,0]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [82]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [67,0,14,1,0]
noncomputable def av135 := keep p135 av132
def p136 : List ℕ := [72,7]
noncomputable def av136 := keep p136 av131
def p137 : List ℕ := [17,2,4,2,2,0,10,4,7,42]
noncomputable def av137 := keep p137 av130
def p138 : List ℕ := [16,1,2,2,4,3,7,1,2,0]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [16,0,2,0,0,1,2,0,2,2,30,15,9,0]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [16,2,2]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [14]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [13,0,12,29,7,2]
noncomputable def av142 := keep p142 av138
def p143 : List ℕ := [18,1,4,2,2]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [8,2,47,7,0,0,5,10,0,1,0,0,10,1]
noncomputable def av144 := keep p144 av137
def p145 : List ℕ := [19,7,2,1,32,23]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [18,1,4,2]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [11,2,30]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [11,2,12,21]
noncomputable def av148 := keep p148 av144
def p149 : List ℕ := [11,0,1,0,0,1,42,4,21,4,3,0,0,1,2,0,17]
noncomputable def av149 := keep p149 av129
def p150 : List ℕ := [34,3,0,13,3,0,29]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [14,30,8,7,25,4]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [14,23,0,44]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [11,49,1,4,3,2,4,5,7,0,0,1,1]
noncomputable def av153 := keep p153 av149
def p154 : List ℕ := [9,1,1,1,0,60,0,1,0,2,0,3,0,1,0,2,0,0,0,1,2,0,9,0,0,1,0,0,0,0,1,6]
noncomputable def av154 := keep p154 av128
def p155 : List ℕ := [1,12,22,3,9,4,22,0,23,0,1]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [2,71,3,1,12]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [0,88,0]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [13,0,0,2,4,2,4,5,0,12,12]
noncomputable def av158 := keep p158 av155
def p159 : List ℕ := [24,3]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [2,64,12]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [46]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [54]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [12,4,4,3,4,2]
noncomputable def av163 := keep p163 av159
def p164 : List ℕ := [17]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [49]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [10,1,54,1]
noncomputable def av166 := keep p166 av158
def p167 : List ℕ := [47,2]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [8,1,44,1,2,9]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [82,1]
noncomputable def av169 := keep p169 av154
def p170 : List ℕ := [65,1]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [74,0,0]
noncomputable def av171 := keep p171 av169
end State
namespace L000
def region : Geom := ⟨80,32,208,212,120,121,2,3⟩
noncomputable def hor := Physical.table [(20,144112989056794635),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152903774982111251)]
noncomputable def ver := Physical.table [(43,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8087),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136436112 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,416,420,242,244,4,5⟩
noncomputable def hor := Physical.table [(20,279275957649419),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288212646526976019),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,61),(0,1021),(0,1008),(0,65504),(0,65520),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141556681 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,416,420,242,244,5,6⟩
noncomputable def hor := Physical.table [(20,6471725445283851),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,61),(0,1021),(0,1013),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141556681 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,420,424,242,244,2,3⟩
noncomputable def hor := Physical.table [(20,4782875585019915),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,4194048),(0,864690991016443923),(0,32)]
noncomputable def ver := Physical.table [(42,12),(0,60),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145063756 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,64,104,106,60,61,6,7⟩
noncomputable def hor := Physical.table [(20,54040996509384715),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152622300005400595),(0,32)]
noncomputable def ver := Physical.table [(43,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135270410 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,64,104,106,60,61,7,8⟩
noncomputable def hor := Physical.table [(20,54040996509384715),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152622300005400595),(0,32)]
noncomputable def ver := Physical.table [(42,12),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134445645 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,1664,1680,976,978,8,9⟩
noncomputable def hor := Physical.table [(20,32985353027595),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,12),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146519846 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,128,6656,6672,3912,3920,8,9⟩
noncomputable def hor := Physical.table [(20,13194143727616),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148930282 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,128,6672,6688,3912,3920,8,9⟩
noncomputable def hor := Physical.table [(20,13194143727618),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,62),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148208809 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,3344,3360,1956,1960,8,9⟩
noncomputable def hor := Physical.table [(20,30786325577731),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,12),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148651506 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,832,840,488,490,9,10⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33554208),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145887601 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,1680,1688,976,980,8,9⟩
noncomputable def hor := Physical.table [(20,30786329772032),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667),(0,32)]
noncomputable def ver := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149331889 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,1688,1696,976,980,8,9⟩
noncomputable def hor := Physical.table [(20,30786329772032),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667),(0,32)]
noncomputable def ver := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149686654 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,840,848,488,490,9,10⟩
noncomputable def hor := Physical.table [(20,138538469294091),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33554208),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147553781 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,256,3328,3344,1960,1964,16,17⟩
noncomputable def hor := Physical.table [(20,8796093022209),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,61),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148915830 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,256,3344,3360,1960,1964,16,17⟩
noncomputable def hor := Physical.table [(20,8796093022211),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33554208),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149452673 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,512,3328,3344,1960,1964,34,35⟩
noncomputable def hor := Physical.table [(20,13194139533315),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148500541 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,512,3328,3344,1960,1964,35,36⟩
noncomputable def hor := Physical.table [(20,13194143727616),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148500541 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,256,3344,3360,1960,1964,17,18⟩
noncomputable def hor := Physical.table [(20,13194143727616),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149357204 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,1664,1680,982,984,8,9⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33554208),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147502821 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,256,3360,3376,1960,1964,16,17⟩
noncomputable def hor := Physical.table [(20,8796093022217),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,4194048),(0,1152921367168155667),(0,32)]
noncomputable def ver := Physical.table [(42,12),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149591407 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,256,3360,3376,1960,1964,17,18⟩
noncomputable def hor := Physical.table [(20,13194143727616),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,864690991016443923),(0,32)]
noncomputable def ver := Physical.table [(43,60),(0,1017),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149591407 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,128,3376,3392,1960,1964,8,9⟩
noncomputable def hor := Physical.table [(20,26388279066625),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667),(0,32)]
noncomputable def ver := Physical.table [(43,60),(0,1020),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151447121 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,1680,1696,982,984,8,9⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667),(0,32)]
noncomputable def ver := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148247129 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,256,3328,3344,1960,1964,18,19⟩
noncomputable def hor := Physical.table [(20,15393166983168),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147906810 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,256,3344,3360,1960,1964,18,19⟩
noncomputable def hor := Physical.table [(20,30786325577729),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33554208),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148351817 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,256,1664,1680,980,982,19,20⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146969292 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,256,3328,3344,1964,1968,18,19⟩
noncomputable def hor := Physical.table [(20,8796097216512),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149196665 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,256,3344,3360,1964,1968,18,19⟩
noncomputable def hor := Physical.table [(20,26388279066624),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149368080 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,512,3328,3344,1964,1968,38,39⟩
noncomputable def hor := Physical.table [(20,13194139533323),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148354678 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,512,3328,3344,1964,1968,39,40⟩
noncomputable def hor := Physical.table [(20,13194143727616),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148354678 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,256,3344,3360,1964,1968,19,20⟩
noncomputable def hor := Physical.table [(20,13194143727617),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148712511 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,3360,3376,1960,1964,9,10⟩
noncomputable def hor := Physical.table [(20,32985348833280),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667),(0,32)]
noncomputable def ver := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148906782 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,3376,3392,1960,1964,9,10⟩
noncomputable def hor := Physical.table [(20,30786329772032),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667),(0,32)]
noncomputable def ver := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149541601 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,256,3360,3376,1964,1968,18,19⟩
noncomputable def hor := Physical.table [(20,28587302322176),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33554208),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149761797 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,256,3360,3376,1964,1968,19,20⟩
noncomputable def hor := Physical.table [(20,30786325577728),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667),(0,32)]
noncomputable def ver := Physical.table [(43,60),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149564761 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,3376,3392,1964,1968,9,10⟩
noncomputable def hor := Physical.table [(20,15393162788864),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667),(0,32)]
noncomputable def ver := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150746142 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,64,416,424,244,245,5,6⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,864690991016443923),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,61),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141372449 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,1664,1680,980,982,10,11⟩
noncomputable def hor := Physical.table [(20,173722841382923),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146042640 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,256,3328,3344,1964,1968,20,21⟩
noncomputable def hor := Physical.table [(20,30786325577728),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147904887 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,256,3328,3344,1964,1968,21,22⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147586795 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,3344,3360,1964,1968,10,11⟩
noncomputable def hor := Physical.table [(20,32985348833280),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148565879 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,128,832,840,490,492,11,12⟩
noncomputable def hor := Physical.table [(20,68169725116427),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,61),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145614335 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,1680,1688,980,984,10,11⟩
noncomputable def hor := Physical.table [(20,30786329772032),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667),(0,32)]
noncomputable def ver := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148968409 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,1680,1688,980,984,11,12⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148569536 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,1688,1696,980,984,5,6⟩
noncomputable def hor := Physical.table [(20,30786329772035),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667),(0,32)]
noncomputable def ver := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149764449 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨80,128,208,212,123,124,8,9⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142787912 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,256,832,848,492,493,18,19⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,3143680),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,864690991016443923),(0,32)]
noncomputable def ver := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144409997 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,256,1664,1680,984,986,19,20⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148205112 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,512,1680,1696,984,986,38,39⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667),(0,32)]
noncomputable def ver := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148609191 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,512,1680,1696,984,986,39,40⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667),(0,32)]
noncomputable def ver := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148644325 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,128,832,848,493,496,9,10⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142319158 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,128,6656,6672,3936,3944,10,11⟩
noncomputable def hor := Physical.table [(20,15393162788864),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149094161 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,128,6672,6688,3936,3944,10,11⟩
noncomputable def hor := Physical.table [(20,13194139533322),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149096099 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,256,3344,3360,1968,1972,20,21⟩
noncomputable def hor := Physical.table [(20,13194139533321),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148917441 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,256,3344,3360,1968,1972,21,22⟩
noncomputable def hor := Physical.table [(20,30786325577728),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148917441 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,128,3328,3344,1972,1976,10,11⟩
noncomputable def hor := Physical.table [(20,4398046511113),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148664755 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,128,3344,3360,1972,1976,10,11⟩
noncomputable def hor := Physical.table [(20,8796093022209),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149282796 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,256,3328,3344,1968,1972,22,23⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147684646 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,256,3328,3344,1968,1972,23,24⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147453669 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,256,3328,3344,1972,1976,22,23⟩
noncomputable def hor := Physical.table [(20,13194139533321),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148669050 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,256,3328,3344,1972,1976,23,24⟩
noncomputable def hor := Physical.table [(20,13194143727617),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148669050 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,128,3344,3352,1968,1976,11,12⟩
noncomputable def hor := Physical.table [(20,13194143727616),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149186418 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,128,3352,3360,1968,1976,11,12⟩
noncomputable def hor := Physical.table [(20,30786325577728),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149924892 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,128,3360,3376,1968,1972,10,11⟩
noncomputable def hor := Physical.table [(20,13194143727616),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1020),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149527484 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,128,3376,3392,1968,1972,10,11⟩
noncomputable def hor := Physical.table [(20,30786325577728),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667),(0,32)]
noncomputable def ver := Physical.table [(43,60),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149901937 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,128,3360,3376,1972,1976,10,11⟩
noncomputable def hor := Physical.table [(20,8796093022211),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,12),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149637136 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,128,3376,3392,1972,1976,10,11⟩
noncomputable def hor := Physical.table [(20,8796093022211),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,576460614864732179),(0,32)]
noncomputable def ver := Physical.table [(42,12),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149990411 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,256,1680,1688,984,988,22,23⟩
noncomputable def hor := Physical.table [(20,30786325577729),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,864690991016443923),(0,32)]
noncomputable def ver := Physical.table [(42,12),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149296756 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,256,1680,1688,984,988,23,24⟩
noncomputable def hor := Physical.table [(20,32985348833280),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388352),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,12),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149296756 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,128,1688,1696,984,988,11,12⟩
noncomputable def hor := Physical.table [(20,32985348833280),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667),(0,32)]
noncomputable def ver := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150087641 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨160,256,416,424,247,248,20,21⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143013973 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,256,416,424,247,248,21,22⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143102110 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,128,6656,6688,3952,3956,11,12⟩
noncomputable def hor := Physical.table [(20,26388279066624),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148756856 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,128,6688,6720,3952,3956,11,12⟩
noncomputable def hor := Physical.table [(20,13194139533312),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149325654 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,128,3328,3360,1978,1984,11,12⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147240927 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,256,1680,1688,988,992,22,23⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388352),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,12),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149177659 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,256,1680,1688,988,992,23,24⟩
noncomputable def hor := Physical.table [(20,8796093022219),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388352),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,12),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149765798 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,128,1688,1696,988,992,11,12⟩
noncomputable def hor := Physical.table [(20,8796093022208),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388352),(0,1152921367168155667),(0,32)]
noncomputable def ver := Physical.table [(42,12),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150394781 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨80,64,208,212,122,123,6,7⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,864690991016443923),(0,32)]
noncomputable def ver := Physical.table [(43,60),(0,1017),(0,1013),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141026114 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨80,64,208,212,122,123,7,8⟩
noncomputable def hor := Physical.table [(20,6753200421994507),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(41,2),(0,14),(0,60),(0,1017),(0,1013),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139085773 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,256,1664,1672,984,988,24,25⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147468825 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,256,1664,1672,984,988,25,26⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147066120 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,128,1672,1680,984,988,12,13⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148179028 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,128,832,840,492,494,13,14⟩
noncomputable def hor := Physical.table [(20,138538469294091),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144807096 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,256,1664,1672,988,992,24,25⟩
noncomputable def hor := Physical.table [(20,26388279066627),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149563023 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,256,1664,1672,988,992,25,26⟩
noncomputable def hor := Physical.table [(20,13194139533323),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149187907 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,128,3328,3344,1976,1980,13,14⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147606484 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,128,3328,3344,1980,1984,13,14⟩
noncomputable def hor := Physical.table [(20,13194143727616),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148860203 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,256,1672,1680,988,992,24,25⟩
noncomputable def hor := Physical.table [(20,13194139533312),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149969620 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,256,1672,1680,988,992,25,26⟩
noncomputable def hor := Physical.table [(20,13194143727616),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149605781 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,128,1672,1680,988,992,13,14⟩
noncomputable def hor := Physical.table [(20,30786325577729),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1017),(0,1009),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149047362 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,128,6656,6688,3936,3964,14,15⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146364657 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,128,6656,6688,3964,3968,14,15⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147330802 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,128,832,836,492,496,15,16⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(41,11),(0,14),(0,60),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145360882 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,64,836,840,492,496,7,8⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148247605 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,128,840,848,492,494,12,13⟩
noncomputable def hor := Physical.table [(20,68169725116427),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,864690991016443923),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148887076 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,128,840,848,492,494,13,14⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148202846 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,128,3360,3376,1976,1980,12,13⟩
noncomputable def hor := Physical.table [(20,30786325577729),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388352),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,12),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149965113 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,128,3376,3392,1976,1980,12,13⟩
noncomputable def hor := Physical.table [(20,30786325577730),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388352),(0,1152921367168155667),(0,32)]
noncomputable def ver := Physical.table [(42,12),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149705842 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,128,3360,3376,1980,1984,12,13⟩
noncomputable def hor := Physical.table [(20,13194139533312),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33554208),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149792475 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,128,3376,3392,1980,1984,12,13⟩
noncomputable def hor := Physical.table [(20,13194139533315),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,3143680),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667),(0,32)]
noncomputable def ver := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150066460 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,256,1680,1688,988,992,26,27⟩
noncomputable def hor := Physical.table [(20,30786325577730),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33554208),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,504),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149532774 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,256,1680,1688,988,992,27,28⟩
noncomputable def hor := Physical.table [(20,32985348833280),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33554208),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,504),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149532774 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,128,1688,1696,988,992,13,14⟩
noncomputable def hor := Physical.table [(20,101155069755392),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,2095104),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33554208),(0,8388352),(0,864690991016443923),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1012),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150108228 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,64,840,844,492,496,7,8⟩
noncomputable def hor := Physical.table [(20,68169725116427),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33554208),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,504),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148442955 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨320,64,844,848,492,496,7,8⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,3143680),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33554208),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1017),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148290277 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L106
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,52,53,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 130473344 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,52,53,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 130473344 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,104,106,60,61,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 130473344 133466174 = true) ∧ (PieceCheck.feeOK ⟨40,32,104,106,60,61,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 133466174 136436112 = true) ∧ (PieceCheck.feeOK ⟨80,32,208,212,121,122,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 136436112 140793436 = true) ∧ (PieceCheck.feeOK ⟨160,32,416,420,242,244,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 140793436 141556681 = true) ∧ (PieceCheck.feeOK ⟨160,32,420,424,242,244,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av003 140793436 145063756 = true) ∧ (PieceCheck.feeOK ⟨40,32,104,106,60,61,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av001 133466174 134445645 = true) ∧ (PieceCheck.feeOK ⟨40,64,104,106,60,61,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av006 134445645 135270410 = true) ∧ (PieceCheck.feeOK ⟨40,16,104,106,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av000 130473344 137333957 = true) ∧ (PieceCheck.feeOK ⟨40,32,104,106,61,62,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 137333957 138575783 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,16,104,106,60,61,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 130473344 133466174 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,32,104,106,60,61,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 133466174 136436112 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,208,212,121,122,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 136436112 140793436 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,32,416,420,242,244,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 140793436 141556681 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,420,424,242,244,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av003 140793436 145063756 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,32,104,106,60,61,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av001 133466174 134445645 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,64,104,106,60,61,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av006 134445645 135270410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,16,104,106,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av000 130473344 137333957 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨40,32,104,106,61,62,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 137333957 138575783 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,208,212,122,123,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 138575783 140381894 = true) ∧ (PieceCheck.feeOK ⟨80,64,208,212,122,123,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 140381894 141387423 = true) ∧ (PieceCheck.feeOK ⟨160,64,416,424,244,245,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 141387423 142914818 = true) ∧ (PieceCheck.feeOK ⟨320,64,832,840,488,490,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 142914818 145887601 = true) ∧ (PieceCheck.feeOK ⟨320,128,832,840,488,490,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 145887601 146519846 = true) ∧ (PieceCheck.feeOK ⟨640,128,1664,1680,978,980,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 146519846 147073913 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3328,3344,1956,1960,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 147073913 147590035 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6656,6672,3912,3920,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 147590035 148930282 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6672,6688,3912,3920,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av016 147590035 148208809 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3344,3360,1956,1960,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av015 147073913 148651506 = true) ∧ (PieceCheck.feeOK ⟨320,64,840,848,488,490,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av012 142914818 147553781 = true) ∧ (PieceCheck.feeOK ⟨320,128,840,848,488,490,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 147553781 148112704 = true) := by decide +kernel
end G002
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,32,208,212,122,123,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 138575783 140381894 = true := And.left (G002.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,64,208,212,122,123,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 140381894 141387423 = true := And.left (And.right (G002.all))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,64,416,424,244,245,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 141387423 142914818 = true := And.left (And.right (And.right (G002.all)))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,64,832,840,488,490,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 142914818 145887601 = true := And.left (And.right (And.right (And.right (G002.all))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,128,832,840,488,490,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 145887601 146519846 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,128,1664,1680,978,980,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 146519846 147073913 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1280,128,3328,3344,1956,1960,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 147073913 147590035 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨2560,128,6656,6672,3912,3920,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 147590035 148930282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2560,128,6672,6688,3912,3920,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av016 147590035 148208809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1280,128,3344,3360,1956,1960,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av015 147073913 148651506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,64,840,848,488,490,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av012 142914818 147553781 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,128,840,848,488,490,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 147553781 148112704 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F021
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1680,1688,976,980,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 148112704 149331889 = true) ∧ (PieceCheck.feeOK ⟨640,128,1688,1696,976,980,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av021 148112704 149686654 = true) ∧ (PieceCheck.feeOK ⟨160,64,416,424,245,246,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av011 141387423 142470931 = true) ∧ (PieceCheck.feeOK ⟨160,128,416,424,245,246,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 142470931 143690814 = true) ∧ (PieceCheck.feeOK ⟨320,128,832,840,490,492,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av025 143690814 147502821 = true) ∧ (PieceCheck.feeOK ⟨640,128,1664,1680,980,982,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av026 147502821 147917029 = true) ∧ (PieceCheck.feeOK ⟨640,256,1664,1680,980,982,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av027 147917029 148504590 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3328,3344,1960,1964,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av028 148504590 148915830 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3344,3360,1960,1964,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av028 148504590 149452673 = true) ∧ (PieceCheck.feeOK ⟨640,256,1664,1680,980,982,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p031 State.av027 147917029 147966780 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3328,3344,1960,1964,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p032 State.av031 147966780 148500541 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3344,3360,1960,1964,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p033 State.av031 147966780 149357204 = true) ∧ (PieceCheck.feeOK ⟨320,128,840,848,490,492,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av025 143690814 148247129 = true) := by decide +kernel
end G003
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,128,1680,1688,976,980,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 148112704 149331889 = true := And.left (G003.all)
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,128,1688,1696,976,980,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av021 148112704 149686654 = true := And.left (And.right (G003.all))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,64,416,424,245,246,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av011 141387423 142470931 = true := And.left (And.right (And.right (G003.all)))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,128,416,424,245,246,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 142470931 143690814 = true := And.left (And.right (And.right (And.right (G003.all))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,128,832,840,490,492,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av025 143690814 147502821 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,128,1664,1680,980,982,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av026 147502821 147917029 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,256,1664,1680,980,982,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av027 147917029 148504590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1280,256,3328,3344,1960,1964,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av028 148504590 148915830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1280,256,3344,3360,1960,1964,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av028 148504590 149452673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,256,1664,1680,980,982,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p031 State.av027 147917029 147966780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1280,256,3328,3344,1960,1964,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p032 State.av031 147966780 148500541 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1280,256,3344,3360,1960,1964,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p033 State.av031 147966780 149357204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,128,840,848,490,492,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av025 143690814 148247129 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F034
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1680,1696,980,982,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p035 State.av034 148247129 148574717 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3360,3376,1960,1964,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p036 State.av035 148574717 149591407 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3376,3392,1960,1964,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av035 148574717 151447121 = true) ∧ (PieceCheck.feeOK ⟨160,128,416,424,245,246,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p038 State.av024 142470931 142853223 = true) ∧ (PieceCheck.feeOK ⟨320,128,832,840,490,492,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p039 State.av038 142853223 146171561 = true) ∧ (PieceCheck.feeOK ⟨640,128,1664,1680,980,982,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p040 State.av039 146171561 146546319 = true) ∧ (PieceCheck.feeOK ⟨640,256,1664,1680,980,982,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p041 State.av040 146546319 147670192 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3328,3344,1960,1964,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p042 State.av041 147670192 147906810 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3344,3360,1960,1964,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p043 State.av041 147670192 148351817 = true) ∧ (PieceCheck.feeOK ⟨640,256,1664,1680,980,982,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p044 State.av040 146546319 146969292 = true) ∧ (PieceCheck.feeOK ⟨640,128,1664,1680,982,984,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p045 State.av039 146171561 147145315 = true) ∧ (PieceCheck.feeOK ⟨640,256,1664,1680,982,984,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p046 State.av045 147145315 148419997 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3328,3344,1964,1968,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p047 State.av046 148419997 149196665 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3344,3360,1964,1968,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p048 State.av046 148419997 149368080 = true) ∧ (PieceCheck.feeOK ⟨640,256,1664,1680,982,984,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p049 State.av045 147145315 147180449 = true) := by decide +kernel
end G004
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,128,1680,1696,980,982,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p035 State.av034 148247129 148574717 = true := And.left (G004.all)
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1280,128,3360,3376,1960,1964,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p036 State.av035 148574717 149591407 = true := And.left (And.right (G004.all))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1280,128,3376,3392,1960,1964,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av035 148574717 151447121 = true := And.left (And.right (And.right (G004.all)))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,128,416,424,245,246,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p038 State.av024 142470931 142853223 = true := And.left (And.right (And.right (And.right (G004.all))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,128,832,840,490,492,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p039 State.av038 142853223 146171561 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,128,1664,1680,980,982,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p040 State.av039 146171561 146546319 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,256,1664,1680,980,982,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p041 State.av040 146546319 147670192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1280,256,3328,3344,1960,1964,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p042 State.av041 147670192 147906810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1280,256,3344,3360,1960,1964,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p043 State.av041 147670192 148351817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,256,1664,1680,980,982,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p044 State.av040 146546319 146969292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,128,1664,1680,982,984,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p045 State.av039 146171561 147145315 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,256,1664,1680,982,984,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p046 State.av045 147145315 148419997 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1280,256,3328,3344,1964,1968,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p047 State.av046 148419997 149196665 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,256,3344,3360,1964,1968,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p048 State.av046 148419997 149368080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨640,256,1664,1680,982,984,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p049 State.av045 147145315 147180449 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F049
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,3328,3344,1964,1968,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p050 State.av049 147180449 148354678 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3344,3360,1964,1968,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p051 State.av049 147180449 148712511 = true) ∧ (PieceCheck.feeOK ⟨320,128,840,848,490,492,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p052 State.av038 142853223 147506292 = true) ∧ (PieceCheck.feeOK ⟨640,128,1680,1696,980,982,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p053 State.av052 147506292 148460009 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3360,3376,1960,1964,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p054 State.av053 148460009 148906782 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3376,3392,1960,1964,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p055 State.av053 148460009 149541601 = true) ∧ (PieceCheck.feeOK ⟨640,128,1680,1696,982,984,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p056 State.av052 147506292 148227848 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3360,3376,1964,1968,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p057 State.av056 148227848 149564761 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3360,3376,1964,1968,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p058 State.av057 149564761 149761797 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3376,3392,1964,1968,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p059 State.av056 148227848 150746142 = true) ∧ (PieceCheck.feeOK ⟨80,64,208,212,122,123,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p060 State.av010 140381894 141372449 = true) ∧ (PieceCheck.feeOK ⟨160,64,416,424,245,246,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p061 State.av060 141372449 142071148 = true) ∧ (PieceCheck.feeOK ⟨320,64,832,840,490,492,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p062 State.av061 142071148 145614335 = true) := by decide +kernel
end G005
namespace F050
theorem valid : PieceCheck.feeOK ⟨1280,256,3328,3344,1964,1968,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p050 State.av049 147180449 148354678 = true := And.left (G005.all)
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1280,256,3344,3360,1964,1968,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p051 State.av049 147180449 148712511 = true := And.left (And.right (G005.all))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,128,840,848,490,492,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p052 State.av038 142853223 147506292 = true := And.left (And.right (And.right (G005.all)))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,128,1680,1696,980,982,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p053 State.av052 147506292 148460009 = true := And.left (And.right (And.right (And.right (G005.all))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1280,128,3360,3376,1960,1964,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p054 State.av053 148460009 148906782 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,128,3376,3392,1960,1964,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p055 State.av053 148460009 149541601 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,128,1680,1696,982,984,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p056 State.av052 147506292 148227848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1280,128,3360,3376,1964,1968,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p057 State.av056 148227848 149564761 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1280,256,3360,3376,1964,1968,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p058 State.av057 149564761 149761797 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1280,128,3376,3392,1964,1968,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p059 State.av056 148227848 150746142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨80,64,208,212,122,123,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p060 State.av010 140381894 141372449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨160,64,416,424,245,246,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p061 State.av060 141372449 142071148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,64,832,840,490,492,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p062 State.av061 142071148 145614335 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F062
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,832,840,490,492,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p063 State.av062 145614335 146042640 = true) ∧ (PieceCheck.feeOK ⟨640,128,1664,1680,982,984,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p064 State.av063 146042640 146472637 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3328,3344,1964,1968,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p065 State.av064 146472637 147586795 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3328,3344,1964,1968,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p066 State.av065 147586795 147904887 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3344,3360,1964,1968,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p067 State.av064 146472637 148565879 = true) ∧ (PieceCheck.feeOK ⟨320,64,840,848,490,492,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p068 State.av061 142071148 147018754 = true) ∧ (PieceCheck.feeOK ⟨640,64,1680,1688,980,984,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p069 State.av068 147018754 148569536 = true) ∧ (PieceCheck.feeOK ⟨640,128,1680,1688,980,984,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p070 State.av069 148569536 148968409 = true) ∧ (PieceCheck.feeOK ⟨640,64,1688,1696,980,984,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p071 State.av068 147018754 149764449 = true) ∧ (PieceCheck.feeOK ⟨80,32,208,212,123,124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p072 State.av009 138575783 140208966 = true) ∧ (PieceCheck.feeOK ⟨80,64,208,212,123,124,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p073 State.av072 140208966 141764273 = true) ∧ (PieceCheck.feeOK ⟨80,128,208,212,123,124,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p074 State.av073 141764273 142787912 = true) := by decide +kernel
end G006
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,128,832,840,490,492,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p063 State.av062 145614335 146042640 = true := And.left (G006.all)
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,128,1664,1680,982,984,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p064 State.av063 146042640 146472637 = true := And.left (And.right (G006.all))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1280,128,3328,3344,1964,1968,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p065 State.av064 146472637 147586795 = true := And.left (And.right (And.right (G006.all)))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,256,3328,3344,1964,1968,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p066 State.av065 147586795 147904887 = true := And.left (And.right (And.right (And.right (G006.all))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,128,3344,3360,1964,1968,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p067 State.av064 146472637 148565879 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,64,840,848,490,492,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p068 State.av061 142071148 147018754 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,64,1680,1688,980,984,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p069 State.av068 147018754 148569536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,128,1680,1688,980,984,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p070 State.av069 148569536 148968409 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,64,1688,1696,980,984,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p071 State.av068 147018754 149764449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨80,32,208,212,123,124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p072 State.av009 138575783 140208966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨80,64,208,212,123,124,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p073 State.av072 140208966 141764273 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨80,128,208,212,123,124,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p074 State.av073 141764273 142787912 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F074
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,128,208,212,123,124,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p075 State.av073 141764273 142319158 = true) ∧ (PieceCheck.feeOK ⟨320,128,832,848,492,493,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p076 State.av075 142319158 143386358 = true) ∧ (PieceCheck.feeOK ⟨320,256,832,848,492,493,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p077 State.av076 143386358 144409997 = true) ∧ (PieceCheck.feeOK ⟨320,256,832,848,492,493,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p078 State.av076 143386358 143644989 = true) ∧ (PieceCheck.feeOK ⟨640,256,1664,1680,984,986,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p079 State.av078 143644989 148205112 = true) ∧ (PieceCheck.feeOK ⟨640,256,1680,1696,984,986,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p080 State.av078 143644989 148609191 = true) ∧ (PieceCheck.feeOK ⟨640,512,1680,1696,984,986,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p081 State.av080 148609191 148644325 = true) ∧ (PieceCheck.feeOK ⟨80,64,208,212,123,124,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p082 State.av072 140208966 140696368 = true) ∧ (PieceCheck.feeOK ⟨160,64,416,424,246,247,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p083 State.av082 140696368 141871997 = true) ∧ (PieceCheck.feeOK ⟨320,64,832,840,492,494,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p084 State.av083 141871997 145456210 = true) ∧ (PieceCheck.feeOK ⟨320,128,832,840,492,494,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p085 State.av084 145456210 146296369 = true) := by decide +kernel
end G007
namespace F075
theorem valid : PieceCheck.feeOK ⟨80,128,208,212,123,124,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p075 State.av073 141764273 142319158 = true := And.left (G007.all)
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,128,832,848,492,493,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p076 State.av075 142319158 143386358 = true := And.left (And.right (G007.all))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,256,832,848,492,493,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p077 State.av076 143386358 144409997 = true := And.left (And.right (And.right (G007.all)))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨320,256,832,848,492,493,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p078 State.av076 143386358 143644989 = true := And.left (And.right (And.right (And.right (G007.all))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,256,1664,1680,984,986,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p079 State.av078 143644989 148205112 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,256,1680,1696,984,986,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p080 State.av078 143644989 148609191 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,512,1680,1696,984,986,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p081 State.av080 148609191 148644325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨80,64,208,212,123,124,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p082 State.av072 140208966 140696368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨160,64,416,424,246,247,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p083 State.av082 140696368 141871997 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,64,832,840,492,494,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p084 State.av083 141871997 145456210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,128,832,840,492,494,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p085 State.av084 145456210 146296369 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F085
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1664,1680,984,986,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p086 State.av085 146296369 146779390 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3328,3344,1968,1972,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p087 State.av086 146779390 148063884 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6656,6672,3936,3944,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p088 State.av087 148063884 149094161 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6672,6688,3936,3944,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p089 State.av087 148063884 149096099 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3344,3360,1968,1972,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p090 State.av086 146779390 148917441 = true) ∧ (PieceCheck.feeOK ⟨640,128,1664,1680,986,988,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p091 State.av085 146296369 147977006 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3328,3344,1972,1976,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p092 State.av091 147977006 148664755 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3344,3360,1972,1976,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p093 State.av091 147977006 149282796 = true) ∧ (PieceCheck.feeOK ⟨320,128,832,840,492,494,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p094 State.av084 145456210 145914917 = true) ∧ (PieceCheck.feeOK ⟨640,128,1664,1672,984,988,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p095 State.av094 145914917 147098513 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3328,3344,1968,1972,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p096 State.av095 147098513 147453669 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3328,3344,1968,1972,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p097 State.av096 147453669 147684646 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3328,3344,1972,1976,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p098 State.av095 147098513 148669050 = true) ∧ (PieceCheck.feeOK ⟨640,128,1672,1680,984,988,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p099 State.av094 145914917 148688575 = true) := by decide +kernel
end G008
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,128,1664,1680,984,986,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p086 State.av085 146296369 146779390 = true := And.left (G008.all)
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,128,3328,3344,1968,1972,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p087 State.av086 146779390 148063884 = true := And.left (And.right (G008.all))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2560,128,6656,6672,3936,3944,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p088 State.av087 148063884 149094161 = true := And.left (And.right (And.right (G008.all)))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2560,128,6672,6688,3936,3944,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p089 State.av087 148063884 149096099 = true := And.left (And.right (And.right (And.right (G008.all))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,128,3344,3360,1968,1972,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p090 State.av086 146779390 148917441 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,128,1664,1680,986,988,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p091 State.av085 146296369 147977006 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1280,128,3328,3344,1972,1976,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p092 State.av091 147977006 148664755 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1280,128,3344,3360,1972,1976,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p093 State.av091 147977006 149282796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨320,128,832,840,492,494,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p094 State.av084 145456210 145914917 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,128,1664,1672,984,988,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p095 State.av094 145914917 147098513 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,128,3328,3344,1968,1972,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p096 State.av095 147098513 147453669 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1280,256,3328,3344,1968,1972,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p097 State.av096 147453669 147684646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1280,128,3328,3344,1972,1976,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p098 State.av095 147098513 148669050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨640,128,1672,1680,984,988,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p099 State.av094 145914917 148688575 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F099
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3344,3352,1968,1976,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p100 State.av099 148688575 149186418 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3352,3360,1968,1976,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p101 State.av099 148688575 149924892 = true) ∧ (PieceCheck.feeOK ⟨320,64,840,848,492,494,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p102 State.av083 141871997 147429919 = true) ∧ (PieceCheck.feeOK ⟨320,128,840,848,492,494,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p103 State.av102 147429919 148098369 = true) ∧ (PieceCheck.feeOK ⟨640,128,1680,1696,984,986,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p104 State.av103 148098369 148327987 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3360,3376,1968,1972,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p105 State.av104 148327987 149527484 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3376,3392,1968,1972,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p106 State.av104 148327987 149901937 = true) ∧ (PieceCheck.feeOK ⟨640,128,1680,1696,986,988,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p107 State.av103 148098369 148416461 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3360,3376,1972,1976,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p108 State.av107 148416461 149637136 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3376,3392,1972,1976,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p109 State.av107 148416461 149990411 = true) ∧ (PieceCheck.feeOK ⟨320,128,840,848,492,494,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p110 State.av102 147429919 147988267 = true) ∧ (PieceCheck.feeOK ⟨640,128,1680,1688,984,988,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p111 State.av110 147988267 149296756 = true) ∧ (PieceCheck.feeOK ⟨640,128,1688,1696,984,988,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p112 State.av110 147988267 150087641 = true) ∧ (PieceCheck.feeOK ⟨160,64,416,424,247,248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p113 State.av082 140696368 141915237 = true) := by decide +kernel
end G009
namespace F100
theorem valid : PieceCheck.feeOK ⟨1280,128,3344,3352,1968,1976,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p100 State.av099 148688575 149186418 = true := And.left (G009.all)
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1280,128,3352,3360,1968,1976,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p101 State.av099 148688575 149924892 = true := And.left (And.right (G009.all))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨320,64,840,848,492,494,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p102 State.av083 141871997 147429919 = true := And.left (And.right (And.right (G009.all)))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨320,128,840,848,492,494,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p103 State.av102 147429919 148098369 = true := And.left (And.right (And.right (And.right (G009.all))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,128,1680,1696,984,986,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p104 State.av103 148098369 148327987 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1280,128,3360,3376,1968,1972,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p105 State.av104 148327987 149527484 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1280,128,3376,3392,1968,1972,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p106 State.av104 148327987 149901937 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,128,1680,1696,986,988,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p107 State.av103 148098369 148416461 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,128,3360,3376,1972,1976,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p108 State.av107 148416461 149637136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1280,128,3376,3392,1972,1976,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p109 State.av107 148416461 149990411 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,128,840,848,492,494,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p110 State.av102 147429919 147988267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,128,1680,1688,984,988,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p111 State.av110 147988267 149296756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,128,1688,1696,984,988,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p112 State.av110 147988267 150087641 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨160,64,416,424,247,248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p113 State.av082 140696368 141915237 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F113
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,128,416,424,247,248,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p114 State.av113 141915237 143013973 = true) ∧ (PieceCheck.feeOK ⟨160,256,416,424,247,248,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p115 State.av114 143013973 143102110 = true) ∧ (PieceCheck.feeOK ⟨160,128,416,424,247,248,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p116 State.av113 141915237 142914636 = true) ∧ (PieceCheck.feeOK ⟨320,128,832,840,494,496,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p117 State.av116 142914636 147240927 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3328,3360,1976,1978,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p118 State.av117 147240927 148333299 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6656,6688,3952,3956,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p119 State.av118 148333299 148756856 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6688,6720,3952,3956,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p120 State.av118 148333299 149325654 = true) ∧ (PieceCheck.feeOK ⟨320,128,840,848,494,496,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p121 State.av116 142914636 147686717 = true) ∧ (PieceCheck.feeOK ⟨640,128,1680,1688,988,992,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p122 State.av121 147686717 149177659 = true) ∧ (PieceCheck.feeOK ⟨640,256,1680,1688,988,992,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p123 State.av122 149177659 149765798 = true) ∧ (PieceCheck.feeOK ⟨640,128,1688,1696,988,992,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p124 State.av121 147686717 150394781 = true) ∧ (PieceCheck.feeOK ⟨40,32,104,106,61,62,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p125 State.av008 137333957 137863186 = true) := by decide +kernel
end G010
namespace F114
theorem valid : PieceCheck.feeOK ⟨160,128,416,424,247,248,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p114 State.av113 141915237 143013973 = true := And.left (G010.all)
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨160,256,416,424,247,248,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p115 State.av114 143013973 143102110 = true := And.left (And.right (G010.all))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨160,128,416,424,247,248,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p116 State.av113 141915237 142914636 = true := And.left (And.right (And.right (G010.all)))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,128,832,840,494,496,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p117 State.av116 142914636 147240927 = true := And.left (And.right (And.right (And.right (G010.all))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1280,128,3328,3360,1976,1978,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p118 State.av117 147240927 148333299 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨2560,128,6656,6688,3952,3956,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p119 State.av118 148333299 148756856 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨2560,128,6688,6720,3952,3956,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p120 State.av118 148333299 149325654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,128,840,848,494,496,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p121 State.av116 142914636 147686717 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,128,1680,1688,988,992,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p122 State.av121 147686717 149177659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,256,1680,1688,988,992,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p123 State.av122 149177659 149765798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,128,1688,1696,988,992,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p124 State.av121 147686717 150394781 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨40,32,104,106,61,62,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p125 State.av008 137333957 137863186 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F125
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,208,212,122,123,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p126 State.av125 137863186 139085773 = true) ∧ (PieceCheck.feeOK ⟨80,64,208,212,122,123,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p127 State.av126 139085773 141026114 = true) ∧ (PieceCheck.feeOK ⟨80,32,208,212,123,124,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p128 State.av125 137863186 139063911 = true) ∧ (PieceCheck.feeOK ⟨160,32,416,420,246,248,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p129 State.av128 139063911 141887986 = true) ∧ (PieceCheck.feeOK ⟨160,64,416,420,246,248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p130 State.av129 141887986 143396421 = true) ∧ (PieceCheck.feeOK ⟨320,64,832,840,492,494,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p131 State.av130 143396421 144252230 = true) ∧ (PieceCheck.feeOK ⟨320,128,832,840,492,494,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p132 State.av131 144252230 145448146 = true) ∧ (PieceCheck.feeOK ⟨640,128,1664,1672,984,988,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p133 State.av132 145448146 147066120 = true) ∧ (PieceCheck.feeOK ⟨640,256,1664,1672,984,988,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p134 State.av133 147066120 147468825 = true) ∧ (PieceCheck.feeOK ⟨640,128,1672,1680,984,988,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p135 State.av132 145448146 148179028 = true) ∧ (PieceCheck.feeOK ⟨320,128,832,840,492,494,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p136 State.av131 144252230 144807096 = true) ∧ (PieceCheck.feeOK ⟨320,64,832,840,494,496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p137 State.av130 143396421 144601016 = true) := by decide +kernel
end G011
namespace F126
theorem valid : PieceCheck.feeOK ⟨80,32,208,212,122,123,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p126 State.av125 137863186 139085773 = true := And.left (G011.all)
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨80,64,208,212,122,123,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p127 State.av126 139085773 141026114 = true := And.left (And.right (G011.all))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨80,32,208,212,123,124,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p128 State.av125 137863186 139063911 = true := And.left (And.right (And.right (G011.all)))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨160,32,416,420,246,248,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p129 State.av128 139063911 141887986 = true := And.left (And.right (And.right (And.right (G011.all))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨160,64,416,420,246,248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p130 State.av129 141887986 143396421 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨320,64,832,840,492,494,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p131 State.av130 143396421 144252230 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨320,128,832,840,492,494,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p132 State.av131 144252230 145448146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,128,1664,1672,984,988,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p133 State.av132 145448146 147066120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,256,1664,1672,984,988,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p134 State.av133 147066120 147468825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,128,1672,1680,984,988,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p135 State.av132 145448146 148179028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,128,832,840,492,494,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p136 State.av131 144252230 144807096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,64,832,840,494,496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p137 State.av130 143396421 144601016 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F137
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1664,1672,988,992,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p138 State.av137 144601016 146766990 = true) ∧ (PieceCheck.feeOK ⟨640,128,1664,1672,988,992,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p139 State.av138 146766990 149117744 = true) ∧ (PieceCheck.feeOK ⟨640,256,1664,1672,988,992,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p140 State.av139 149117744 149563023 = true) ∧ (PieceCheck.feeOK ⟨640,256,1664,1672,988,992,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p141 State.av139 149117744 149187907 = true) ∧ (PieceCheck.feeOK ⟨640,128,1664,1672,988,992,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p142 State.av138 146766990 147606484 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3328,3344,1980,1984,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p143 State.av142 147606484 148860203 = true) ∧ (PieceCheck.feeOK ⟨640,64,1672,1680,988,992,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p144 State.av137 144601016 148549190 = true) ∧ (PieceCheck.feeOK ⟨640,128,1672,1680,988,992,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p145 State.av144 148549190 149206233 = true) ∧ (PieceCheck.feeOK ⟨640,256,1672,1680,988,992,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p146 State.av145 149206233 149969620 = true) ∧ (PieceCheck.feeOK ⟨640,256,1672,1680,988,992,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p147 State.av145 149206233 149605781 = true) ∧ (PieceCheck.feeOK ⟨640,128,1672,1680,988,992,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p148 State.av144 148549190 149047362 = true) ∧ (PieceCheck.feeOK ⟨160,64,416,420,246,248,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p149 State.av129 141887986 143977827 = true) ∧ (PieceCheck.feeOK ⟨320,64,832,836,492,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p150 State.av149 143977827 145360882 = true) := by decide +kernel
end G012
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,64,1664,1672,988,992,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p138 State.av137 144601016 146766990 = true := And.left (G012.all)
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨640,128,1664,1672,988,992,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p139 State.av138 146766990 149117744 = true := And.left (And.right (G012.all))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,256,1664,1672,988,992,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p140 State.av139 149117744 149563023 = true := And.left (And.right (And.right (G012.all)))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,256,1664,1672,988,992,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p141 State.av139 149117744 149187907 = true := And.left (And.right (And.right (And.right (G012.all))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,128,1664,1672,988,992,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p142 State.av138 146766990 147606484 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨1280,128,3328,3344,1980,1984,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p143 State.av142 147606484 148860203 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,64,1672,1680,988,992,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p144 State.av137 144601016 148549190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,128,1672,1680,988,992,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p145 State.av144 148549190 149206233 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨640,256,1672,1680,988,992,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p146 State.av145 149206233 149969620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,256,1672,1680,988,992,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p147 State.av145 149206233 149605781 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,128,1672,1680,988,992,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p148 State.av144 148549190 149047362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨160,64,416,420,246,248,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p149 State.av129 141887986 143977827 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,64,832,836,492,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p150 State.av149 143977827 145360882 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F150
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,832,836,492,496,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p151 State.av150 145360882 146364657 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6656,6688,3964,3968,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p152 State.av151 146364657 147330802 = true) ∧ (PieceCheck.feeOK ⟨320,64,836,840,492,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p153 State.av149 143977827 148247605 = true) ∧ (PieceCheck.feeOK ⟨160,32,420,424,246,248,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p154 State.av128 139063911 146504013 = true) ∧ (PieceCheck.feeOK ⟨160,64,420,424,246,248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p155 State.av154 146504013 147307708 = true) ∧ (PieceCheck.feeOK ⟨320,64,840,848,492,494,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p156 State.av155 147307708 148202846 = true) ∧ (PieceCheck.feeOK ⟨320,128,840,848,492,494,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p157 State.av156 148202846 148887076 = true) ∧ (PieceCheck.feeOK ⟨320,64,840,848,494,496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p158 State.av155 147307708 148346568 = true) ∧ (PieceCheck.feeOK ⟨320,128,840,848,494,496,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p159 State.av158 148346568 148578199 = true) ∧ (PieceCheck.feeOK ⟨640,128,1680,1696,988,990,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p160 State.av159 148578199 149212389 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3360,3376,1976,1980,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p161 State.av160 149212389 149965113 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3376,3392,1976,1980,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p162 State.av160 149212389 149705842 = true) := by decide +kernel
end G013
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,128,832,836,492,496,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p151 State.av150 145360882 146364657 = true := And.left (G013.all)
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨2560,128,6656,6688,3964,3968,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p152 State.av151 146364657 147330802 = true := And.left (And.right (G013.all))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨320,64,836,840,492,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p153 State.av149 143977827 148247605 = true := And.left (And.right (And.right (G013.all)))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨160,32,420,424,246,248,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p154 State.av128 139063911 146504013 = true := And.left (And.right (And.right (And.right (G013.all))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨160,64,420,424,246,248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p155 State.av154 146504013 147307708 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨320,64,840,848,492,494,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p156 State.av155 147307708 148202846 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨320,128,840,848,492,494,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p157 State.av156 148202846 148887076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,64,840,848,494,496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p158 State.av155 147307708 148346568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨320,128,840,848,494,496,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p159 State.av158 148346568 148578199 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,128,1680,1696,988,990,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p160 State.av159 148578199 149212389 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨1280,128,3360,3376,1976,1980,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p161 State.av160 149212389 149965113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨1280,128,3376,3392,1976,1980,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p162 State.av160 149212389 149705842 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F162
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1680,1696,990,992,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p163 State.av159 148578199 149573007 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3360,3376,1980,1984,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p164 State.av163 149573007 149792475 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3376,3392,1980,1984,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p165 State.av163 149573007 150066460 = true) ∧ (PieceCheck.feeOK ⟨320,128,840,848,494,496,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p166 State.av158 148346568 148603589 = true) ∧ (PieceCheck.feeOK ⟨640,128,1680,1688,988,992,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p167 State.av166 148603589 149532774 = true) ∧ (PieceCheck.feeOK ⟨640,128,1688,1696,988,992,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p168 State.av166 148603589 150108228 = true) ∧ (PieceCheck.feeOK ⟨160,64,420,424,246,248,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p169 State.av154 146504013 146926986 = true) ∧ (PieceCheck.feeOK ⟨320,64,840,844,492,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p170 State.av169 146926986 148442955 = true) ∧ (PieceCheck.feeOK ⟨320,64,844,848,492,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p171 State.av169 146926986 148290277 = true) := by decide +kernel
end G014
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,128,1680,1696,990,992,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p163 State.av159 148578199 149573007 = true := And.left (G014.all)
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨1280,128,3360,3376,1980,1984,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p164 State.av163 149573007 149792475 = true := And.left (And.right (G014.all))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨1280,128,3376,3392,1980,1984,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p165 State.av163 149573007 150066460 = true := And.left (And.right (And.right (G014.all)))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,128,840,848,494,496,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p166 State.av158 148346568 148603589 = true := And.left (And.right (And.right (And.right (G014.all))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,128,1680,1688,988,992,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p167 State.av166 148603589 149532774 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,128,1688,1696,988,992,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p168 State.av166 148603589 150108228 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨160,64,420,424,246,248,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p169 State.av154 146504013 146926986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨320,64,840,844,492,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p170 State.av169 146926986 148442955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨320,64,844,848,492,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p171 State.av169 146926986 148290277 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F171
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,32,208,212,120,121,2,3⟩ State.av002 136436112 := L000.paid State.av002
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,64,416,420,242,244,4,5⟩ State.av004 141556681 := L001.paid State.av004
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,64,416,420,242,244,5,6⟩ State.av004 141556681 := L002.paid State.av004
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,242,244,2,3⟩ State.av004 141556681 := PieceCheck.cutT 2 (by decide) 5 n0011 n0012
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,242,244,2,3⟩ State.av003 140793436 := PieceCheck.fee F004.valid n0010
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,242,244,2,3⟩ State.av005 145063756 := L003.paid State.av005
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,242,244,2,3⟩ State.av003 140793436 := PieceCheck.fee F005.valid n0014
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,32,208,212,121,122,2,3⟩ State.av003 140793436 := PieceCheck.cutX 2 (by decide) 420 n0009 n0013
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,32,208,212,121,122,2,3⟩ State.av002 136436112 := PieceCheck.fee F003.valid n0008
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,32,104,106,60,61,2,3⟩ State.av002 136436112 := PieceCheck.cutY 2 (by decide) 121 n0006 n0007
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,32,104,106,60,61,2,3⟩ State.av001 133466174 := PieceCheck.fee F002.valid n0005
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨40,64,104,106,60,61,6,7⟩ State.av007 135270410 := L004.paid State.av007
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨40,64,104,106,60,61,6,7⟩ State.av006 134445645 := PieceCheck.fee F007.valid n0018
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨40,64,104,106,60,61,7,8⟩ State.av006 134445645 := L005.paid State.av006
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨40,32,104,106,60,61,3,4⟩ State.av006 134445645 := PieceCheck.cutT 2 (by decide) 7 n0017 n0019
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨40,32,104,106,60,61,3,4⟩ State.av001 133466174 := PieceCheck.fee F006.valid n0016
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,16,104,106,60,61,1,2⟩ State.av001 133466174 := PieceCheck.cutT 2 (by decide) 3 n0004 n0015
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,16,104,106,60,61,1,2⟩ State.av000 130473344 := PieceCheck.fee F001.valid n0003
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,976,978,8,9⟩ State.av014 146519846 := L006.paid State.av014
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨2560,128,6656,6672,3912,3920,8,9⟩ State.av017 148930282 := L007.paid State.av017
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨2560,128,6656,6672,3912,3920,8,9⟩ State.av016 147590035 := PieceCheck.fee F017.valid n0040
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨2560,128,6672,6688,3912,3920,8,9⟩ State.av018 148208809 := L008.paid State.av018
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨2560,128,6672,6688,3912,3920,8,9⟩ State.av016 147590035 := PieceCheck.fee F018.valid n0042
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3344,1956,1960,8,9⟩ State.av016 147590035 := PieceCheck.cutX 2 (by decide) 6672 n0039 n0041
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3344,1956,1960,8,9⟩ State.av015 147073913 := PieceCheck.fee F016.valid n0038
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨1280,128,3344,3360,1956,1960,8,9⟩ State.av019 148651506 := L009.paid State.av019
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨1280,128,3344,3360,1956,1960,8,9⟩ State.av015 147073913 := PieceCheck.fee F019.valid n0044
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,978,980,8,9⟩ State.av015 147073913 := PieceCheck.cutX 2 (by decide) 3344 n0037 n0043
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,978,980,8,9⟩ State.av014 146519846 := PieceCheck.fee F015.valid n0036
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,128,832,840,488,490,8,9⟩ State.av014 146519846 := PieceCheck.cutY 2 (by decide) 978 n0034 n0035
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,128,832,840,488,490,8,9⟩ State.av013 145887601 := PieceCheck.fee F014.valid n0033
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,128,832,840,488,490,9,10⟩ State.av013 145887601 := L010.paid State.av013
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,64,832,840,488,490,4,5⟩ State.av013 145887601 := PieceCheck.cutT 2 (by decide) 9 n0032 n0045
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,64,832,840,488,490,4,5⟩ State.av012 142914818 := PieceCheck.fee F013.valid n0031
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1688,976,980,8,9⟩ State.av022 149331889 := L011.paid State.av022
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1688,976,980,8,9⟩ State.av021 148112704 := PieceCheck.fee F022.valid n0051
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,128,1688,1696,976,980,8,9⟩ State.av023 149686654 := L012.paid State.av023
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,128,1688,1696,976,980,8,9⟩ State.av021 148112704 := PieceCheck.fee F023.valid n0053
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,128,840,848,488,490,8,9⟩ State.av021 148112704 := PieceCheck.cutX 2 (by decide) 1688 n0050 n0052
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,128,840,848,488,490,8,9⟩ State.av020 147553781 := PieceCheck.fee F021.valid n0049
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,128,840,848,488,490,9,10⟩ State.av020 147553781 := L013.paid State.av020
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,488,490,4,5⟩ State.av020 147553781 := PieceCheck.cutT 2 (by decide) 9 n0048 n0054
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,488,490,4,5⟩ State.av012 142914818 := PieceCheck.fee F020.valid n0047
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,64,416,424,244,245,4,5⟩ State.av012 142914818 := PieceCheck.cutX 2 (by decide) 840 n0030 n0046
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,64,416,424,244,245,4,5⟩ State.av011 141387423 := PieceCheck.fee F012.valid n0029
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3344,1960,1964,16,17⟩ State.av029 148915830 := L014.paid State.av029
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3344,1960,1964,16,17⟩ State.av028 148504590 := PieceCheck.fee F029.valid n0066
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨1280,256,3344,3360,1960,1964,16,17⟩ State.av030 149452673 := L015.paid State.av030
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨1280,256,3344,3360,1960,1964,16,17⟩ State.av028 148504590 := PieceCheck.fee F030.valid n0068
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,256,1664,1680,980,982,16,17⟩ State.av028 148504590 := PieceCheck.cutX 2 (by decide) 3344 n0065 n0067
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,256,1664,1680,980,982,16,17⟩ State.av027 147917029 := PieceCheck.fee F028.valid n0064
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,512,3328,3344,1960,1964,34,35⟩ State.av032 148500541 := L016.paid State.av032
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨1280,512,3328,3344,1960,1964,35,36⟩ State.av032 148500541 := L017.paid State.av032
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3344,1960,1964,17,18⟩ State.av032 148500541 := PieceCheck.cutT 2 (by decide) 35 n0073 n0074
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3344,1960,1964,17,18⟩ State.av031 147966780 := PieceCheck.fee F032.valid n0072
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨1280,256,3344,3360,1960,1964,17,18⟩ State.av033 149357204 := L018.paid State.av033
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨1280,256,3344,3360,1960,1964,17,18⟩ State.av031 147966780 := PieceCheck.fee F033.valid n0076
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,256,1664,1680,980,982,17,18⟩ State.av031 147966780 := PieceCheck.cutX 2 (by decide) 3344 n0071 n0075
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,256,1664,1680,980,982,17,18⟩ State.av027 147917029 := PieceCheck.fee F031.valid n0070
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,980,982,8,9⟩ State.av027 147917029 := PieceCheck.cutT 2 (by decide) 17 n0063 n0069
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,980,982,8,9⟩ State.av026 147502821 := PieceCheck.fee F027.valid n0062
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,982,984,8,9⟩ State.av026 147502821 := L019.paid State.av026
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,128,832,840,490,492,8,9⟩ State.av026 147502821 := PieceCheck.cutY 2 (by decide) 982 n0061 n0077
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,128,832,840,490,492,8,9⟩ State.av025 143690814 := PieceCheck.fee F026.valid n0060
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨1280,256,3360,3376,1960,1964,16,17⟩ State.av036 149591407 := L020.paid State.av036
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨1280,256,3360,3376,1960,1964,17,18⟩ State.av036 149591407 := L021.paid State.av036
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,128,3360,3376,1960,1964,8,9⟩ State.av036 149591407 := PieceCheck.cutT 2 (by decide) 17 n0084 n0085
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨1280,128,3360,3376,1960,1964,8,9⟩ State.av035 148574717 := PieceCheck.fee F036.valid n0083
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨1280,128,3376,3392,1960,1964,8,9⟩ State.av037 151447121 := L022.paid State.av037
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨1280,128,3376,3392,1960,1964,8,9⟩ State.av035 148574717 := PieceCheck.fee F037.valid n0087
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,980,982,8,9⟩ State.av035 148574717 := PieceCheck.cutX 2 (by decide) 3376 n0082 n0086
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,980,982,8,9⟩ State.av034 148247129 := PieceCheck.fee F035.valid n0081
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,982,984,8,9⟩ State.av034 148247129 := L023.paid State.av034
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,128,840,848,490,492,8,9⟩ State.av034 148247129 := PieceCheck.cutY 2 (by decide) 982 n0080 n0088
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,128,840,848,490,492,8,9⟩ State.av025 143690814 := PieceCheck.fee F034.valid n0079
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,128,416,424,245,246,8,9⟩ State.av025 143690814 := PieceCheck.cutX 2 (by decide) 840 n0059 n0078
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨160,128,416,424,245,246,8,9⟩ State.av024 142470931 := PieceCheck.fee F025.valid n0058
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3344,1960,1964,18,19⟩ State.av042 147906810 := L024.paid State.av042
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3344,1960,1964,18,19⟩ State.av041 147670192 := PieceCheck.fee F042.valid n0098
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨1280,256,3344,3360,1960,1964,18,19⟩ State.av043 148351817 := L025.paid State.av043
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨1280,256,3344,3360,1960,1964,18,19⟩ State.av041 147670192 := PieceCheck.fee F043.valid n0100
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,256,1664,1680,980,982,18,19⟩ State.av041 147670192 := PieceCheck.cutX 2 (by decide) 3344 n0097 n0099
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,256,1664,1680,980,982,18,19⟩ State.av040 146546319 := PieceCheck.fee F041.valid n0096
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,256,1664,1680,980,982,19,20⟩ State.av044 146969292 := L026.paid State.av044
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,256,1664,1680,980,982,19,20⟩ State.av040 146546319 := PieceCheck.fee F044.valid n0102
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,980,982,9,10⟩ State.av040 146546319 := PieceCheck.cutT 2 (by decide) 19 n0095 n0101
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,980,982,9,10⟩ State.av039 146171561 := PieceCheck.fee F040.valid n0094
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3344,1964,1968,18,19⟩ State.av047 149196665 := L027.paid State.av047
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3344,1964,1968,18,19⟩ State.av046 148419997 := PieceCheck.fee F047.valid n0108
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨1280,256,3344,3360,1964,1968,18,19⟩ State.av048 149368080 := L028.paid State.av048
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,256,3344,3360,1964,1968,18,19⟩ State.av046 148419997 := PieceCheck.fee F048.valid n0110
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,256,1664,1680,982,984,18,19⟩ State.av046 148419997 := PieceCheck.cutX 2 (by decide) 3344 n0107 n0109
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,256,1664,1680,982,984,18,19⟩ State.av045 147145315 := PieceCheck.fee F046.valid n0106
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,512,3328,3344,1964,1968,38,39⟩ State.av050 148354678 := L029.paid State.av050
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨1280,512,3328,3344,1964,1968,39,40⟩ State.av050 148354678 := L030.paid State.av050
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3344,1964,1968,19,20⟩ State.av050 148354678 := PieceCheck.cutT 2 (by decide) 39 n0115 n0116
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3344,1964,1968,19,20⟩ State.av049 147180449 := PieceCheck.fee F050.valid n0114
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,256,3344,3360,1964,1968,19,20⟩ State.av051 148712511 := L031.paid State.av051
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨1280,256,3344,3360,1964,1968,19,20⟩ State.av049 147180449 := PieceCheck.fee F051.valid n0118
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,256,1664,1680,982,984,19,20⟩ State.av049 147180449 := PieceCheck.cutX 2 (by decide) 3344 n0113 n0117
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,256,1664,1680,982,984,19,20⟩ State.av045 147145315 := PieceCheck.fee F049.valid n0112
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,982,984,9,10⟩ State.av045 147145315 := PieceCheck.cutT 2 (by decide) 19 n0105 n0111
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,982,984,9,10⟩ State.av039 146171561 := PieceCheck.fee F045.valid n0104
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,128,832,840,490,492,9,10⟩ State.av039 146171561 := PieceCheck.cutY 2 (by decide) 982 n0093 n0103
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,128,832,840,490,492,9,10⟩ State.av038 142853223 := PieceCheck.fee F039.valid n0092
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨1280,128,3360,3376,1960,1964,9,10⟩ State.av054 148906782 := L032.paid State.av054
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨1280,128,3360,3376,1960,1964,9,10⟩ State.av053 148460009 := PieceCheck.fee F054.valid n0124
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,128,3376,3392,1960,1964,9,10⟩ State.av055 149541601 := L033.paid State.av055
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,128,3376,3392,1960,1964,9,10⟩ State.av053 148460009 := PieceCheck.fee F055.valid n0126
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,980,982,9,10⟩ State.av053 148460009 := PieceCheck.cutX 2 (by decide) 3376 n0123 n0125
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,980,982,9,10⟩ State.av052 147506292 := PieceCheck.fee F053.valid n0122
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨1280,256,3360,3376,1964,1968,18,19⟩ State.av058 149761797 := L034.paid State.av058
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨1280,256,3360,3376,1964,1968,18,19⟩ State.av057 149564761 := PieceCheck.fee F058.valid n0132
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨1280,256,3360,3376,1964,1968,19,20⟩ State.av057 149564761 := L035.paid State.av057
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨1280,128,3360,3376,1964,1968,9,10⟩ State.av057 149564761 := PieceCheck.cutT 2 (by decide) 19 n0131 n0133
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨1280,128,3360,3376,1964,1968,9,10⟩ State.av056 148227848 := PieceCheck.fee F057.valid n0130
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,128,3376,3392,1964,1968,9,10⟩ State.av059 150746142 := L036.paid State.av059
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨1280,128,3376,3392,1964,1968,9,10⟩ State.av056 148227848 := PieceCheck.fee F059.valid n0135
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,982,984,9,10⟩ State.av056 148227848 := PieceCheck.cutX 2 (by decide) 3376 n0129 n0134
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,982,984,9,10⟩ State.av052 147506292 := PieceCheck.fee F056.valid n0128
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,128,840,848,490,492,9,10⟩ State.av052 147506292 := PieceCheck.cutY 2 (by decide) 982 n0121 n0127
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,128,840,848,490,492,9,10⟩ State.av038 142853223 := PieceCheck.fee F052.valid n0120
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,128,416,424,245,246,9,10⟩ State.av038 142853223 := PieceCheck.cutX 2 (by decide) 840 n0091 n0119
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,128,416,424,245,246,9,10⟩ State.av024 142470931 := PieceCheck.fee F038.valid n0090
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,64,416,424,245,246,4,5⟩ State.av024 142470931 := PieceCheck.cutT 2 (by decide) 9 n0057 n0089
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,64,416,424,245,246,4,5⟩ State.av011 141387423 := PieceCheck.fee F024.valid n0056
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,64,208,212,122,123,4,5⟩ State.av011 141387423 := PieceCheck.cutY 2 (by decide) 245 n0028 n0055
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,64,208,212,122,123,4,5⟩ State.av010 140381894 := PieceCheck.fee F011.valid n0027
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨160,64,416,424,244,245,5,6⟩ State.av060 141372449 := L037.paid State.av060
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,980,982,10,11⟩ State.av063 146042640 := L038.paid State.av063
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3344,1964,1968,20,21⟩ State.av066 147904887 := L039.paid State.av066
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3344,1964,1968,20,21⟩ State.av065 147586795 := PieceCheck.fee F066.valid n0151
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3344,1964,1968,21,22⟩ State.av065 147586795 := L040.paid State.av065
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3344,1964,1968,10,11⟩ State.av065 147586795 := PieceCheck.cutT 2 (by decide) 21 n0150 n0152
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3344,1964,1968,10,11⟩ State.av064 146472637 := PieceCheck.fee F065.valid n0149
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨1280,128,3344,3360,1964,1968,10,11⟩ State.av067 148565879 := L041.paid State.av067
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨1280,128,3344,3360,1964,1968,10,11⟩ State.av064 146472637 := PieceCheck.fee F067.valid n0154
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,982,984,10,11⟩ State.av064 146472637 := PieceCheck.cutX 2 (by decide) 3344 n0148 n0153
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,982,984,10,11⟩ State.av063 146042640 := PieceCheck.fee F064.valid n0147
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,128,832,840,490,492,10,11⟩ State.av063 146042640 := PieceCheck.cutY 2 (by decide) 982 n0145 n0146
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,128,832,840,490,492,10,11⟩ State.av062 145614335 := PieceCheck.fee F063.valid n0144
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,128,832,840,490,492,11,12⟩ State.av062 145614335 := L042.paid State.av062
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,64,832,840,490,492,5,6⟩ State.av062 145614335 := PieceCheck.cutT 2 (by decide) 11 n0143 n0155
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,64,832,840,490,492,5,6⟩ State.av061 142071148 := PieceCheck.fee F062.valid n0142
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1688,980,984,10,11⟩ State.av070 148968409 := L043.paid State.av070
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1688,980,984,10,11⟩ State.av069 148569536 := PieceCheck.fee F070.valid n0161
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1688,980,984,11,12⟩ State.av069 148569536 := L044.paid State.av069
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1688,980,984,5,6⟩ State.av069 148569536 := PieceCheck.cutT 2 (by decide) 11 n0160 n0162
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1688,980,984,5,6⟩ State.av068 147018754 := PieceCheck.fee F069.valid n0159
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1696,980,984,5,6⟩ State.av071 149764449 := L045.paid State.av071
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1696,980,984,5,6⟩ State.av068 147018754 := PieceCheck.fee F071.valid n0164
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,490,492,5,6⟩ State.av068 147018754 := PieceCheck.cutX 2 (by decide) 1688 n0158 n0163
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,490,492,5,6⟩ State.av061 142071148 := PieceCheck.fee F068.valid n0157
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨160,64,416,424,245,246,5,6⟩ State.av061 142071148 := PieceCheck.cutX 2 (by decide) 840 n0141 n0156
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨160,64,416,424,245,246,5,6⟩ State.av060 141372449 := PieceCheck.fee F061.valid n0140
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨80,64,208,212,122,123,5,6⟩ State.av060 141372449 := PieceCheck.cutY 2 (by decide) 245 n0138 n0139
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨80,64,208,212,122,123,5,6⟩ State.av010 140381894 := PieceCheck.fee F060.valid n0137
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,32,208,212,122,123,2,3⟩ State.av010 140381894 := PieceCheck.cutT 2 (by decide) 5 n0026 n0136
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,32,208,212,122,123,2,3⟩ State.av009 138575783 := PieceCheck.fee F010.valid n0025
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨80,128,208,212,123,124,8,9⟩ State.av074 142787912 := L046.paid State.av074
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨80,128,208,212,123,124,8,9⟩ State.av073 141764273 := PieceCheck.fee F074.valid n0170
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,256,832,848,492,493,18,19⟩ State.av077 144409997 := L047.paid State.av077
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,256,832,848,492,493,18,19⟩ State.av076 143386358 := PieceCheck.fee F077.valid n0176
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,256,1664,1680,984,986,19,20⟩ State.av079 148205112 := L048.paid State.av079
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,256,1664,1680,984,986,19,20⟩ State.av078 143644989 := PieceCheck.fee F079.valid n0180
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,512,1680,1696,984,986,38,39⟩ State.av080 148609191 := L049.paid State.av080
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,512,1680,1696,984,986,39,40⟩ State.av081 148644325 := L050.paid State.av081
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,512,1680,1696,984,986,39,40⟩ State.av080 148609191 := PieceCheck.fee F081.valid n0185
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,256,1680,1696,984,986,19,20⟩ State.av080 148609191 := PieceCheck.cutT 2 (by decide) 39 n0183 n0184
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,256,1680,1696,984,986,19,20⟩ State.av078 143644989 := PieceCheck.fee F080.valid n0182
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,256,832,848,492,493,19,20⟩ State.av078 143644989 := PieceCheck.cutX 2 (by decide) 1680 n0179 n0181
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,256,832,848,492,493,19,20⟩ State.av076 143386358 := PieceCheck.fee F078.valid n0178
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,128,832,848,492,493,9,10⟩ State.av076 143386358 := PieceCheck.cutT 2 (by decide) 19 n0175 n0177
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,128,832,848,492,493,9,10⟩ State.av075 142319158 := PieceCheck.fee F076.valid n0174
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,128,832,848,493,496,9,10⟩ State.av075 142319158 := L051.paid State.av075
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨80,128,208,212,123,124,9,10⟩ State.av075 142319158 := PieceCheck.cutY 4 (by decide) 493 n0173 n0186
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨80,128,208,212,123,124,9,10⟩ State.av073 141764273 := PieceCheck.fee F075.valid n0172
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨80,64,208,212,123,124,4,5⟩ State.av073 141764273 := PieceCheck.cutT 2 (by decide) 9 n0169 n0171
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨80,64,208,212,123,124,4,5⟩ State.av072 140208966 := PieceCheck.fee F073.valid n0168
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨2560,128,6656,6672,3936,3944,10,11⟩ State.av088 149094161 := L052.paid State.av088
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨2560,128,6656,6672,3936,3944,10,11⟩ State.av087 148063884 := PieceCheck.fee F088.valid n0200
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨2560,128,6672,6688,3936,3944,10,11⟩ State.av089 149096099 := L053.paid State.av089
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨2560,128,6672,6688,3936,3944,10,11⟩ State.av087 148063884 := PieceCheck.fee F089.valid n0202
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3344,1968,1972,10,11⟩ State.av087 148063884 := PieceCheck.cutX 2 (by decide) 6672 n0199 n0201
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3344,1968,1972,10,11⟩ State.av086 146779390 := PieceCheck.fee F087.valid n0198
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨1280,256,3344,3360,1968,1972,20,21⟩ State.av090 148917441 := L054.paid State.av090
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨1280,256,3344,3360,1968,1972,21,22⟩ State.av090 148917441 := L055.paid State.av090
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨1280,128,3344,3360,1968,1972,10,11⟩ State.av090 148917441 := PieceCheck.cutT 2 (by decide) 21 n0205 n0206
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,128,3344,3360,1968,1972,10,11⟩ State.av086 146779390 := PieceCheck.fee F090.valid n0204
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,984,986,10,11⟩ State.av086 146779390 := PieceCheck.cutX 2 (by decide) 3344 n0197 n0203
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,984,986,10,11⟩ State.av085 146296369 := PieceCheck.fee F086.valid n0196
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3344,1972,1976,10,11⟩ State.av092 148664755 := L056.paid State.av092
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3344,1972,1976,10,11⟩ State.av091 147977006 := PieceCheck.fee F092.valid n0210
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,128,3344,3360,1972,1976,10,11⟩ State.av093 149282796 := L057.paid State.av093
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,128,3344,3360,1972,1976,10,11⟩ State.av091 147977006 := PieceCheck.fee F093.valid n0212
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,986,988,10,11⟩ State.av091 147977006 := PieceCheck.cutX 2 (by decide) 3344 n0209 n0211
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,986,988,10,11⟩ State.av085 146296369 := PieceCheck.fee F091.valid n0208
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,128,832,840,492,494,10,11⟩ State.av085 146296369 := PieceCheck.cutY 2 (by decide) 986 n0195 n0207
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,128,832,840,492,494,10,11⟩ State.av084 145456210 := PieceCheck.fee F085.valid n0194
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3344,1968,1972,22,23⟩ State.av097 147684646 := L058.paid State.av097
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3344,1968,1972,22,23⟩ State.av096 147453669 := PieceCheck.fee F097.valid n0220
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3344,1968,1972,23,24⟩ State.av096 147453669 := L059.paid State.av096
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3344,1968,1972,11,12⟩ State.av096 147453669 := PieceCheck.cutT 2 (by decide) 23 n0219 n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3344,1968,1972,11,12⟩ State.av095 147098513 := PieceCheck.fee F096.valid n0218
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3344,1972,1976,22,23⟩ State.av098 148669050 := L060.paid State.av098
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3344,1972,1976,23,24⟩ State.av098 148669050 := L061.paid State.av098
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3344,1972,1976,11,12⟩ State.av098 148669050 := PieceCheck.cutT 2 (by decide) 23 n0224 n0225
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3344,1972,1976,11,12⟩ State.av095 147098513 := PieceCheck.fee F098.valid n0223
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1672,984,988,11,12⟩ State.av095 147098513 := PieceCheck.cutY 2 (by decide) 1972 n0217 n0222
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1672,984,988,11,12⟩ State.av094 145914917 := PieceCheck.fee F095.valid n0216
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,128,3344,3352,1968,1976,11,12⟩ State.av100 149186418 := L062.paid State.av100
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,128,3344,3352,1968,1976,11,12⟩ State.av099 148688575 := PieceCheck.fee F100.valid n0229
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,128,3352,3360,1968,1976,11,12⟩ State.av101 149924892 := L063.paid State.av101
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,128,3352,3360,1968,1976,11,12⟩ State.av099 148688575 := PieceCheck.fee F101.valid n0231
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,128,1672,1680,984,988,11,12⟩ State.av099 148688575 := PieceCheck.cutX 2 (by decide) 3352 n0228 n0230
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,128,1672,1680,984,988,11,12⟩ State.av094 145914917 := PieceCheck.fee F099.valid n0227
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,128,832,840,492,494,11,12⟩ State.av094 145914917 := PieceCheck.cutX 2 (by decide) 1672 n0215 n0226
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,128,832,840,492,494,11,12⟩ State.av084 145456210 := PieceCheck.fee F094.valid n0214
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,64,832,840,492,494,5,6⟩ State.av084 145456210 := PieceCheck.cutT 2 (by decide) 11 n0193 n0213
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,64,832,840,492,494,5,6⟩ State.av083 141871997 := PieceCheck.fee F084.valid n0192
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,128,3360,3376,1968,1972,10,11⟩ State.av105 149527484 := L064.paid State.av105
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,128,3360,3376,1968,1972,10,11⟩ State.av104 148327987 := PieceCheck.fee F105.valid n0239
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,128,3376,3392,1968,1972,10,11⟩ State.av106 149901937 := L065.paid State.av106
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,128,3376,3392,1968,1972,10,11⟩ State.av104 148327987 := PieceCheck.fee F106.valid n0241
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,984,986,10,11⟩ State.av104 148327987 := PieceCheck.cutX 2 (by decide) 3376 n0238 n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,984,986,10,11⟩ State.av103 148098369 := PieceCheck.fee F104.valid n0237
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,128,3360,3376,1972,1976,10,11⟩ State.av108 149637136 := L066.paid State.av108
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,128,3360,3376,1972,1976,10,11⟩ State.av107 148416461 := PieceCheck.fee F108.valid n0245
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨1280,128,3376,3392,1972,1976,10,11⟩ State.av109 149990411 := L067.paid State.av109
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,128,3376,3392,1972,1976,10,11⟩ State.av107 148416461 := PieceCheck.fee F109.valid n0247
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,986,988,10,11⟩ State.av107 148416461 := PieceCheck.cutX 2 (by decide) 3376 n0244 n0246
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,986,988,10,11⟩ State.av103 148098369 := PieceCheck.fee F107.valid n0243
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨320,128,840,848,492,494,10,11⟩ State.av103 148098369 := PieceCheck.cutY 2 (by decide) 986 n0236 n0242
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨320,128,840,848,492,494,10,11⟩ State.av102 147429919 := PieceCheck.fee F103.valid n0235
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,256,1680,1688,984,988,22,23⟩ State.av111 149296756 := L068.paid State.av111
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,256,1680,1688,984,988,23,24⟩ State.av111 149296756 := L069.paid State.av111
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1688,984,988,11,12⟩ State.av111 149296756 := PieceCheck.cutT 2 (by decide) 23 n0252 n0253
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1688,984,988,11,12⟩ State.av110 147988267 := PieceCheck.fee F111.valid n0251
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,128,1688,1696,984,988,11,12⟩ State.av112 150087641 := L070.paid State.av112
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,128,1688,1696,984,988,11,12⟩ State.av110 147988267 := PieceCheck.fee F112.valid n0255
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,128,840,848,492,494,11,12⟩ State.av110 147988267 := PieceCheck.cutX 2 (by decide) 1688 n0250 n0254
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,128,840,848,492,494,11,12⟩ State.av102 147429919 := PieceCheck.fee F110.valid n0249
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,492,494,5,6⟩ State.av102 147429919 := PieceCheck.cutT 2 (by decide) 11 n0234 n0248
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,492,494,5,6⟩ State.av083 141871997 := PieceCheck.fee F102.valid n0233
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨160,64,416,424,246,247,5,6⟩ State.av083 141871997 := PieceCheck.cutX 2 (by decide) 840 n0191 n0232
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨160,64,416,424,246,247,5,6⟩ State.av082 140696368 := PieceCheck.fee F083.valid n0190
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨160,256,416,424,247,248,20,21⟩ State.av114 143013973 := L071.paid State.av114
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨160,256,416,424,247,248,21,22⟩ State.av115 143102110 := L072.paid State.av115
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨160,256,416,424,247,248,21,22⟩ State.av114 143013973 := PieceCheck.fee F115.valid n0262
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨160,128,416,424,247,248,10,11⟩ State.av114 143013973 := PieceCheck.cutT 2 (by decide) 21 n0260 n0261
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨160,128,416,424,247,248,10,11⟩ State.av113 141915237 := PieceCheck.fee F114.valid n0259
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨2560,128,6656,6688,3952,3956,11,12⟩ State.av119 148756856 := L073.paid State.av119
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨2560,128,6656,6688,3952,3956,11,12⟩ State.av118 148333299 := PieceCheck.fee F119.valid n0270
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨2560,128,6688,6720,3952,3956,11,12⟩ State.av120 149325654 := L074.paid State.av120
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨2560,128,6688,6720,3952,3956,11,12⟩ State.av118 148333299 := PieceCheck.fee F120.valid n0272
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3360,1976,1978,11,12⟩ State.av118 148333299 := PieceCheck.cutX 2 (by decide) 6688 n0269 n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3360,1976,1978,11,12⟩ State.av117 147240927 := PieceCheck.fee F118.valid n0268
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3360,1978,1984,11,12⟩ State.av117 147240927 := L075.paid State.av117
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,128,832,840,494,496,11,12⟩ State.av117 147240927 := PieceCheck.cutY 4 (by decide) 1978 n0267 n0273
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,128,832,840,494,496,11,12⟩ State.av116 142914636 := PieceCheck.fee F117.valid n0266
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,256,1680,1688,988,992,22,23⟩ State.av122 149177659 := L076.paid State.av122
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,256,1680,1688,988,992,23,24⟩ State.av123 149765798 := L077.paid State.av123
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,256,1680,1688,988,992,23,24⟩ State.av122 149177659 := PieceCheck.fee F123.valid n0280
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1688,988,992,11,12⟩ State.av122 149177659 := PieceCheck.cutT 2 (by decide) 23 n0278 n0279
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1688,988,992,11,12⟩ State.av121 147686717 := PieceCheck.fee F122.valid n0277
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,128,1688,1696,988,992,11,12⟩ State.av124 150394781 := L078.paid State.av124
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,128,1688,1696,988,992,11,12⟩ State.av121 147686717 := PieceCheck.fee F124.valid n0282
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨320,128,840,848,494,496,11,12⟩ State.av121 147686717 := PieceCheck.cutX 2 (by decide) 1688 n0276 n0281
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨320,128,840,848,494,496,11,12⟩ State.av116 142914636 := PieceCheck.fee F121.valid n0275
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨160,128,416,424,247,248,11,12⟩ State.av116 142914636 := PieceCheck.cutX 2 (by decide) 840 n0265 n0274
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨160,128,416,424,247,248,11,12⟩ State.av113 141915237 := PieceCheck.fee F116.valid n0264
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨160,64,416,424,247,248,5,6⟩ State.av113 141915237 := PieceCheck.cutT 2 (by decide) 11 n0258 n0263
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨160,64,416,424,247,248,5,6⟩ State.av082 140696368 := PieceCheck.fee F113.valid n0257
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨80,64,208,212,123,124,5,6⟩ State.av082 140696368 := PieceCheck.cutY 2 (by decide) 247 n0189 n0256
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨80,64,208,212,123,124,5,6⟩ State.av072 140208966 := PieceCheck.fee F082.valid n0188
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨80,32,208,212,123,124,2,3⟩ State.av072 140208966 := PieceCheck.cutT 2 (by decide) 5 n0167 n0187
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨80,32,208,212,123,124,2,3⟩ State.av009 138575783 := PieceCheck.fee F072.valid n0166
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨40,32,104,106,61,62,2,3⟩ State.av009 138575783 := PieceCheck.cutY 2 (by decide) 123 n0024 n0165
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨40,32,104,106,61,62,2,3⟩ State.av008 137333957 := PieceCheck.fee F009.valid n0023
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨80,64,208,212,122,123,6,7⟩ State.av127 141026114 := L079.paid State.av127
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨80,64,208,212,122,123,6,7⟩ State.av126 139085773 := PieceCheck.fee F127.valid n0288
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨80,64,208,212,122,123,7,8⟩ State.av126 139085773 := L080.paid State.av126
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨80,32,208,212,122,123,3,4⟩ State.av126 139085773 := PieceCheck.cutT 2 (by decide) 7 n0287 n0289
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨80,32,208,212,122,123,3,4⟩ State.av125 137863186 := PieceCheck.fee F126.valid n0286
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,256,1664,1672,984,988,24,25⟩ State.av134 147468825 := L081.paid State.av134
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,256,1664,1672,984,988,24,25⟩ State.av133 147066120 := PieceCheck.fee F134.valid n0303
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,256,1664,1672,984,988,25,26⟩ State.av133 147066120 := L082.paid State.av133
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1672,984,988,12,13⟩ State.av133 147066120 := PieceCheck.cutT 2 (by decide) 25 n0302 n0304
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1672,984,988,12,13⟩ State.av132 145448146 := PieceCheck.fee F133.valid n0301
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,128,1672,1680,984,988,12,13⟩ State.av135 148179028 := L083.paid State.av135
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,128,1672,1680,984,988,12,13⟩ State.av132 145448146 := PieceCheck.fee F135.valid n0306
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,128,832,840,492,494,12,13⟩ State.av132 145448146 := PieceCheck.cutX 2 (by decide) 1672 n0300 n0305
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,128,832,840,492,494,12,13⟩ State.av131 144252230 := PieceCheck.fee F132.valid n0299
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,128,832,840,492,494,13,14⟩ State.av136 144807096 := L084.paid State.av136
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨320,128,832,840,492,494,13,14⟩ State.av131 144252230 := PieceCheck.fee F136.valid n0308
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,64,832,840,492,494,6,7⟩ State.av131 144252230 := PieceCheck.cutT 2 (by decide) 13 n0298 n0307
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,64,832,840,492,494,6,7⟩ State.av130 143396421 := PieceCheck.fee F131.valid n0297
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,256,1664,1672,988,992,24,25⟩ State.av140 149563023 := L085.paid State.av140
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,256,1664,1672,988,992,24,25⟩ State.av139 149117744 := PieceCheck.fee F140.valid n0316
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,256,1664,1672,988,992,25,26⟩ State.av141 149187907 := L086.paid State.av141
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,256,1664,1672,988,992,25,26⟩ State.av139 149117744 := PieceCheck.fee F141.valid n0318
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1672,988,992,12,13⟩ State.av139 149117744 := PieceCheck.cutT 2 (by decide) 25 n0315 n0317
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1672,988,992,12,13⟩ State.av138 146766990 := PieceCheck.fee F139.valid n0314
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3344,1976,1980,13,14⟩ State.av142 147606484 := L087.paid State.av142
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3344,1980,1984,13,14⟩ State.av143 148860203 := L088.paid State.av143
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3344,1980,1984,13,14⟩ State.av142 147606484 := PieceCheck.fee F143.valid n0323
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1672,988,992,13,14⟩ State.av142 147606484 := PieceCheck.cutY 2 (by decide) 1980 n0321 n0322
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1672,988,992,13,14⟩ State.av138 146766990 := PieceCheck.fee F142.valid n0320
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨640,64,1664,1672,988,992,6,7⟩ State.av138 146766990 := PieceCheck.cutT 2 (by decide) 13 n0313 n0319
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,64,1664,1672,988,992,6,7⟩ State.av137 144601016 := PieceCheck.fee F138.valid n0312
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,256,1672,1680,988,992,24,25⟩ State.av146 149969620 := L089.paid State.av146
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,256,1672,1680,988,992,24,25⟩ State.av145 149206233 := PieceCheck.fee F146.valid n0329
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,256,1672,1680,988,992,25,26⟩ State.av147 149605781 := L090.paid State.av147
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,256,1672,1680,988,992,25,26⟩ State.av145 149206233 := PieceCheck.fee F147.valid n0331
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,128,1672,1680,988,992,12,13⟩ State.av145 149206233 := PieceCheck.cutT 2 (by decide) 25 n0328 n0330
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,128,1672,1680,988,992,12,13⟩ State.av144 148549190 := PieceCheck.fee F145.valid n0327
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,128,1672,1680,988,992,13,14⟩ State.av148 149047362 := L091.paid State.av148
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,128,1672,1680,988,992,13,14⟩ State.av144 148549190 := PieceCheck.fee F148.valid n0333
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,64,1672,1680,988,992,6,7⟩ State.av144 148549190 := PieceCheck.cutT 2 (by decide) 13 n0326 n0332
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,64,1672,1680,988,992,6,7⟩ State.av137 144601016 := PieceCheck.fee F144.valid n0325
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,64,832,840,494,496,6,7⟩ State.av137 144601016 := PieceCheck.cutX 2 (by decide) 1672 n0311 n0324
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,64,832,840,494,496,6,7⟩ State.av130 143396421 := PieceCheck.fee F137.valid n0310
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨160,64,416,420,246,248,6,7⟩ State.av130 143396421 := PieceCheck.cutY 2 (by decide) 494 n0296 n0309
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨160,64,416,420,246,248,6,7⟩ State.av129 141887986 := PieceCheck.fee F130.valid n0295
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨2560,128,6656,6688,3936,3964,14,15⟩ State.av151 146364657 := L092.paid State.av151
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨2560,128,6656,6688,3964,3968,14,15⟩ State.av152 147330802 := L093.paid State.av152
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨2560,128,6656,6688,3964,3968,14,15⟩ State.av151 146364657 := PieceCheck.fee F152.valid n0342
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨320,128,832,836,492,496,14,15⟩ State.av151 146364657 := PieceCheck.cutY 8 (by decide) 3964 n0340 n0341
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨320,128,832,836,492,496,14,15⟩ State.av150 145360882 := PieceCheck.fee F151.valid n0339
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,128,832,836,492,496,15,16⟩ State.av150 145360882 := L094.paid State.av150
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,64,832,836,492,496,7,8⟩ State.av150 145360882 := PieceCheck.cutT 2 (by decide) 15 n0338 n0343
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,64,832,836,492,496,7,8⟩ State.av149 143977827 := PieceCheck.fee F150.valid n0337
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨320,64,836,840,492,496,7,8⟩ State.av153 148247605 := L095.paid State.av153
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨320,64,836,840,492,496,7,8⟩ State.av149 143977827 := PieceCheck.fee F153.valid n0345
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨160,64,416,420,246,248,7,8⟩ State.av149 143977827 := PieceCheck.cutX 2 (by decide) 836 n0336 n0344
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨160,64,416,420,246,248,7,8⟩ State.av129 141887986 := PieceCheck.fee F149.valid n0335
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,246,248,3,4⟩ State.av129 141887986 := PieceCheck.cutT 2 (by decide) 7 n0294 n0334
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,246,248,3,4⟩ State.av128 139063911 := PieceCheck.fee F129.valid n0293
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨320,128,840,848,492,494,12,13⟩ State.av157 148887076 := L096.paid State.av157
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,128,840,848,492,494,12,13⟩ State.av156 148202846 := PieceCheck.fee F157.valid n0353
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨320,128,840,848,492,494,13,14⟩ State.av156 148202846 := L097.paid State.av156
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,492,494,6,7⟩ State.av156 148202846 := PieceCheck.cutT 2 (by decide) 13 n0352 n0354
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,492,494,6,7⟩ State.av155 147307708 := PieceCheck.fee F156.valid n0351
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨1280,128,3360,3376,1976,1980,12,13⟩ State.av161 149965113 := L098.paid State.av161
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨1280,128,3360,3376,1976,1980,12,13⟩ State.av160 149212389 := PieceCheck.fee F161.valid n0362
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨1280,128,3376,3392,1976,1980,12,13⟩ State.av162 149705842 := L099.paid State.av162
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨1280,128,3376,3392,1976,1980,12,13⟩ State.av160 149212389 := PieceCheck.fee F162.valid n0364
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,988,990,12,13⟩ State.av160 149212389 := PieceCheck.cutX 2 (by decide) 3376 n0361 n0363
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,988,990,12,13⟩ State.av159 148578199 := PieceCheck.fee F160.valid n0360
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,128,3360,3376,1980,1984,12,13⟩ State.av164 149792475 := L100.paid State.av164
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,128,3360,3376,1980,1984,12,13⟩ State.av163 149573007 := PieceCheck.fee F164.valid n0368
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,128,3376,3392,1980,1984,12,13⟩ State.av165 150066460 := L101.paid State.av165
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,128,3376,3392,1980,1984,12,13⟩ State.av163 149573007 := PieceCheck.fee F165.valid n0370
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,990,992,12,13⟩ State.av163 149573007 := PieceCheck.cutX 2 (by decide) 3376 n0367 n0369
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,990,992,12,13⟩ State.av159 148578199 := PieceCheck.fee F163.valid n0366
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨320,128,840,848,494,496,12,13⟩ State.av159 148578199 := PieceCheck.cutY 2 (by decide) 990 n0359 n0365
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,128,840,848,494,496,12,13⟩ State.av158 148346568 := PieceCheck.fee F159.valid n0358
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,256,1680,1688,988,992,26,27⟩ State.av167 149532774 := L102.paid State.av167
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,256,1680,1688,988,992,27,28⟩ State.av167 149532774 := L103.paid State.av167
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1688,988,992,13,14⟩ State.av167 149532774 := PieceCheck.cutT 2 (by decide) 27 n0375 n0376
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1688,988,992,13,14⟩ State.av166 148603589 := PieceCheck.fee F167.valid n0374
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,128,1688,1696,988,992,13,14⟩ State.av168 150108228 := L104.paid State.av168
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,128,1688,1696,988,992,13,14⟩ State.av166 148603589 := PieceCheck.fee F168.valid n0378
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨320,128,840,848,494,496,13,14⟩ State.av166 148603589 := PieceCheck.cutX 2 (by decide) 1688 n0373 n0377
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,128,840,848,494,496,13,14⟩ State.av158 148346568 := PieceCheck.fee F166.valid n0372
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,494,496,6,7⟩ State.av158 148346568 := PieceCheck.cutT 2 (by decide) 13 n0357 n0371
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,494,496,6,7⟩ State.av155 147307708 := PieceCheck.fee F158.valid n0356
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨160,64,420,424,246,248,6,7⟩ State.av155 147307708 := PieceCheck.cutY 2 (by decide) 494 n0350 n0355
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨160,64,420,424,246,248,6,7⟩ State.av154 146504013 := PieceCheck.fee F155.valid n0349
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,64,840,844,492,496,7,8⟩ State.av170 148442955 := L105.paid State.av170
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨320,64,840,844,492,496,7,8⟩ State.av169 146926986 := PieceCheck.fee F170.valid n0382
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,492,496,7,8⟩ State.av171 148290277 := L106.paid State.av171
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,492,496,7,8⟩ State.av169 146926986 := PieceCheck.fee F171.valid n0384
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨160,64,420,424,246,248,7,8⟩ State.av169 146926986 := PieceCheck.cutX 2 (by decide) 844 n0381 n0383
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨160,64,420,424,246,248,7,8⟩ State.av154 146504013 := PieceCheck.fee F169.valid n0380
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,246,248,3,4⟩ State.av154 146504013 := PieceCheck.cutT 2 (by decide) 7 n0348 n0379
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,246,248,3,4⟩ State.av128 139063911 := PieceCheck.fee F154.valid n0347
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨80,32,208,212,123,124,3,4⟩ State.av128 139063911 := PieceCheck.cutX 2 (by decide) 420 n0292 n0346
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨80,32,208,212,123,124,3,4⟩ State.av125 137863186 := PieceCheck.fee F128.valid n0291
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨40,32,104,106,61,62,3,4⟩ State.av125 137863186 := PieceCheck.cutY 2 (by decide) 123 n0285 n0290
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨40,32,104,106,61,62,3,4⟩ State.av008 137333957 := PieceCheck.fee F125.valid n0284
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨40,16,104,106,61,62,1,2⟩ State.av008 137333957 := PieceCheck.cutT 2 (by decide) 3 n0022 n0283
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨40,16,104,106,61,62,1,2⟩ State.av000 130473344 := PieceCheck.fee F008.valid n0021
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,52,53,30,31,1,2⟩ State.av000 130473344 := PieceCheck.cutY 2 (by decide) 61 n0002 n0020
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,52,53,30,31,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨52,30,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_52_30_2
