import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_30_51_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [388,22,4,0,0,0,0,3,0,2,2,0,1,0,1,3,2,0,3,2,1,0,0,3,2,132,1,1,3,4,0,0,7,2,4,3,0,4,0,0,23,7,1,7,9,8,2,3,10,25,12,18,0,49,17,3,2,1,79,73,1,19,29,49,5,9,8,14,26,4,12,10,0,23,85,0,6,44,54,19,1,5,0,10,1,29,9,3,33,10,3,2,24,54,449,59,4,175,11,0,18,3,41,9,3,1,2,0,3,25,0,5,0,6,1,5,2,2,21,32,5,25,1,9,5,4,33,20,5,30,1,1,1,5,3,37,20,4,37,10,8,2,1,53,1,2,0,7,4,5,4,6,5,2,3,2,0,15,2,5,2,4,6,13,0,0,0,0,5,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,0,6,5,0,0,4,4,0,1,0,5,7,11,7,7,1,2,4,1,7,1,12,4,8,5,4,0,0,3,1,2,1,3,0,14,2,6,0,2,7,1,6,0,0,4,0,6,2,0,0,0,4,0,8,1,1,3,5,3,4,3,6,0,5,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,3,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,2,8,2,3,0,1,1,4,6,0,0,1,0,0,4,1,1,0,7,1,4,1,1,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,4,3,0,1,0,0,1,2,18,2,1,1,0,0,0,1,0,2,6,0,2,0,1,1,0,3,1,0,2,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,10,4,1,2,12,10,24,7,12,45,4,0,20,20,4,9,42,8,37,27,33,3,5,3,0,5,8,2,2,5,8,11,0,4,0,3,0,5,1,4,1,3,0,0,1,6,2,3,0,2,1,4,0,19,7,1,1,1,1,1,0,1,4,1,0,3,0,2,0,6,6,0,5,1,1,7,4,1,0,2,1,10,10,2,3,0,0,11,3,2,0,1,2,1,4,5,2,4,0,0,0,4,0,3,4,1,0,2,5,0,2,0,1,2,0,0,6,2,0,0,5,0,4,5,0,1,3,0,0,4,3,2,4,15,1,0,2,1,14,2,1,4,10,8,8,11,9,18,1,2,8,11,6,25,8,18,83,4,27,2,0,15,4,0,7,4,2,0,2,0,20,22,13,1,4,1,20,0,4,2,5,2,2,0,0,5,11,3,2,0,2,1,1,0,3,2,6,3,1,2,4,4,2,1,0,0,3,0,0,0,0,5,1,0,1,1,2,0,11,4,2,4,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,1,0,0,0,3,5,1,3,1,0,0,2,0,2,13,6,2,1,2,2,0,0,1,13,9,1,4,3,0,1,4,7,18,9,18,1,10,10,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [6,0,6,8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,4,1,0,2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,1,0,3,0,0,1,8,4,5,2,0,0,0,1,1,0,0,1,1,2,1,3,0,0,0,1,0,1,0,1,1,0,1,0,0,0,1,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,3,0,0,2,3,3,2,0,0,9,2,3,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,2,1,41,7,6,2,3,14,17,5,8,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,30,21,52,7,6,1,14,37,14,1,0,7,26,21]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [30,2,1,2,2,8,3,0,0,0,0,2,13,10,2,15,117]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,11,0,1,1,0,79,0,16,30,8,6,0,1,6,4,1,0,5,2,1,3,5,3,5,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,7,2,4,81,0,21,24,0,2,1,4,6,1,13,2,3,1,1,7,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [11,3,16,4,42,19,4,3,19,7,7,2,4,3,0,0,2,2,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [18,4,2,2,0,0,9,0,3,1,2,3,2,1,1,4,64,14,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,3,8,4,4,1,48,10,7,6,0,6,2,0,3,22]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [8,10,13,1,3,11,16,36]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [7,0,66,16,14]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [89,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5,2,38,12,10,10,2,7,3,12,6,1]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [15]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [96]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [5,1,3,68,1,4,0,3,1,0,3,4,4,0,4,7,6,1,3]
noncomputable def av014 := keep p014 av007
def p015 : List ℕ := [1,4,0,57,15,4,1,4,2,3,14]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [79,2,5]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [73,13,14]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [10,4,4,18,0,0,3,11,18,26,6,3]
noncomputable def av018 := keep p018 av006
def p019 : List ℕ := [2,7,95,1,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [13,6,1,7,0,0,1,1,1,2,1,0,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [63]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [28]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [5,2,1,65,0,1,4,5,0,1,0,3,1,3,8,7,2]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [17,10,2,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [75,14,19,3]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [40]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [5,61,10,0,2,1,8,18]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [16,43,19,6,3,14,0,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [86]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [59,35]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [33,31]
noncomputable def av031 := keep p031 av018
def p032 : List ℕ := [10,93,1,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [2,3,0,1,3,1,76,4,5,0,1,4,0,0,2,0,0,0,1,0,0,1,1,1,6,4,0,7,7,2,4,1]
noncomputable def av033 := keep p033 av005
def p034 : List ℕ := [1,0,20,63,7,1,1,1,2,13,0,1,2,9,0,4]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [4,76,15,1,2,0,2,2,0,1,6,2,1]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [4,9,6,16,6,11,53]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [8,19,0,13,1,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [82,5]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [6,35,18,46,6,4,1,17]
noncomputable def av039 := keep p039 av033
def p040 : List ℕ := [1,4,77,7,8,1,3,0,6,14]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [9,10,0,0,9,0,3,3,3,2,1,1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [67,12,18,8]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [77,2,10,0,12]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [81,19]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [92]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [66,23,5]
noncomputable def av046 := keep p046 av042
def p047 : List ℕ := [66]
noncomputable def av047 := keep p047 av041
def p048 : List ℕ := [1,87,0,2,0,10,0,1,0,3,4,0,1,0]
noncomputable def av048 := keep p048 av040
def p049 : List ℕ := [102,3,1]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [8,22,45,22,0,3]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [47,24,4,2]
noncomputable def av051 := keep p051 av039
def p052 : List ℕ := [34,16,74]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [10,9,24,0,5,6,2,1,1,4,19,2,47,9,0,10,0,1]
noncomputable def av053 := keep p053 av004
def p054 : List ℕ := [11,6,11,0,0,2,6,0,0,0,0,0,0,0,0,0,0,1,2,2,1,0,2,0,20,58,20]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [5,4,2,84,4,7,8,8,0,3]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [24,33,10,26,6,1,7,4,1]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [31,1,4,67]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [2,3,78,7,3,1,14,0,1,0,1,3,0,6,2,6,0,0,8]
noncomputable def av058 := keep p058 av053
def p059 : List ℕ := [7,0,2,0,15,4,51,8,1,5,3,0,1,4,5,8,2,7,2]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [7,73,10,0,5,1,3,0,5,3,2,0,2,6]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [4,18,0,12,1,0,0,3,60]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [8,77,20,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [9,67,7,1,3,2,7,13,0,0,2]
noncomputable def av063 := keep p063 av060
def p064 : List ℕ := [97,11]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [64]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [24,41]
noncomputable def av066 := keep p066 av059
def p067 : List ℕ := [91]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [9,18,0,12,1,1,0,0,3,0,18,23,11,5,12,1,2,0,2,0,3,7]
noncomputable def av068 := keep p068 av058
def p069 : List ℕ := [54,0,18]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [7,2,66,5,6,0,2,0,0,1,7,13,1]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [7,20,42,0,7]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [43]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [21,11,41,8,13]
noncomputable def av073 := keep p073 av003
def p074 : List ℕ := [9,15,8,4,46,44,7,15,7,4,5,13]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [9,7,4,1,1,4,0,0,9,0,3,1,2,3,2,1,1,25,49]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [3,8,12,29,5,13,2,8,17,41]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [81,5,22]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [10,42]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [2,8,45,11,58,5,15,14]
noncomputable def av079 := keep p079 av075
def p080 : List ℕ := [3,3,2,5,61,7,6,7,3,1,0,1,5,0,4,0,0,0,0,0,0,3,1,9,1,7,2,9,11,2]
noncomputable def av080 := keep p080 av074
def p081 : List ℕ := [104,2,9,11,31]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [9,58,6,28,2,14,18,12]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [2,7,2,9,10,0,11,0,3,1,6,2,1,1,15,1,4,1,60,6,11,6,7,7]
noncomputable def av083 := keep p083 av073
def p084 : List ℕ := [2,77,11,20,7,14,11,28]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [91,24]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [116]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [27,4,9,8,10,18,8,3,1,4,1,0]
noncomputable def av087 := keep p087 av002
def p088 : List ℕ := [7,36,34,5,25,61,2,8,2,8]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [24,3,1,1,2,1,0,0,0,8,0,3,3,3,1,0,1,1,112]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [27,5,55,8,11,7]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [29,9,2,0,1,12]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [52]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [3,3,3,63,12,2,4,6,0,7,2,30,12,18]
noncomputable def av093 := keep p093 av090
def p094 : List ℕ := [15,127]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [21,0,1,0,0,2,1,1,7,13,1,1,0,0,0,0,1,12]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [18,7,13,0,2,0,1,8,0,2,4,44,50,16]
noncomputable def av096 := keep p096 av089
def p097 : List ℕ := [3,3,3,83,7,3,1,0,1,3,8,0,1,6,0,2,30,13,18]
noncomputable def av097 := keep p097 av088
def p098 : List ℕ := [1,4,7,11,8,71,0,0,0,3,1,0,0,1,15,12,32,7]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [104,41]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [19,0,3,0,6,6,32,1,2,0,14,0]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [14,6,3,11,21,2,1,15,0,26,53,2,13]
noncomputable def av101 := keep p101 av097
def p102 : List ℕ := [32,0,8,0,3,3,7]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [92,4,1]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [23,64,10,0,2,0,1,1,1,66]
noncomputable def av104 := keep p104 av101
def p105 : List ℕ := [7,11,0,1,1,0,3,10,0,2,6,0,3,3,3,1,0,1,1,15,0,2,1,17,64,8,1,3,5,9]
noncomputable def av105 := keep p105 av087
def p106 : List ℕ := [61]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [60,5,9,20,11,7,31,11]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [3,81,17,41]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [40,0,5,1,1,8]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [10,74,2,9,0,0,1,5,2,59]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [22,18,0,0,1,0,1,1,1,5,2,59]
noncomputable def av111 := keep p111 av107
def p112 : List ℕ := [3,3,0,3,114,7,3,0,1,0,1,10,0,0,0,0,0,0,0,0,3,0,2,28,2,0,7,2,4,4]
noncomputable def av112 := keep p112 av001
def p113 : List ℕ := [14,0,0,1,1,0,95,0,9,5,6,0,3,1,7,5,4,5,5,8,2,2,5,5,1,0,2]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [0,2,0,12,5,7,64,19,7,0,0,3,0,0,15,1,6,6,0,1,6,1,12,0,0,2,2,0]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [7,95,29,0,7,10]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [2,1,1,3,9,86,2,5,13,1,16,7,15,13]
noncomputable def av116 := keep p116 av113
def p117 : List ℕ := [5,0,3,95,11,8,2,0,3,1,0,0,3,1,3,0,2,2,1,3,1,1,1,8,0]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [15,7,14,18,10,18,14,11,7,17,15]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [1,3,4,23,47,15,0,0,4,0,1,0,12,1,2,0,0,2,4,4,0,1,0,1]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [1,2,1,88,3,1,12,0,0,0,4,0,0]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [24,3]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [24,53]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [1,11,20,51,13,8,16,4,2,0,8,0]
noncomputable def av123 := keep p123 av118
def p124 : List ℕ := [2,1,0,0,87,0,2,1,0,9,2,1,1,2,6,7]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [24,82,11]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [24,41,25]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [28]
noncomputable def av127 := keep p127 av123
def p128 : List ℕ := [104,5,22,21,3]
noncomputable def av128 := keep p128 av117
def p129 : List ℕ := [13,77,3,1,5,16]
noncomputable def av129 := keep p129 av116
def p130 : List ℕ := [5,19,8,3,20,10,18,41,0,0,13]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [161]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [0,102,2,2,1,0,0,2,0,23,4,2,19,1,2,2,0]
noncomputable def av132 := keep p132 av129
def p133 : List ℕ := [23,6,28,36,5,1,1,1,4,1,0,21]
noncomputable def av133 := keep p133 av112
def p134 : List ℕ := [14,12,0,6,77,3,5,1,1,0,0,0,1,1,15,12,7,2,9,12,2,3,0,0]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [0,2,33,9,68,0,1]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [20,19,47,19,0]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [117,40]
noncomputable def av137 := keep p137 av134
def p138 : List ℕ := [40,34]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [14,6,3,28,42,2,0,2,0,11,11,0,19,25,2,2,11,2,2]
noncomputable def av139 := keep p139 av133
def p140 : List ℕ := [25,6,8,3,0,0,3,12,10,2]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [42,51,8,4,1,1,27,36]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [14,2,5,50,11,15]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [14,0,1,5,25,13,11,11,24,9]
noncomputable def av143 := keep p143 av140
def p144 : List ℕ := [33,4,6,3,12,1,57]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [4,81,8,1,2,1,27,36]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [63]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [1,2,1,96,0,1,0,2,1,0,0,0,1,0,0,0,1,27,10,25]
noncomputable def av147 := keep p147 av139
def p148 : List ℕ := [14,29,16,32,10,9,24,25,0]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [20,0,1,1,0,4,32,1,11,29,5,7,3,1,0,58,8,28,1,3,4,12]
noncomputable def av149 := keep p149 av000
def p150 : List ℕ := [25,0,2,14,1,3,0,0,0,7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0,0,2,0,120]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [2,9,1,0,108,7,10,6,0,1,0,5,9,2,9,6,6,5]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [6,6,74,38,2,7,2,11,1,9,3,1,0,3]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [14,5,7,40,12,12,22,2,0,8,4,14,7,3]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [32,8,1,0,0,0,0,1,3,86]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [84,24,0,10,0,19,1,12]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [35,8,2,47,28,10]
noncomputable def av156 := keep p156 av152
def p157 : List ℕ := [46]
noncomputable def av157 := keep p157 av151
def p158 : List ℕ := [50]
noncomputable def av158 := keep p158 av150
def p159 : List ℕ := [107,4,1,4,7,4,21,7,16,1,7,23,5,13]
noncomputable def av159 := keep p159 av149
def p160 : List ℕ := [2,5,3,2,107,26,4,1,2,12,5,1,4,1,0,8,0,1,3,4,1,4,5]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [2,2,5,131,4,5,3,3,0,0,2,2,4,2,1,10,0,0,3,8]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [5,2,3,9,21,69,4,1,0,1,6,0,2,0,0,0,0,0,4,3,2,1,0,7,0,5,0,1,1,2,7]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [8,1,5,24,8,13,3,9,23]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [4,88,9,1,2,6,3,1,4,5,2]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [29,1,3,0,8,16,2]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [93,0,5,0,1,3,0,21]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [98,14,14,0]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [110]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [36,29]
noncomputable def av169 := keep p169 av163
def p170 : List ℕ := [32,84]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [104,0,1,0,2,1,0,0,0,3,0,0,0,0,11,13,4,1]
noncomputable def av171 := keep p171 av162
def p172 : List ℕ := [4,3,98,0,5,6,1,5,9]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [105,12,0,5,0,1,2,0,0]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [110]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [14,96,12]
noncomputable def av175 := keep p175 av172
def p176 : List ℕ := [122,5,1]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [65]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [4,5,8,2,23,22,3,2,6,13,1,2,11,3,16,14]
noncomputable def av178 := keep p178 av161
def p179 : List ℕ := [16,16,6,8,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,2,1,0,57,6,17]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [79,1,2,2,7,31,1,11]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [48,4]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [4,2,2,86,0,1,0,2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,2,0,2,7,0,7,0,6,1,4,7]
noncomputable def av182 := keep p182 av178
def p183 : List ℕ := [98,10,4,0]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [97,8]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [123]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [30,66]
noncomputable def av186 := keep p186 av183
def p187 : List ℕ := [25,23,50,0,0,2]
noncomputable def av187 := keep p187 av160
def p188 : List ℕ := [2,2,1,11,26,64,4,1,0,1,10,1,0,1,4,1,24,9]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [35,1,14,16,1,2,4,60,0,6,32]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [7,80,12,0,2,2,1,0,0,0,1,1,0,0,0,0,0,2,0,16,31]
noncomputable def av190 := keep p190 av188
def p191 : List ℕ := [122,8]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [68,53,37]
noncomputable def av192 := keep p192 av190
def p193 : List ℕ := [2,2,5,10,23,9,7,0,4,3,9,52,4,5,3,11,4,2,12,0,4,8]
noncomputable def av193 := keep p193 av187
def p194 : List ℕ := [78,63]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [8,86,0,3,2,1,1,1,0,1,1,2,0,1,0,0,0,0,3,2,30,15]
noncomputable def av195 := keep p195 av193
def p196 : List ℕ := [23,5,21,1,3,46,0,0,2,0,25]
noncomputable def av196 := keep p196 av159
def p197 : List ℕ := [3,4,19,65,18,23,1,3,2,28,2,0,8]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [23,15,1,3,0,7,0,3,2,0,4,1,0,0,1,0,1,4,98]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [7,16,6,57,4,1,0,1,9,1,0,7]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [46,4,5,9]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [5,4,54,16,8,5,0,2,23,40]
noncomputable def av201 := keep p201 av199
def p202 : List ℕ := [2,19,8,17,0,0,1,0,1,3,2,1,0,45,54,12]
noncomputable def av202 := keep p202 av198
def p203 : List ℕ := [83]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [5,1,3,5,84,0,2,0,2,1,1,0,0,0,1,3,0,1,0,0,0,0,0,0,1,3,11,4,23,14,2]
noncomputable def av204 := keep p204 av197
def p205 : List ℕ := [2,96,3,4,17,12,12,4,6,3]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [81,6,12,2,0,56]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [9,8,44,3,9,63,1]
noncomputable def av207 := keep p207 av205
def p208 : List ℕ := [19,0,47,13,6,1]
noncomputable def av208 := keep p208 av204
def p209 : List ℕ := [97,0,2,0,63]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [75]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [62,2,9,17,52,15]
noncomputable def av211 := keep p211 av208
def p212 : List ℕ := [93,3,0]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [33,15,18]
noncomputable def av213 := keep p213 av211
def p214 : List ℕ := [2,5,16,16,14,0,3,2,0,4,1,0,0,1,2,4,8,44,38,15,4,12]
noncomputable def av214 := keep p214 av196
def p215 : List ℕ := [40,20,4,7,0]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [2,2,1,81,4,3,3,0,1,9,2,1,0,3,2,28,2,8,3]
noncomputable def av216 := keep p216 av214
def p217 : List ℕ := [10,83,1,5,0,2,0,6,14,5,7,7,1,7]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [50,11,4,11]
noncomputable def av218 := keep p218 av216
def p219 : List ℕ := [67,6,15,1,5,0,1,0,7]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [68,0]
noncomputable def av220 := keep p220 av218
end State
namespace L000
def region : Geom := ⟨2560,64,3840,3848,6528,6544,8,9⟩
noncomputable def hor := Physical.table [(40,917523),(1,6),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,448)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33553952),(0,1048064),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160748289 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨2560,256,3848,3856,6528,6544,32,33⟩
noncomputable def hor := Physical.table [(40,393235),(1,6),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,384)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33554208),(0,1048064),(0,18014261070790675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157802910 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨2560,256,3848,3856,6528,6544,33,34⟩
noncomputable def hor := Physical.table [(40,917523),(1,6),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(1,448)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33553952),(0,1048064),(0,18014261070790675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157286730 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2560,128,3848,3856,6528,6544,17,18⟩
noncomputable def hor := Physical.table [(40,917523),(1,6),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,448)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33553952),(0,1048064),(0,18014261070790675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156553640 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,64,1928,1936,3264,3272,8,9⟩
noncomputable def hor := Physical.table [(40,917523),(1,6),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(1,448)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33553952),(0,1048064),(0,18014261070790675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154974504 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨5120,64,7680,7696,13088,13104,8,9⟩
noncomputable def hor := Physical.table [(40,393232),(1,6),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,448)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33553952),(0,1048064),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160702769 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨5120,64,7680,7696,13104,13120,8,9⟩
noncomputable def hor := Physical.table [(40,393219),(2,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,448)]
noncomputable def ver := Physical.table [(19,1073741824),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32512),(0,33553952),(0,1048064),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161622121 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,64,3848,3856,6544,6560,8,9⟩
noncomputable def hor := Physical.table [(40,393232),(2,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822675),(1,448)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32512),(0,33553952),(0,1048064),(0,18014261070790675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159470493 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,64,1928,1936,3272,3280,8,9⟩
noncomputable def hor := Physical.table [(40,524304),(2,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(1,448)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32512),(0,33553952),(0,1048064),(0,18014261070790675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157782072 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,1920,1928,3264,3272,18,19⟩
noncomputable def hor := Physical.table [(40,917523),(2,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,448)]
noncomputable def ver := Physical.table [(19,1073741824),(0,2305524150845833227),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32512),(0,33553952),(0,1048064),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158339439 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,128,1920,1928,3264,3272,19,20⟩
noncomputable def hor := Physical.table [(40,1966099),(2,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,448)]
noncomputable def ver := Physical.table [(19,1073741824),(0,2305524150845833227),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32512),(0,33553952),(0,1048064),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158578542 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,256,3840,3856,6544,6552,36,37⟩
noncomputable def hor := Physical.table [(40,917523),(2,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,448)]
noncomputable def ver := Physical.table [(19,1073741824),(0,2305524150845833227),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32512),(0,33553952),(0,1048064),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159528924 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,256,3840,3856,6544,6552,37,40⟩
noncomputable def hor := Physical.table [(40,917523),(2,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,448)]
noncomputable def ver := Physical.table [(19,35433480192),(0,2305524150845833227),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32512),(0,33553952),(0,1048064),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159178029 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,256,3840,3856,6552,6560,36,37⟩
noncomputable def hor := Physical.table [(40,393235),(2,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,448)]
noncomputable def ver := Physical.table [(19,1073741824),(0,2305524150845833227),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33553952),(0,1048064),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161233571 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,256,3840,3856,6552,6560,37,38⟩
noncomputable def hor := Physical.table [(40,917523),(2,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,448)]
noncomputable def ver := Physical.table [(19,1073741824),(0,2305524150845833227),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33553952),(0,1048064),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160911524 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,128,3840,3856,6552,6560,19,20⟩
noncomputable def hor := Physical.table [(40,917523),(2,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,448)]
noncomputable def ver := Physical.table [(19,1073741824),(0,2305524150845833227),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33553952),(0,1048064),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160315252 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,64,1928,1932,3264,3280,9,10⟩
noncomputable def hor := Physical.table [(40,917523),(2,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,448)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32512),(0,33553952),(0,1048064),(0,18014261070790675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154674879 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,64,1932,1936,3264,3280,9,10⟩
noncomputable def hor := Physical.table [(40,917523),(1,6),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,448)]
noncomputable def ver := Physical.table [(19,1073741824),(0,2305524150845833227),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33553952),(0,1048064),(0,18014261070790675),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153613767 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,1920,1928,3280,3288,16,17⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719350963),(1,448)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32512),(0,33553952),(0,1048064),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160024712 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,128,3840,3848,6560,6576,17,18⟩
noncomputable def hor := Physical.table [(40,262146),(2,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,448)]
noncomputable def ver := Physical.table [(19,1073741824),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,1048064),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161953481 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,128,3848,3856,6560,6576,17,18⟩
noncomputable def hor := Physical.table [(40,262147),(2,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,448)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32512),(0,33553952),(0,1048064),(0,18014261070790675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161279468 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,64,1920,1928,3288,3296,8,9⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(1,448)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,1048064),(0,18014261070790675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158205612 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,964,968,1640,1648,8,9⟩
noncomputable def hor := Physical.table [(40,131075),(2,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,448)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32512),(0,33553952),(0,1048064),(0,18014261070790675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155859345 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,256,3840,3848,6560,6576,36,37⟩
noncomputable def hor := Physical.table [(40,262147),(2,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,448)]
noncomputable def ver := Physical.table [(19,1073741824),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,1048064),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162263893 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,256,3840,3848,6560,6576,37,38⟩
noncomputable def hor := Physical.table [(40,262163),(2,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,448)]
noncomputable def ver := Physical.table [(19,1073741824),(0,2305524150845833227),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33553952),(0,1048064),(0,18014261070790675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162284500 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,256,3840,3848,6560,6576,38,39⟩
noncomputable def hor := Physical.table [(40,393232),(2,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,448)]
noncomputable def ver := Physical.table [(19,1073741824),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,1048064),(0,18014261070790675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162220698 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,256,3840,3848,6560,6576,39,40⟩
noncomputable def hor := Physical.table [(40,393235),(2,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,448)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33553952),(0,1048064),(0,18014261070790675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162220698 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,64,3848,3856,6560,6576,9,10⟩
noncomputable def hor := Physical.table [(40,524304),(2,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719346003),(1,448)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,1048064),(0,18014261070790675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160521539 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,256,3840,3848,6576,6592,36,37⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719465979),(1,448)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,1048064),(0,18014261070790675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160541345 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,256,3840,3848,6576,6592,37,40⟩
noncomputable def hor := Physical.table [(40,262147),(2,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,448)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,1048064),(0,18014261070790675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162523523 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,64,3848,3856,6576,6592,9,10⟩
noncomputable def hor := Physical.table [(40,262147),(2,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,448)]
noncomputable def ver := Physical.table [(19,1073741824),(0,2305524150845833227),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,1048064),(0,18014261070790675),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160027931 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,964,968,1640,1648,18,19⟩
noncomputable def hor := Physical.table [(40,262147),(2,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,448)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33553952),(0,1048064),(0,18014261070790675),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156466211 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,128,964,968,1640,1648,19,20⟩
noncomputable def hor := Physical.table [(40,524305),(2,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345747),(1,448)]
noncomputable def ver := Physical.table [(19,1073741824),(0,2305524150845833227),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,2096896),(0,261632),(0,261120),(0,32512),(0,33553952),(0,1048064),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157164243 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,256,960,964,1632,1640,40,41⟩
noncomputable def hor := Physical.table [(40,917523),(2,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,448)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,1048064),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159765429 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,256,960,964,1632,1640,41,42⟩
noncomputable def hor := Physical.table [(40,1966099),(2,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,448)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,1048064),(0,18014261070790675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159765429 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,960,964,1632,1640,21,24⟩
noncomputable def hor := Physical.table [(40,1966099),(2,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,448)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,1048064),(0,18014261070790675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159376727 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,32,964,968,1632,1640,5,6⟩
noncomputable def hor := Physical.table [(40,1966099),(2,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,448)]
noncomputable def ver := Physical.table [(19,1073741824),(0,2305524150845833227),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33553952),(0,1048064),(0,18014261070790675),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154686875 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,1920,1928,3280,3288,20,21⟩
noncomputable def hor := Physical.table [(40,917523),(2,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,448)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,1048064),(0,18014261070790675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161908650 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,1920,1928,3280,3288,21,22⟩
noncomputable def hor := Physical.table [(40,917523),(2,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,448)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,1048064),(0,18014261070790675),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161214669 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,1920,1928,3288,3296,20,21⟩
noncomputable def hor := Physical.table [(40,393219),(2,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,448)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,1048064),(0,18014261070790675),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162483664 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,1920,1928,3288,3296,21,22⟩
noncomputable def hor := Physical.table [(40,524304),(2,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,448)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,1048064),(0,18014261070790675),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163105814 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,964,968,1640,1648,20,21⟩
noncomputable def hor := Physical.table [(40,786432),(2,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,448)]
noncomputable def ver := Physical.table [(19,1073741824),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,1048064),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157258341 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,964,968,1640,1648,21,22⟩
noncomputable def hor := Physical.table [(40,786448),(2,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,448)]
noncomputable def ver := Physical.table [(19,1073741824),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,1048064),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156234927 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,960,968,1640,1644,11,12⟩
noncomputable def hor := Physical.table [(40,1966099),(2,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,448)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,1048064),(0,18014261070790675),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160448994 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,960,968,1644,1648,22,23⟩
noncomputable def hor := Physical.table [(40,917523),(2,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,448),(0,1536)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,1048064),(0,18014261070790675),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161770769 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,128,960,968,1644,1648,23,24⟩
noncomputable def hor := Physical.table [(40,917523),(2,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,63),(0,31),(0,68719345683),(1,496),(0,1536)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,523776),(0,18014261070790675),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160863232 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,128,484,488,816,820,16,17⟩
noncomputable def hor := Physical.table [(40,786432),(2,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822739),(0,4),(0,448)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32512),(0,33553952),(0,4193792),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147333788 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,128,484,488,816,820,17,18⟩
noncomputable def hor := Physical.table [(40,917504),(2,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,448)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32512),(0,33553952),(0,4193792),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146742915 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,64,484,488,816,820,9,10⟩
noncomputable def hor := Physical.table [(40,917523),(1,6),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,448)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33553952),(0,1048064),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147012378 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,64,484,488,820,824,8,9⟩
noncomputable def hor := Physical.table [(40,131075),(2,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(1,448)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32512),(0,33553952),(0,1048064),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146797018 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,64,484,488,820,824,9,10⟩
noncomputable def hor := Physical.table [(40,524304),(2,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822739),(0,4),(0,448)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,4193792),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148944384 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,32,484,488,816,820,5,6⟩
noncomputable def hor := Physical.table [(40,1966099),(2,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,448)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33553952),(0,1048064),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145391079 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,64,484,488,820,824,10,11⟩
noncomputable def hor := Physical.table [(40,786448),(2,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822739),(1,448)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,1048064),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148662560 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,484,488,820,824,11,12⟩
noncomputable def hor := Physical.table [(40,917523),(2,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,448)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,1048064),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147998849 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,976,984,1632,1636,8,9⟩
noncomputable def hor := Physical.table [(40,917523),(1,6),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(20,1159920995633463307),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33554208),(0,8388096),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141302762 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,64,984,992,1632,1636,8,9⟩
noncomputable def hor := Physical.table [(40,917523),(1,6),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,896)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33554208),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143096519 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,64,1952,1976,3272,3280,8,9⟩
noncomputable def hor := Physical.table [(40,524304),(1,6),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438822419),(0,4),(0,960)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33553952),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142911553 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,64,1976,1984,3272,3280,8,9⟩
noncomputable def hor := Physical.table [(40,524304),(1,6),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,4),(0,960)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33553952),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145249264 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,128,244,248,408,410,18,19⟩
noncomputable def hor := Physical.table [(40,917523),(1,6),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438822419),(0,4),(0,960)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33553952),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141544210 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,128,244,248,408,410,19,20⟩
noncomputable def hor := Physical.table [(40,1966099),(2,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,960)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32512),(0,33553952),(0,8388096),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141544210 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,64,976,988,1640,1648,8,9⟩
noncomputable def hor := Physical.table [(40,3),(2,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,960)]
noncomputable def ver := Physical.table [(20,1159920995633463307),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142355342 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,64,988,992,1640,1648,8,9⟩
noncomputable def hor := Physical.table [(40,3),(1,6),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438822419),(0,4),(0,960)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33553952),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144258330 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,128,488,496,820,822,18,19⟩
noncomputable def hor := Physical.table [(40,524304),(2,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438822419),(0,4),(0,960)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143360441 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,128,488,496,820,822,19,20⟩
noncomputable def hor := Physical.table [(40,786448),(2,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438822419),(0,4),(0,960)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,108086253618200595),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142645134 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,64,488,496,822,824,9,10⟩
noncomputable def hor := Physical.table [(40,262146),(2,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438822419),(0,4),(0,960)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143661737 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨160,32,244,248,408,410,5,6⟩
noncomputable def hor := Physical.table [(40,4063251),(2,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,960)]
noncomputable def ver := Physical.table [(20,1161046895540305931),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32512),(0,33553952),(0,8388096),(0,108086253618200595),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141104473 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,64,488,496,820,822,10,11⟩
noncomputable def hor := Physical.table [(40,917523),(2,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438822419),(0,4),(0,960)]
noncomputable def ver := Physical.table [(20,1158795095726620683),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,108086253618200595),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142586932 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,128,488,496,822,824,20,21⟩
noncomputable def hor := Physical.table [(40,786432),(2,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,960)]
noncomputable def ver := Physical.table [(20,1159920995633463307),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143700949 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,128,488,496,822,824,21,22⟩
noncomputable def hor := Physical.table [(40,786434),(2,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,960)]
noncomputable def ver := Physical.table [(20,1161046895540305931),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143700949 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨160,64,244,248,410,412,11,12⟩
noncomputable def hor := Physical.table [(40,1966099),(2,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,448),(0,1536)]
noncomputable def ver := Physical.table [(20,1809565241881657355),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,4193792),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142610356 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨80,256,120,122,206,208,32,39⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,4),(0,960)]
noncomputable def ver := Physical.table [(20,1737507647843729419),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143046775 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨80,256,120,122,206,208,39,40⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438855187),(0,4),(0,448)]
noncomputable def ver := Physical.table [(20,2161408962769977355),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,4193792),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146479747 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,128,960,964,1648,1656,20,21⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,448)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,1048064),(0,18014261070790675),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161988156 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,128,960,964,1648,1656,21,22⟩
noncomputable def hor := Physical.table [(40,262147),(2,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,448),(0,1536)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,1048064),(0,18014261070790675),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162754254 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,64,964,968,1648,1656,10,11⟩
noncomputable def hor := Physical.table [(40,262147),(2,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16320),(0,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,448),(0,1536)]
noncomputable def ver := Physical.table [(19,1073741824),(0,2305524150845833227),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,1048064),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157325593 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,128,960,964,1648,1656,22,23⟩
noncomputable def hor := Physical.table [(40,262160),(2,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345939),(1,496),(0,1536)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,1048064),(0,18014261070790675),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163249547 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,128,960,964,1648,1656,23,24⟩
noncomputable def hor := Physical.table [(40,524291),(2,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683),(1,496),(0,1536)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,523776),(0,18014261070790675),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163510961 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,64,964,968,1648,1656,11,12⟩
noncomputable def hor := Physical.table [(40,524304),(2,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16320),(0,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,496),(0,1536)]
noncomputable def ver := Physical.table [(19,1073741824),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,1048064),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157358629 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,32,480,484,828,832,5,6⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8068),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719394835),(1,496),(0,1536)]
noncomputable def ver := Physical.table [(19,1073741824),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,1048064),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151027623 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,64,484,488,824,828,10,11⟩
noncomputable def hor := Physical.table [(40,262146),(2,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,496),(0,1536)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,1048064),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148228879 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,64,484,488,824,828,11,12⟩
noncomputable def hor := Physical.table [(40,524304),(2,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719346003),(1,496),(0,1536)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,1048064),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149237921 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,32,484,488,828,832,5,6⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,496),(0,1536)]
noncomputable def ver := Physical.table [(19,1073741824),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,1048064),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146615825 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨160,64,244,246,412,416,8,9⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438942715),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140797018 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨160,64,246,248,412,416,8,9⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142325417 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨160,64,244,248,412,414,9,10⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,4),(0,960),(0,3584)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142006772 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨160,64,244,248,414,416,9,10⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139976202 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨160,128,244,248,412,414,20,21⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,960)]
noncomputable def ver := Physical.table [(20,1161046895540305931),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,108086253618200595),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142635048 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨160,128,244,248,412,414,21,22⟩
noncomputable def hor := Physical.table [(40,262145),(2,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,960),(0,3584)]
noncomputable def ver := Physical.table [(20,1161046895540305931),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143779538 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,64,488,496,824,826,11,12⟩
noncomputable def hor := Physical.table [(40,786448),(2,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,960),(0,3584)]
noncomputable def ver := Physical.table [(20,1161046895540305931),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144660383 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,128,488,496,826,828,22,23⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(1,496),(0,1536)]
noncomputable def ver := Physical.table [(20,1809565241881657355),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,1048064),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144117489 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,128,488,496,826,828,23,24⟩
noncomputable def hor := Physical.table [(40,524288),(2,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(1,496),(0,1536)]
noncomputable def ver := Physical.table [(20,1746514847098470411),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,1048064),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144443543 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨160,64,244,248,414,416,10,11⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,4),(0,1008),(0,3584)]
noncomputable def ver := Physical.table [(20,1159920995633463307),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141764795 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨160,64,244,248,414,416,11,12⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32744),(0,2040),(0,32761),(0,1023),(0,127),(0,31),(0,137438822419),(1,496),(0,1536)]
noncomputable def ver := Physical.table [(20,2025738023995441163),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,1048064),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143102724 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,32,960,968,1632,1644,6,7⟩
noncomputable def hor := Physical.table [(40,203292691),(2,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683),(1,192)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,4193824),(0,130560),(0,18014261070790675),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158854312 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,32,960,968,1644,1648,6,7⟩
noncomputable def hor := Physical.table [(40,1966099),(2,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683),(1,496),(0,1536)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,523776),(0,18014261070790675),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160538506 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨160,32,240,242,408,412,7,8⟩
noncomputable def hor := Physical.table [(40,4063251),(2,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683),(1,240),(0,512)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,4193312),(0,523776),(0,18014261070790675),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156985361 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨160,32,242,244,408,412,6,7⟩
noncomputable def hor := Physical.table [(40,4063251),(2,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,496),(0,1536)]
noncomputable def ver := Physical.table [(19,1073741824),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,1048064),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147405879 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨160,32,242,244,408,412,7,8⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,496),(0,512)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,1048064),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147405879 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨80,32,122,124,204,206,6,7⟩
noncomputable def hor := Physical.table [(40,4063251),(2,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,448),(0,1536)]
noncomputable def ver := Physical.table [(20,2044315372458344459),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,1048064),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142216152 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨80,32,122,124,204,206,7,8⟩
noncomputable def hor := Physical.table [(40,8257555),(2,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,496),(0,1536)]
noncomputable def ver := Physical.table [(19,1073741824),(0,2152401763515236363),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,1048064),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142216152 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,32,1920,1928,3296,3304,6,7⟩
noncomputable def hor := Physical.table [(40,917523),(2,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,63),(0,31),(0,68719345683),(1,496),(0,1536)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,523776),(0,18014261070790675),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162241462 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,64,1920,1928,3304,3312,12,13⟩
noncomputable def hor := Physical.table [(40,524304),(2,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719346003),(1,496),(0,1536)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,523776),(0,18014261070790675),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163029938 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,64,1920,1928,3304,3312,13,14⟩
noncomputable def hor := Physical.table [(40,917523),(2,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683),(1,496),(0,512)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,523776),(0,18014261070790675),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162351110 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,64,964,968,1648,1656,12,13⟩
noncomputable def hor := Physical.table [(40,786448),(2,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719346003),(1,496),(0,1536)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,1048064),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156978482 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,64,964,968,1648,1656,13,14⟩
noncomputable def hor := Physical.table [(40,917523),(2,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683),(1,496),(0,512)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,523776),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155340988 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,128,960,964,1656,1664,24,25⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683),(1,496),(0,512)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,523776),(0,18014261070790675),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162226492 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,128,960,964,1656,1664,25,26⟩
noncomputable def hor := Physical.table [(40,262147),(2,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683),(1,496),(0,512)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,523776),(0,18014261070790675),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163815900 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,128,960,964,1656,1664,26,27⟩
noncomputable def hor := Physical.table [(40,524291),(2,12),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683),(1,496),(0,832)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,523776),(0,18014261070790675),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163128975 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,128,960,964,1656,1664,27,28⟩
noncomputable def hor := Physical.table [(40,524304),(2,12),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,63),(0,31),(0,68719346003),(1,504),(0,960)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,523776),(0,18014261070790675),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163243369 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,64,964,968,1656,1664,12,13⟩
noncomputable def hor := Physical.table [(40,524291),(2,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,496),(0,1536)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,1048064),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156307374 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,64,964,968,1656,1664,13,14⟩
noncomputable def hor := Physical.table [(40,655361),(2,12),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683),(1,496),(0,832)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,523776),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156307374 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,64,480,484,824,828,14,15⟩
noncomputable def hor := Physical.table [(40,1966099),(2,12),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683),(1,240),(0,832)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,4193312),(0,523776),(0,18014261070790675),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160284930 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,64,480,484,824,828,15,16⟩
noncomputable def hor := Physical.table [(40,1966099),(2,12),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683),(1,240),(0,832)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,4193312),(0,523776),(0,18014261070790675),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159637021 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,128,960,964,1656,1664,28,29⟩
noncomputable def hor := Physical.table [(40,786433),(2,12),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683),(1,240),(0,832)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,4193312),(0,523776),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162935832 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,128,960,964,1656,1664,29,30⟩
noncomputable def hor := Physical.table [(40,786448),(2,12),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683),(1,248),(0,960)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,4193312),(0,523776),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162256388 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,64,960,964,1656,1664,15,16⟩
noncomputable def hor := Physical.table [(40,917523),(2,12),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683),(1,248),(0,960)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,4193312),(0,523776),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161873025 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,32,964,968,1656,1664,7,8⟩
noncomputable def hor := Physical.table [(40,1572864),(2,12),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345747),(1,496),(0,960)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,1048064),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159232643 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,64,484,488,824,828,12,13⟩
noncomputable def hor := Physical.table [(40,786448),(2,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,496),(0,1536)]
noncomputable def ver := Physical.table [(19,1073741824),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,1048064),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148701209 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,64,484,488,824,828,13,14⟩
noncomputable def hor := Physical.table [(40,1966099),(2,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,496),(0,1536)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,1048064),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148701209 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,64,484,488,828,832,12,13⟩
noncomputable def hor := Physical.table [(40,262147),(2,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8151),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,496),(0,1536)]
noncomputable def ver := Physical.table [(19,17595944140800),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,1048064),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148346044 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,64,484,488,828,832,13,14⟩
noncomputable def hor := Physical.table [(40,524291),(2,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,496),(0,1856)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,1048064),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150104874 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,32,484,488,824,828,7,8⟩
noncomputable def hor := Physical.table [(40,1966099),(2,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,496),(0,1856)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,1048064),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147396870 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,32,484,488,828,832,7,8⟩
noncomputable def hor := Physical.table [(40,1572864),(2,12),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,496),(0,1984)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,1048064),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151157131 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,64,488,496,824,826,12,13⟩
noncomputable def hor := Physical.table [(40,1966099),(2,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(1,496),(0,1536)]
noncomputable def ver := Physical.table [(20,2043752422504923147),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,2096640),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144061536 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,128,488,496,826,828,24,25⟩
noncomputable def hor := Physical.table [(40,786432),(2,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(1,1008),(0,1536)]
noncomputable def ver := Physical.table [(20,1755522046353211403),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,3145216),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145309247 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,128,488,496,826,828,25,26⟩
noncomputable def hor := Physical.table [(40,917504),(2,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32744),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(1,496),(0,1536)]
noncomputable def ver := Physical.table [(20,1764529245607952395),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,1048064),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145309247 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,64,488,492,824,828,13,14⟩
noncomputable def hor := Physical.table [(40,1966099),(2,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(1,496),(0,1536)]
noncomputable def ver := Physical.table [(20,2161408962769977355),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,1048064),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143435817 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,64,492,496,824,828,13,14⟩
noncomputable def hor := Physical.table [(40,1966099),(2,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,1008),(0,1536)]
noncomputable def ver := Physical.table [(20,1737507647843729419),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142772106 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,64,488,492,828,832,12,13⟩
noncomputable def hor := Physical.table [(40,262144),(2,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32744),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(1,1008),(0,1536)]
noncomputable def ver := Physical.table [(20,1864171387363524619),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,251656192),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,3145216),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144697955 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,64,488,492,828,832,13,14⟩
noncomputable def hor := Physical.table [(40,655360),(2,12),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32737),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(1,496),(0,1856)]
noncomputable def ver := Physical.table [(20,1873178586618265611),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,1048064),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146175843 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,128,492,496,828,832,24,25⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,1008),(0,1536)]
noncomputable def ver := Physical.table [(20,1737507647843729419),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143946920 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨320,128,492,496,828,832,25,26⟩
noncomputable def hor := Physical.table [(40,262147),(2,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,1008),(0,1536)]
noncomputable def ver := Physical.table [(20,1737507647843729419),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144386154 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨320,128,492,496,828,832,26,27⟩
noncomputable def hor := Physical.table [(40,1048579),(2,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,1008),(0,1536)]
noncomputable def ver := Physical.table [(20,1737507647843729419),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144873114 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,128,492,496,828,832,27,28⟩
noncomputable def hor := Physical.table [(40,1048592),(2,12),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,1008),(0,1856)]
noncomputable def ver := Physical.table [(20,1737507647843729419),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145215836 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨160,32,244,248,412,414,7,8⟩
noncomputable def hor := Physical.table [(40,1966099),(2,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32744),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(1,496),(0,512)]
noncomputable def ver := Physical.table [(19,3758096384),(0,2061766821014405131),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,1048064),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143686827 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,64,488,492,828,832,14,15⟩
noncomputable def hor := Physical.table [(40,1572864),(2,12),(0,1016),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,496),(0,1856)]
noncomputable def ver := Physical.table [(19,1073741824),(0,2161408962769977355),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,1048064),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146807470 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨320,64,488,492,828,832,15,16⟩
noncomputable def hor := Physical.table [(40,1966099),(2,12),(0,1016),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,496),(0,1984)]
noncomputable def ver := Physical.table [(19,1073741824),(0,2161408962769977355),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,1048064),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146807470 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨320,64,492,496,828,832,14,15⟩
noncomputable def hor := Physical.table [(40,1572864),(2,12),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,1008),(0,1856)]
noncomputable def ver := Physical.table [(20,1737507647843729419),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145694138 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨320,64,492,496,828,832,15,16⟩
noncomputable def hor := Physical.table [(40,1966099),(2,12),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,496),(0,1856),(0,4096)]
noncomputable def ver := Physical.table [(20,1737507647843729419),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,4193792),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145221273 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L138
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,30,31,51,52,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 126515588 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,30,31,51,52,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 126515588 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,30,31,51,52,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 126515588 127861073 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,102,103,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 127861073 131512698 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,204,206,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 131512698 137286901 = true) ∧ (PieceCheck.feeOK ⟨160,16,240,242,408,412,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 137286901 143773514 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,408,412,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 143773514 147365841 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,816,820,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 147365841 151252091 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,51,52,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 126515588 127861073 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,102,103,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 127861073 131512698 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,204,206,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 131512698 137286901 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,16,240,242,408,412,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 137286901 143773514 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,408,412,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 143773514 147365841 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,816,820,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 147365841 151252091 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,480,484,816,820,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 151252091 153827841 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,968,1632,1636,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 153827841 154974504 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1920,1928,3264,3272,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 154974504 156135738 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3840,3848,6528,6544,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 156135738 160748289 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3848,3856,6528,6544,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p011 State.av009 156135738 157286730 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3848,3856,6528,6544,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 157286730 157802910 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3848,3856,6528,6544,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p013 State.av009 156135738 156553640 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,968,1636,1640,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av007 153827841 157782072 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1920,1928,3272,3280,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 157782072 159470493 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3840,3848,6544,6560,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 159470493 160702769 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7680,7696,13104,13120,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 160702769 161622121 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,816,820,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p018 State.av006 151252091 153034810 = true) := by decide +kernel
end G002
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,816,820,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 151252091 153827841 = true := And.left (G002.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,1632,1636,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 153827841 154974504 = true := And.left (And.right (G002.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1280,64,1920,1928,3264,3272,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 154974504 156135738 = true := And.left (And.right (And.right (G002.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨2560,64,3840,3848,6528,6544,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 156135738 160748289 = true := And.left (And.right (And.right (And.right (G002.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨2560,128,3848,3856,6528,6544,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p011 State.av009 156135738 157286730 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2560,256,3848,3856,6528,6544,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 157286730 157802910 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨2560,128,3848,3856,6528,6544,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p013 State.av009 156135738 156553640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,1636,1640,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av007 153827841 157782072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1280,64,1920,1928,3272,3280,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 157782072 159470493 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2560,64,3840,3848,6544,6560,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 159470493 160702769 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨5120,64,7680,7696,13104,13120,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 160702769 161622121 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,816,820,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p018 State.av006 151252091 153034810 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F018
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,960,964,1632,1640,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p019 State.av018 153034810 154261010 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1920,1928,3264,3272,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p020 State.av019 154261010 157675728 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1920,1928,3264,3272,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p021 State.av020 157675728 158339439 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1920,1928,3264,3272,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p022 State.av020 157675728 158578542 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1920,1928,3272,3280,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p023 State.av019 154261010 156782000 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3840,3856,6544,6552,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p024 State.av023 156782000 157384272 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3840,3856,6544,6552,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p025 State.av024 157384272 159528924 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3840,3856,6544,6552,37,40⟩ (988012033/1000000000) (494858099/500000000) (989716197/1000000000) State.p026 State.av024 157384272 159178029 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3840,3856,6552,6560,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p027 State.av023 156782000 159101658 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3840,3856,6552,6560,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p028 State.av027 159101658 160911524 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3840,3856,6552,6560,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p029 State.av028 160911524 161233571 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3840,3856,6552,6560,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p030 State.av027 159101658 160315252 = true) ∧ (PieceCheck.feeOK ⟨640,64,964,968,1632,1640,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p031 State.av018 153034810 153613767 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1928,1932,3264,3280,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p032 State.av031 153613767 154674879 = true) := by decide +kernel
end G003
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,64,960,964,1632,1640,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p019 State.av018 153034810 154261010 = true := And.left (G003.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1280,64,1920,1928,3264,3272,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p020 State.av019 154261010 157675728 = true := And.left (And.right (G003.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1280,128,1920,1928,3264,3272,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p021 State.av020 157675728 158339439 = true := And.left (And.right (And.right (G003.all)))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1280,128,1920,1928,3264,3272,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p022 State.av020 157675728 158578542 = true := And.left (And.right (And.right (And.right (G003.all))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1280,64,1920,1928,3272,3280,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p023 State.av019 154261010 156782000 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2560,64,3840,3856,6544,6552,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p024 State.av023 156782000 157384272 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2560,256,3840,3856,6544,6552,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p025 State.av024 157384272 159528924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2560,256,3840,3856,6544,6552,37,40⟩ (988012033/1000000000) (494858099/500000000) (989716197/1000000000) State.p026 State.av024 157384272 159178029 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2560,64,3840,3856,6552,6560,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p027 State.av023 156782000 159101658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2560,128,3840,3856,6552,6560,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p028 State.av027 159101658 160911524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2560,256,3840,3856,6552,6560,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p029 State.av028 160911524 161233571 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2560,128,3840,3856,6552,6560,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p030 State.av027 159101658 160315252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,64,964,968,1632,1640,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p031 State.av018 153034810 153613767 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1280,64,1928,1932,3264,3280,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p032 State.av031 153613767 154674879 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F032
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,480,484,820,824,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p033 State.av005 147365841 153579118 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,820,824,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p034 State.av033 153579118 155859345 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,964,1640,1648,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av034 155859345 158205612 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1920,1928,3280,3288,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av035 158205612 160024712 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1920,1928,3280,3288,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p037 State.av036 160024712 161279468 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3840,3848,6560,6576,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p038 State.av037 161279468 161953481 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,820,824,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p039 State.av033 153579118 155438446 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,964,1640,1648,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p040 State.av039 155438446 157317322 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1920,1928,3280,3288,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p041 State.av040 157317322 160074017 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3840,3848,6560,6576,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p042 State.av041 160074017 160436345 = true) := by decide +kernel
end G004
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,820,824,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p033 State.av005 147365841 153579118 = true := And.left (G004.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,820,824,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p034 State.av033 153579118 155859345 = true := And.left (And.right (G004.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,64,960,964,1640,1648,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av034 155859345 158205612 = true := And.left (And.right (And.right (G004.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1280,64,1920,1928,3280,3288,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av035 158205612 160024712 = true := And.left (And.right (And.right (And.right (G004.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1280,128,1920,1928,3280,3288,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p037 State.av036 160024712 161279468 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2560,128,3840,3848,6560,6576,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p038 State.av037 161279468 161953481 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,820,824,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p039 State.av033 153579118 155438446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,64,960,964,1640,1648,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p040 State.av039 155438446 157317322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1280,64,1920,1928,3280,3288,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p041 State.av040 157317322 160074017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨2560,64,3840,3848,6560,6576,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p042 State.av041 160074017 160436345 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F042
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3840,3848,6560,6576,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p043 State.av042 160436345 161518428 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3840,3848,6560,6576,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p044 State.av043 161518428 162263893 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3840,3848,6560,6576,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p045 State.av043 161518428 162284500 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3840,3848,6560,6576,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p046 State.av042 160436345 162220698 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3848,3856,6560,6576,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p047 State.av041 160074017 160521539 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1920,1928,3288,3296,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p048 State.av040 157317322 160027931 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3840,3848,6576,6592,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p049 State.av048 160027931 160541345 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3840,3848,6576,6592,37,40⟩ (988012033/1000000000) (494858099/500000000) (989716197/1000000000) State.p050 State.av049 160541345 162523523 = true) ∧ (PieceCheck.feeOK ⟨640,64,964,968,1640,1648,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p051 State.av039 155438446 156466211 = true) ∧ (PieceCheck.feeOK ⟨640,128,964,968,1640,1648,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p052 State.av051 156466211 157164243 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,408,412,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p053 State.av004 143773514 147742756 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,816,820,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p054 State.av053 147742756 154686875 = true) := by decide +kernel
end G005
namespace F043
theorem valid : PieceCheck.feeOK ⟨2560,128,3840,3848,6560,6576,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p043 State.av042 160436345 161518428 = true := And.left (G005.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2560,256,3840,3848,6560,6576,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p044 State.av043 161518428 162263893 = true := And.left (And.right (G005.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2560,256,3840,3848,6560,6576,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p045 State.av043 161518428 162284500 = true := And.left (And.right (And.right (G005.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2560,128,3840,3848,6560,6576,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p046 State.av042 160436345 162220698 = true := And.left (And.right (And.right (And.right (G005.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2560,64,3848,3856,6560,6576,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p047 State.av041 160074017 160521539 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,64,1920,1928,3288,3296,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p048 State.av040 157317322 160027931 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨2560,64,3840,3848,6576,6592,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p049 State.av048 160027931 160541345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2560,256,3840,3848,6576,6592,37,40⟩ (988012033/1000000000) (494858099/500000000) (989716197/1000000000) State.p050 State.av049 160541345 162523523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,64,964,968,1640,1648,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p051 State.av039 155438446 156466211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,128,964,968,1640,1648,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p052 State.av051 156466211 157164243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,408,412,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p053 State.av004 143773514 147742756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,816,820,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p054 State.av053 147742756 154686875 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F054
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,960,964,1632,1640,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p055 State.av054 154686875 157465199 = true) ∧ (PieceCheck.feeOK ⟨640,128,960,964,1632,1640,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p056 State.av055 157465199 159765429 = true) ∧ (PieceCheck.feeOK ⟨640,128,960,964,1632,1640,21,24⟩ (491436093/500000000) (986807481/1000000000) (24670187/25000000) State.p057 State.av055 157465199 159376727 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,820,824,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p058 State.av053 147742756 151489984 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,820,824,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p059 State.av058 151489984 154635543 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,964,1640,1648,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p060 State.av059 154635543 159314443 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1920,1928,3280,3288,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p061 State.av060 159314443 161214669 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1920,1928,3280,3288,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p062 State.av061 161214669 161908650 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1920,1928,3288,3296,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p063 State.av060 159314443 161860469 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1920,1928,3288,3296,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p064 State.av063 161860469 162483664 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1920,1928,3288,3296,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p065 State.av063 161860469 163105814 = true) := by decide +kernel
end G006
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,32,960,964,1632,1640,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p055 State.av054 154686875 157465199 = true := And.left (G006.all)
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,128,960,964,1632,1640,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p056 State.av055 157465199 159765429 = true := And.left (And.right (G006.all))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,128,960,964,1632,1640,21,24⟩ (491436093/500000000) (986807481/1000000000) (24670187/25000000) State.p057 State.av055 157465199 159376727 = true := And.left (And.right (And.right (G006.all)))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,820,824,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p058 State.av053 147742756 151489984 = true := And.left (And.right (And.right (And.right (G006.all))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,820,824,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p059 State.av058 151489984 154635543 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,64,960,964,1640,1648,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p060 State.av059 154635543 159314443 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,64,1920,1928,3280,3288,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p061 State.av060 159314443 161214669 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,128,1920,1928,3280,3288,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p062 State.av061 161214669 161908650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,64,1920,1928,3288,3296,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p063 State.av060 159314443 161860469 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1280,128,1920,1928,3288,3296,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p064 State.av063 161860469 162483664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1280,128,1920,1928,3288,3296,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p065 State.av063 161860469 163105814 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F065
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,964,968,1640,1648,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p066 State.av059 154635543 156234927 = true) ∧ (PieceCheck.feeOK ⟨640,128,964,968,1640,1648,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p067 State.av066 156234927 157258341 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,820,824,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p068 State.av058 151489984 157653621 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,968,1640,1644,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p069 State.av068 157653621 160448994 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,968,1644,1648,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p070 State.av068 157653621 160513353 = true) ∧ (PieceCheck.feeOK ⟨640,128,960,968,1644,1648,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p071 State.av070 160513353 161770769 = true) ∧ (PieceCheck.feeOK ⟨640,128,960,968,1644,1648,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p072 State.av070 160513353 160863232 = true) ∧ (PieceCheck.feeOK ⟨160,16,242,244,408,412,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p073 State.av003 137286901 138362697 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,244,408,412,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p074 State.av073 138362697 139919499 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,816,820,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p075 State.av074 139919499 143688850 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,816,820,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p076 State.av075 143688850 145552293 = true) ∧ (PieceCheck.feeOK ⟨320,128,484,488,816,820,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p077 State.av076 145552293 147333788 = true) := by decide +kernel
end G007
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,64,964,968,1640,1648,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p066 State.av059 154635543 156234927 = true := And.left (G007.all)
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,128,964,968,1640,1648,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p067 State.av066 156234927 157258341 = true := And.left (And.right (G007.all))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,820,824,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p068 State.av058 151489984 157653621 = true := And.left (And.right (And.right (G007.all)))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,1640,1644,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p069 State.av068 157653621 160448994 = true := And.left (And.right (And.right (And.right (G007.all))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,1644,1648,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p070 State.av068 157653621 160513353 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,128,960,968,1644,1648,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p071 State.av070 160513353 161770769 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,128,960,968,1644,1648,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p072 State.av070 160513353 160863232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨160,16,242,244,408,412,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p073 State.av003 137286901 138362697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,408,412,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p074 State.av073 138362697 139919499 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,816,820,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p075 State.av074 139919499 143688850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,816,820,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p076 State.av075 143688850 145552293 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,128,484,488,816,820,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p077 State.av076 145552293 147333788 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F077
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,484,488,816,820,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p078 State.av076 145552293 146742915 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,816,820,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p079 State.av075 143688850 147012378 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,820,824,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p080 State.av074 139919499 144004324 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,820,824,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p081 State.av080 144004324 146797018 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,820,824,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p082 State.av080 144004324 148944384 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,244,408,412,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p083 State.av073 138362697 145391079 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,820,824,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p084 State.av083 145391079 147593096 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,820,824,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p085 State.av084 147593096 148662560 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,820,824,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p086 State.av084 147593096 147998849 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,204,206,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p087 State.av002 131512698 134660490 = true) := by decide +kernel
end G008
namespace F078
theorem valid : PieceCheck.feeOK ⟨320,128,484,488,816,820,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p078 State.av076 145552293 146742915 = true := And.left (G008.all)
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,816,820,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p079 State.av075 143688850 147012378 = true := And.left (And.right (G008.all))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,820,824,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p080 State.av074 139919499 144004324 = true := And.left (And.right (And.right (G008.all)))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,820,824,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p081 State.av080 144004324 146797018 = true := And.left (And.right (And.right (And.right (G008.all))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,820,824,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p082 State.av080 144004324 148944384 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,408,412,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p083 State.av073 138362697 145391079 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,820,824,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p084 State.av083 145391079 147593096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,820,824,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p085 State.av084 147593096 148662560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,820,824,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p086 State.av084 147593096 147998849 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,204,206,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p087 State.av002 131512698 134660490 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F087
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,122,124,204,206,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p088 State.av087 134660490 135937333 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,408,410,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p089 State.av088 135937333 139262076 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,408,410,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p090 State.av089 139262076 140084033 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,816,818,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p091 State.av090 140084033 141302762 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,1632,1636,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p092 State.av091 141302762 143096519 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,818,820,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p093 State.av090 140084033 142521607 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1952,1976,3272,3280,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p094 State.av093 142521607 142911553 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1984,3272,3280,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p095 State.av093 142521607 145249264 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,408,410,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p096 State.av089 139262076 141544210 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,410,412,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p097 State.av088 135937333 138995386 = true) := by decide +kernel
end G009
namespace F088
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,204,206,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p088 State.av087 134660490 135937333 = true := And.left (G009.all)
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,408,410,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p089 State.av088 135937333 139262076 = true := And.left (And.right (G009.all))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,408,410,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p090 State.av089 139262076 140084033 = true := And.left (And.right (And.right (G009.all)))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,816,818,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p091 State.av090 140084033 141302762 = true := And.left (And.right (And.right (And.right (G009.all))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,1632,1636,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p092 State.av091 141302762 143096519 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,818,820,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p093 State.av090 140084033 142521607 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1280,64,1952,1976,3272,3280,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p094 State.av093 142521607 142911553 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1984,3272,3280,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p095 State.av093 142521607 145249264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,408,410,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p096 State.av089 139262076 141544210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,410,412,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p097 State.av088 135937333 138995386 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F097
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,244,248,410,412,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p098 State.av097 138995386 141589921 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,988,1640,1648,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p099 State.av098 141589921 142355342 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,1640,1648,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p100 State.av098 141589921 144258330 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,410,412,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p101 State.av097 138995386 140822019 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,820,822,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p102 State.av101 140822019 142645134 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,496,820,822,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p103 State.av102 142645134 143360441 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,822,824,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p104 State.av101 140822019 143661737 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,204,206,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p105 State.av087 134660490 139310716 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,408,410,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p106 State.av105 139310716 141104473 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,410,412,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p107 State.av105 139310716 140438232 = true) := by decide +kernel
end G010
namespace F098
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,410,412,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p098 State.av097 138995386 141589921 = true := And.left (G010.all)
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨640,64,976,988,1640,1648,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p099 State.av098 141589921 142355342 = true := And.left (And.right (G010.all))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,1640,1648,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p100 State.av098 141589921 144258330 = true := And.left (And.right (And.right (G010.all)))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,410,412,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p101 State.av097 138995386 140822019 = true := And.left (And.right (And.right (And.right (G010.all))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,820,822,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p102 State.av101 140822019 142645134 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨320,128,488,496,820,822,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p103 State.av102 142645134 143360441 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,822,824,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p104 State.av101 140822019 143661737 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,204,206,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p105 State.av087 134660490 139310716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,408,410,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p106 State.av105 139310716 141104473 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,410,412,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p107 State.av105 139310716 140438232 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F107
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,244,248,410,412,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p108 State.av107 140438232 140956267 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,820,822,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p109 State.av108 140956267 142586932 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,822,824,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p110 State.av108 140956267 143700949 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,410,412,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p111 State.av107 140438232 142610356 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,103,104,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p112 State.av001 127861073 132284687 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,206,208,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p113 State.av112 132284687 136484131 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,206,208,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p114 State.av113 136484131 143046775 = true) ∧ (PieceCheck.feeOK ⟨80,256,120,122,206,208,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p115 State.av114 143046775 146479747 = true) := by decide +kernel
end G011
namespace F108
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,410,412,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p108 State.av107 140438232 140956267 = true := And.left (G011.all)
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,820,822,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p109 State.av108 140956267 142586932 = true := And.left (And.right (G011.all))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,822,824,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p110 State.av108 140956267 143700949 = true := And.left (And.right (And.right (G011.all)))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,410,412,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p111 State.av107 140438232 142610356 = true := And.left (And.right (And.right (And.right (G011.all))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,103,104,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p112 State.av001 127861073 132284687 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,206,208,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p113 State.av112 132284687 136484131 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,206,208,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p114 State.av113 136484131 143046775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨80,256,120,122,206,208,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p115 State.av114 143046775 146479747 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F115
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,120,122,206,208,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p116 State.av113 136484131 140024266 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,412,416,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p117 State.av116 140024266 148931448 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,824,828,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p118 State.av117 148931448 152208039 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,824,828,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p119 State.av118 152208039 157325593 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,964,1648,1656,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p120 State.av119 157325593 160608817 = true) ∧ (PieceCheck.feeOK ⟨640,128,960,964,1648,1656,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p121 State.av120 160608817 161988156 = true) ∧ (PieceCheck.feeOK ⟨640,128,960,964,1648,1656,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p122 State.av120 160608817 162754254 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,824,828,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p123 State.av118 152208039 156458537 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,964,1648,1656,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p124 State.av123 156458537 161726260 = true) := by decide +kernel
end G012
namespace F116
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,206,208,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p116 State.av113 136484131 140024266 = true := And.left (G012.all)
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,412,416,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p117 State.av116 140024266 148931448 = true := And.left (And.right (G012.all))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,824,828,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p118 State.av117 148931448 152208039 = true := And.left (And.right (And.right (G012.all)))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,824,828,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p119 State.av118 152208039 157325593 = true := And.left (And.right (And.right (And.right (G012.all))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,64,960,964,1648,1656,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p120 State.av119 157325593 160608817 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,128,960,964,1648,1656,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p121 State.av120 160608817 161988156 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,128,960,964,1648,1656,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p122 State.av120 160608817 162754254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,824,828,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p123 State.av118 152208039 156458537 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,64,960,964,1648,1656,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p124 State.av123 156458537 161726260 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F124
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,960,964,1648,1656,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p125 State.av124 161726260 163249547 = true) ∧ (PieceCheck.feeOK ⟨640,128,960,964,1648,1656,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p126 State.av124 161726260 163510961 = true) ∧ (PieceCheck.feeOK ⟨640,64,964,968,1648,1656,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p127 State.av123 156458537 157358629 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,828,832,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p128 State.av117 148931448 151027623 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,244,412,416,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p129 State.av116 140024266 142003675 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,824,828,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p130 State.av129 142003675 148228879 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,824,828,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p131 State.av130 148228879 149237921 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,828,832,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p132 State.av129 142003675 146615825 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,206,208,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p133 State.av112 132284687 135393212 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,206,208,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p134 State.av133 135393212 139421157 = true) ∧ (PieceCheck.feeOK ⟨80,64,122,124,206,208,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p135 State.av134 139421157 140797018 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,248,412,416,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p136 State.av135 140797018 142325417 = true) := by decide +kernel
end G013
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,128,960,964,1648,1656,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p125 State.av124 161726260 163249547 = true := And.left (G013.all)
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,128,960,964,1648,1656,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p126 State.av124 161726260 163510961 = true := And.left (And.right (G013.all))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,64,964,968,1648,1656,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p127 State.av123 156458537 157358629 = true := And.left (And.right (And.right (G013.all)))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,828,832,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p128 State.av117 148931448 151027623 = true := And.left (And.right (And.right (And.right (G013.all))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,412,416,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p129 State.av116 140024266 142003675 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,824,828,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p130 State.av129 142003675 148228879 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,824,828,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p131 State.av130 148228879 149237921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,828,832,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p132 State.av129 142003675 146615825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,206,208,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p133 State.av112 132284687 135393212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,206,208,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p134 State.av133 135393212 139421157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨80,64,122,124,206,208,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p135 State.av134 139421157 140797018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨160,64,246,248,412,416,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p136 State.av135 140797018 142325417 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F136
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,122,124,206,208,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p137 State.av134 139421157 139976202 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,412,414,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p138 State.av137 139976202 142006772 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,206,208,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p139 State.av133 135393212 138287007 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,412,414,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p140 State.av139 138287007 141443855 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,412,414,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p141 State.av140 141443855 142635048 = true) ∧ (PieceCheck.feeOK ⟨160,128,244,248,412,414,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p142 State.av141 142635048 143779538 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,412,414,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p143 State.av140 141443855 142937645 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,824,826,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p144 State.av143 142937645 144660383 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,826,828,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p145 State.av143 142937645 144117489 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,496,826,828,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p146 State.av145 144117489 144443543 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,414,416,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p147 State.av139 138287007 141764795 = true) := by decide +kernel
end G014
namespace F137
theorem valid : PieceCheck.feeOK ⟨80,64,122,124,206,208,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p137 State.av134 139421157 139976202 = true := And.left (G014.all)
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,412,414,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p138 State.av137 139976202 142006772 = true := And.left (And.right (G014.all))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,206,208,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p139 State.av133 135393212 138287007 = true := And.left (And.right (And.right (G014.all)))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,412,414,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p140 State.av139 138287007 141443855 = true := And.left (And.right (And.right (And.right (G014.all))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,412,414,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p141 State.av140 141443855 142635048 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨160,128,244,248,412,414,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p142 State.av141 142635048 143779538 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,412,414,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p143 State.av140 141443855 142937645 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,824,826,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p144 State.av143 142937645 144660383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,826,828,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p145 State.av143 142937645 144117489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,128,488,496,826,828,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p146 State.av145 144117489 144443543 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,414,416,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p147 State.av139 138287007 141764795 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F147
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,244,248,414,416,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p148 State.av147 141764795 143102724 = true) ∧ (PieceCheck.feeOK ⟨20,16,30,31,51,52,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p149 State.av000 126515588 130572108 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,102,103,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p150 State.av149 130572108 141746345 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,204,206,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p151 State.av150 141746345 146936072 = true) ∧ (PieceCheck.feeOK ⟨160,16,240,242,408,412,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p152 State.av151 146936072 152136972 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,408,412,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p153 State.av152 152136972 155509045 = true) ∧ (PieceCheck.feeOK ⟨640,32,960,968,1632,1644,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p154 State.av153 155509045 158854312 = true) := by decide +kernel
end G015
namespace F148
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,414,416,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p148 State.av147 141764795 143102724 = true := And.left (G015.all)
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,51,52,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p149 State.av000 126515588 130572108 = true := And.left (And.right (G015.all))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,102,103,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p150 State.av149 130572108 141746345 = true := And.left (And.right (And.right (G015.all)))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,204,206,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p151 State.av150 141746345 146936072 = true := And.left (And.right (And.right (And.right (G015.all))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨160,16,240,242,408,412,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p152 State.av151 146936072 152136972 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,408,412,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p153 State.av152 152136972 155509045 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,32,960,968,1632,1644,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p154 State.av153 155509045 158854312 = true := And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F154
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,960,968,1644,1648,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p155 State.av153 155509045 160538506 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,408,412,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p156 State.av152 152136972 156985361 = true) ∧ (PieceCheck.feeOK ⟨160,16,242,244,408,412,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p157 State.av151 146936072 147405879 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,204,206,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p158 State.av150 141746345 142216152 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,103,104,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p159 State.av149 130572108 132177340 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,206,208,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p160 State.av159 132177340 136803630 = true) ∧ (PieceCheck.feeOK ⟨160,16,240,242,412,416,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p161 State.av160 136803630 144999869 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,412,416,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p162 State.av161 144999869 152399617 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,824,828,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p163 State.av162 152399617 154860144 = true) := by decide +kernel
end G016
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,32,960,968,1644,1648,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p155 State.av153 155509045 160538506 = true := And.left (G016.all)
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,408,412,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p156 State.av152 152136972 156985361 = true := And.left (And.right (G016.all))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨160,16,242,244,408,412,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p157 State.av151 146936072 147405879 = true := And.left (And.right (And.right (G016.all)))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,204,206,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p158 State.av150 141746345 142216152 = true := And.left (And.right (And.right (And.right (G016.all))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,103,104,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p159 State.av149 130572108 132177340 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,206,208,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p160 State.av159 132177340 136803630 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨160,16,240,242,412,416,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p161 State.av160 136803630 144999869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,412,416,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p162 State.av161 144999869 152399617 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,824,828,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p163 State.av162 152399617 154860144 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F163
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,960,964,1648,1656,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p164 State.av163 154860144 159443656 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1920,1928,3296,3304,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p165 State.av164 159443656 162241462 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1920,1928,3304,3312,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p166 State.av164 159443656 161619369 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1920,1928,3304,3312,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p167 State.av166 161619369 163029938 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1920,1928,3304,3312,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p168 State.av166 161619369 162351110 = true) ∧ (PieceCheck.feeOK ⟨640,32,964,968,1648,1656,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p169 State.av163 154860144 155340988 = true) ∧ (PieceCheck.feeOK ⟨640,64,964,968,1648,1656,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p170 State.av169 155340988 156978482 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,828,832,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p171 State.av162 152399617 156307374 = true) ∧ (PieceCheck.feeOK ⟨640,32,960,964,1656,1664,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p172 State.av171 156307374 159710393 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,964,1656,1664,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p173 State.av172 159710393 162226492 = true) ∧ (PieceCheck.feeOK ⟨640,128,960,964,1656,1664,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p174 State.av173 162226492 163815900 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,964,1656,1664,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p175 State.av172 159710393 162112891 = true) ∧ (PieceCheck.feeOK ⟨640,128,960,964,1656,1664,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p176 State.av175 162112891 163128975 = true) ∧ (PieceCheck.feeOK ⟨640,128,960,964,1656,1664,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p177 State.av175 162112891 163243369 = true) := by decide +kernel
end G017
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,32,960,964,1648,1656,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p164 State.av163 154860144 159443656 = true := And.left (G017.all)
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨1280,32,1920,1928,3296,3304,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p165 State.av164 159443656 162241462 = true := And.left (And.right (G017.all))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨1280,32,1920,1928,3304,3312,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p166 State.av164 159443656 161619369 = true := And.left (And.right (And.right (G017.all)))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨1280,64,1920,1928,3304,3312,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p167 State.av166 161619369 163029938 = true := And.left (And.right (And.right (And.right (G017.all))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨1280,64,1920,1928,3304,3312,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p168 State.av166 161619369 162351110 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,32,964,968,1648,1656,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p169 State.av163 154860144 155340988 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,64,964,968,1648,1656,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p170 State.av169 155340988 156978482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,828,832,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p171 State.av162 152399617 156307374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,32,960,964,1656,1664,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p172 State.av171 156307374 159710393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,64,960,964,1656,1664,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p173 State.av172 159710393 162226492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,128,960,964,1656,1664,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p174 State.av173 162226492 163815900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨640,64,960,964,1656,1664,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p175 State.av172 159710393 162112891 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,128,960,964,1656,1664,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p176 State.av175 162112891 163128975 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,128,960,964,1656,1664,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p177 State.av175 162112891 163243369 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F177
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,240,242,412,416,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p178 State.av161 144999869 150429198 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,824,828,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p179 State.av178 150429198 156545259 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,824,828,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p180 State.av179 156545259 160284930 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,824,828,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p181 State.av179 156545259 159637021 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,828,832,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p182 State.av178 150429198 159232643 = true) ∧ (PieceCheck.feeOK ⟨640,32,960,964,1656,1664,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p183 State.av182 159232643 161171099 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,964,1656,1664,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p184 State.av183 161171099 162256388 = true) ∧ (PieceCheck.feeOK ⟨640,128,960,964,1656,1664,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p185 State.av184 162256388 162935832 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,964,1656,1664,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p186 State.av183 161171099 161873025 = true) ∧ (PieceCheck.feeOK ⟨160,16,242,244,412,416,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p187 State.av160 136803630 137304181 = true) := by decide +kernel
end G018
namespace F178
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,412,416,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p178 State.av161 144999869 150429198 = true := And.left (G018.all)
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,824,828,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p179 State.av178 150429198 156545259 = true := And.left (And.right (G018.all))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,824,828,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p180 State.av179 156545259 160284930 = true := And.left (And.right (And.right (G018.all)))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,824,828,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p181 State.av179 156545259 159637021 = true := And.left (And.right (And.right (And.right (G018.all))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,828,832,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p182 State.av178 150429198 159232643 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,32,960,964,1656,1664,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p183 State.av182 159232643 161171099 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨640,64,960,964,1656,1664,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p184 State.av183 161171099 162256388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨640,128,960,964,1656,1664,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p185 State.av184 162256388 162935832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨640,64,960,964,1656,1664,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p186 State.av183 161171099 161873025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨160,16,242,244,412,416,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p187 State.av160 136803630 137304181 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F187
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,242,244,412,416,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p188 State.av187 137304181 140739857 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,824,828,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p189 State.av188 140739857 148701209 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,828,832,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p190 State.av188 140739857 146289770 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,828,832,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p191 State.av190 146289770 148346044 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,828,832,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p192 State.av190 146289770 150104874 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,244,412,416,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p193 State.av187 137304181 143927529 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,824,828,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p194 State.av193 143927529 147396870 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,828,832,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p195 State.av193 143927529 151157131 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,206,208,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p196 State.av159 132177340 133180830 = true) := by decide +kernel
end G019
namespace F188
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,412,416,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p188 State.av187 137304181 140739857 = true := And.left (G019.all)
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,824,828,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p189 State.av188 140739857 148701209 = true := And.left (And.right (G019.all))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,828,832,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p190 State.av188 140739857 146289770 = true := And.left (And.right (And.right (G019.all)))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,828,832,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p191 State.av190 146289770 148346044 = true := And.left (And.right (And.right (And.right (G019.all))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,828,832,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p192 State.av190 146289770 150104874 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,412,416,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p193 State.av187 137304181 143927529 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,824,828,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p194 State.av193 143927529 147396870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,828,832,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p195 State.av193 143927529 151157131 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,206,208,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p196 State.av159 132177340 133180830 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F196
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,122,124,206,208,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p197 State.av196 133180830 134411931 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,412,414,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p198 State.av197 134411931 139983025 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,412,414,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p199 State.av198 139983025 142497331 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,824,826,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p200 State.av199 142497331 144061536 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,826,828,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p201 State.av199 142497331 145309247 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,412,414,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p202 State.av198 139983025 142772106 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,824,828,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p203 State.av202 142772106 143435817 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,414,416,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p204 State.av197 134411931 140898706 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,828,832,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p205 State.av204 140898706 143423876 = true) := by decide +kernel
end G020
namespace F197
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,206,208,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p197 State.av196 133180830 134411931 = true := And.left (G020.all)
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,412,414,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p198 State.av197 134411931 139983025 = true := And.left (And.right (G020.all))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,412,414,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p199 State.av198 139983025 142497331 = true := And.left (And.right (And.right (G020.all)))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,824,826,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p200 State.av199 142497331 144061536 = true := And.left (And.right (And.right (And.right (G020.all))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,826,828,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p201 State.av199 142497331 145309247 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,412,414,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p202 State.av198 139983025 142772106 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,824,828,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p203 State.av202 142772106 143435817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,414,416,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p204 State.av197 134411931 140898706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,828,832,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p205 State.av204 140898706 143423876 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F205
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,488,492,828,832,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p206 State.av205 143423876 144697955 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,828,832,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p207 State.av205 143423876 146175843 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,828,832,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p208 State.av204 140898706 142824650 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,828,832,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p209 State.av208 142824650 143946920 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,496,828,832,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p210 State.av209 143946920 144386154 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,828,832,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p211 State.av208 142824650 144200294 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,496,828,832,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p212 State.av211 144200294 144873114 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,496,828,832,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p213 State.av211 144200294 145215836 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,206,208,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p214 State.av196 133180830 138216842 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,412,414,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p215 State.av214 138216842 143686827 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,414,416,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p216 State.av214 138216842 142035651 = true) := by decide +kernel
end G021
namespace F206
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,828,832,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p206 State.av205 143423876 144697955 = true := And.left (G021.all)
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,828,832,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p207 State.av205 143423876 146175843 = true := And.left (And.right (G021.all))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,828,832,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p208 State.av204 140898706 142824650 = true := And.left (And.right (And.right (G021.all)))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,828,832,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p209 State.av208 142824650 143946920 = true := And.left (And.right (And.right (And.right (G021.all))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨320,128,492,496,828,832,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p210 State.av209 143946920 144386154 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,828,832,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p211 State.av208 142824650 144200294 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨320,128,492,496,828,832,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p212 State.av211 144200294 144873114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨320,128,492,496,828,832,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p213 State.av211 144200294 145215836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,206,208,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p214 State.av196 133180830 138216842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,412,414,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p215 State.av214 138216842 143686827 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,414,416,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p216 State.av214 138216842 142035651 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F216
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,488,492,828,832,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p217 State.av216 142035651 146807470 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,828,832,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p218 State.av216 142035651 142852199 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,828,832,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p219 State.av218 142852199 145694138 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,828,832,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p220 State.av218 142852199 145221273 = true) := by decide +kernel
end G022
namespace F217
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,828,832,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p217 State.av216 142035651 146807470 = true := And.left (G022.all)
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,828,832,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p218 State.av216 142035651 142852199 = true := And.left (And.right (G022.all))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,828,832,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p219 State.av218 142852199 145694138 = true := And.left (And.right (And.right (G022.all)))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,828,832,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p220 State.av218 142852199 145221273 = true := And.right (And.right (And.right (G022.all)))
end F220
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨2560,64,3840,3848,6528,6544,8,9⟩ State.av010 160748289 := L000.paid State.av010
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨2560,64,3840,3848,6528,6544,8,9⟩ State.av009 156135738 := PieceCheck.fee F010.valid n0021
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨2560,256,3848,3856,6528,6544,32,33⟩ State.av012 157802910 := L001.paid State.av012
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨2560,256,3848,3856,6528,6544,32,33⟩ State.av011 157286730 := PieceCheck.fee F012.valid n0026
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨2560,256,3848,3856,6528,6544,33,34⟩ State.av011 157286730 := L002.paid State.av011
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨2560,128,3848,3856,6528,6544,16,17⟩ State.av011 157286730 := PieceCheck.cutT 2 (by decide) 33 n0025 n0027
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨2560,128,3848,3856,6528,6544,16,17⟩ State.av009 156135738 := PieceCheck.fee F011.valid n0024
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨2560,128,3848,3856,6528,6544,17,18⟩ State.av013 156553640 := L003.paid State.av013
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨2560,128,3848,3856,6528,6544,17,18⟩ State.av009 156135738 := PieceCheck.fee F013.valid n0029
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨2560,64,3848,3856,6528,6544,8,9⟩ State.av009 156135738 := PieceCheck.cutT 2 (by decide) 17 n0023 n0028
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,3264,3272,8,9⟩ State.av009 156135738 := PieceCheck.cutX 2 (by decide) 3848 n0020 n0022
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,3264,3272,8,9⟩ State.av008 154974504 := PieceCheck.fee F009.valid n0019
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨1280,64,1928,1936,3264,3272,8,9⟩ State.av008 154974504 := L004.paid State.av008
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1632,1636,8,9⟩ State.av008 154974504 := PieceCheck.cutX 2 (by decide) 1928 n0018 n0030
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1632,1636,8,9⟩ State.av007 153827841 := PieceCheck.fee F008.valid n0017
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨5120,64,7680,7696,13088,13104,8,9⟩ State.av016 160702769 := L005.paid State.av016
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨5120,64,7680,7696,13104,13120,8,9⟩ State.av017 161622121 := L006.paid State.av017
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨5120,64,7680,7696,13104,13120,8,9⟩ State.av016 160702769 := PieceCheck.fee F017.valid n0039
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨2560,64,3840,3848,6544,6560,8,9⟩ State.av016 160702769 := PieceCheck.cutY 2 (by decide) 13104 n0037 n0038
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨2560,64,3840,3848,6544,6560,8,9⟩ State.av015 159470493 := PieceCheck.fee F016.valid n0036
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨2560,64,3848,3856,6544,6560,8,9⟩ State.av015 159470493 := L007.paid State.av015
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,3272,3280,8,9⟩ State.av015 159470493 := PieceCheck.cutX 2 (by decide) 3848 n0035 n0040
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,3272,3280,8,9⟩ State.av014 157782072 := PieceCheck.fee F015.valid n0034
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨1280,64,1928,1936,3272,3280,8,9⟩ State.av014 157782072 := L008.paid State.av014
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1636,1640,8,9⟩ State.av014 157782072 := PieceCheck.cutX 2 (by decide) 1928 n0033 n0041
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1636,1640,8,9⟩ State.av007 153827841 := PieceCheck.fee F014.valid n0032
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,816,820,8,9⟩ State.av007 153827841 := PieceCheck.cutY 2 (by decide) 1636 n0016 n0031
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,816,820,8,9⟩ State.av006 151252091 := PieceCheck.fee F007.valid n0015
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,3264,3272,18,19⟩ State.av021 158339439 := L009.paid State.av021
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,3264,3272,18,19⟩ State.av020 157675728 := PieceCheck.fee F021.valid n0049
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,3264,3272,19,20⟩ State.av022 158578542 := L010.paid State.av022
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,3264,3272,19,20⟩ State.av020 157675728 := PieceCheck.fee F022.valid n0051
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,3264,3272,9,10⟩ State.av020 157675728 := PieceCheck.cutT 2 (by decide) 19 n0048 n0050
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,3264,3272,9,10⟩ State.av019 154261010 := PieceCheck.fee F020.valid n0047
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨2560,256,3840,3856,6544,6552,36,37⟩ State.av025 159528924 := L011.paid State.av025
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨2560,256,3840,3856,6544,6552,36,37⟩ State.av024 157384272 := PieceCheck.fee F025.valid n0057
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨2560,256,3840,3856,6544,6552,37,40⟩ State.av026 159178029 := L012.paid State.av026
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨2560,256,3840,3856,6544,6552,37,40⟩ State.av024 157384272 := PieceCheck.fee F026.valid n0059
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨2560,64,3840,3856,6544,6552,9,10⟩ State.av024 157384272 := PieceCheck.cutT 4 (by decide) 37 n0056 n0058
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨2560,64,3840,3856,6544,6552,9,10⟩ State.av023 156782000 := PieceCheck.fee F024.valid n0055
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨2560,256,3840,3856,6552,6560,36,37⟩ State.av029 161233571 := L013.paid State.av029
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨2560,256,3840,3856,6552,6560,36,37⟩ State.av028 160911524 := PieceCheck.fee F029.valid n0065
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨2560,256,3840,3856,6552,6560,37,38⟩ State.av028 160911524 := L014.paid State.av028
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3856,6552,6560,18,19⟩ State.av028 160911524 := PieceCheck.cutT 2 (by decide) 37 n0064 n0066
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3856,6552,6560,18,19⟩ State.av027 159101658 := PieceCheck.fee F028.valid n0063
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3856,6552,6560,19,20⟩ State.av030 160315252 := L015.paid State.av030
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3856,6552,6560,19,20⟩ State.av027 159101658 := PieceCheck.fee F030.valid n0068
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨2560,64,3840,3856,6552,6560,9,10⟩ State.av027 159101658 := PieceCheck.cutT 2 (by decide) 19 n0062 n0067
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨2560,64,3840,3856,6552,6560,9,10⟩ State.av023 156782000 := PieceCheck.fee F027.valid n0061
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,3272,3280,9,10⟩ State.av023 156782000 := PieceCheck.cutY 2 (by decide) 6552 n0054 n0060
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,3272,3280,9,10⟩ State.av019 154261010 := PieceCheck.fee F023.valid n0053
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,1632,1640,9,10⟩ State.av019 154261010 := PieceCheck.cutY 2 (by decide) 3272 n0046 n0052
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,1632,1640,9,10⟩ State.av018 153034810 := PieceCheck.fee F019.valid n0045
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,64,1928,1932,3264,3280,9,10⟩ State.av032 154674879 := L016.paid State.av032
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨1280,64,1928,1932,3264,3280,9,10⟩ State.av031 153613767 := PieceCheck.fee F032.valid n0072
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,64,1932,1936,3264,3280,9,10⟩ State.av031 153613767 := L017.paid State.av031
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,1632,1640,9,10⟩ State.av031 153613767 := PieceCheck.cutX 2 (by decide) 1932 n0071 n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,1632,1640,9,10⟩ State.av018 153034810 := PieceCheck.fee F031.valid n0070
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,816,820,9,10⟩ State.av018 153034810 := PieceCheck.cutX 2 (by decide) 964 n0044 n0069
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,816,820,9,10⟩ State.av006 151252091 := PieceCheck.fee F018.valid n0043
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,816,820,4,5⟩ State.av006 151252091 := PieceCheck.cutT 2 (by decide) 9 n0014 n0042
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,816,820,4,5⟩ State.av005 147365841 := PieceCheck.fee F006.valid n0013
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,3280,3288,16,17⟩ State.av036 160024712 := L018.paid State.av036
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3848,6560,6576,17,18⟩ State.av038 161953481 := L019.paid State.av038
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3848,6560,6576,17,18⟩ State.av037 161279468 := PieceCheck.fee F038.valid n0086
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨2560,128,3848,3856,6560,6576,17,18⟩ State.av037 161279468 := L020.paid State.av037
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,3280,3288,17,18⟩ State.av037 161279468 := PieceCheck.cutX 2 (by decide) 3848 n0085 n0087
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,3280,3288,17,18⟩ State.av036 160024712 := PieceCheck.fee F037.valid n0084
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,3280,3288,8,9⟩ State.av036 160024712 := PieceCheck.cutT 2 (by decide) 17 n0082 n0083
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,3280,3288,8,9⟩ State.av035 158205612 := PieceCheck.fee F036.valid n0081
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,3288,3296,8,9⟩ State.av035 158205612 := L021.paid State.av035
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,1640,1648,8,9⟩ State.av035 158205612 := PieceCheck.cutY 2 (by decide) 3288 n0080 n0088
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,1640,1648,8,9⟩ State.av034 155859345 := PieceCheck.fee F035.valid n0079
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,1640,1648,8,9⟩ State.av034 155859345 := L022.paid State.av034
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,820,824,8,9⟩ State.av034 155859345 := PieceCheck.cutX 2 (by decide) 964 n0078 n0089
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,820,824,8,9⟩ State.av033 153579118 := PieceCheck.fee F034.valid n0077
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨2560,256,3840,3848,6560,6576,36,37⟩ State.av044 162263893 := L023.paid State.av044
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨2560,256,3840,3848,6560,6576,36,37⟩ State.av043 161518428 := PieceCheck.fee F044.valid n0101
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨2560,256,3840,3848,6560,6576,37,38⟩ State.av045 162284500 := L024.paid State.av045
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨2560,256,3840,3848,6560,6576,37,38⟩ State.av043 161518428 := PieceCheck.fee F045.valid n0103
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3848,6560,6576,18,19⟩ State.av043 161518428 := PieceCheck.cutT 2 (by decide) 37 n0100 n0102
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3848,6560,6576,18,19⟩ State.av042 160436345 := PieceCheck.fee F043.valid n0099
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨2560,256,3840,3848,6560,6576,38,39⟩ State.av046 162220698 := L025.paid State.av046
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨2560,256,3840,3848,6560,6576,39,40⟩ State.av046 162220698 := L026.paid State.av046
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3848,6560,6576,19,20⟩ State.av046 162220698 := PieceCheck.cutT 2 (by decide) 39 n0106 n0107
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3848,6560,6576,19,20⟩ State.av042 160436345 := PieceCheck.fee F046.valid n0105
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨2560,64,3840,3848,6560,6576,9,10⟩ State.av042 160436345 := PieceCheck.cutT 2 (by decide) 19 n0098 n0104
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨2560,64,3840,3848,6560,6576,9,10⟩ State.av041 160074017 := PieceCheck.fee F042.valid n0097
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨2560,64,3848,3856,6560,6576,9,10⟩ State.av047 160521539 := L027.paid State.av047
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨2560,64,3848,3856,6560,6576,9,10⟩ State.av041 160074017 := PieceCheck.fee F047.valid n0109
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,3280,3288,9,10⟩ State.av041 160074017 := PieceCheck.cutX 2 (by decide) 3848 n0096 n0108
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,3280,3288,9,10⟩ State.av040 157317322 := PieceCheck.fee F041.valid n0095
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨2560,256,3840,3848,6576,6592,36,37⟩ State.av049 160541345 := L028.paid State.av049
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨2560,256,3840,3848,6576,6592,37,40⟩ State.av050 162523523 := L029.paid State.av050
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨2560,256,3840,3848,6576,6592,37,40⟩ State.av049 160541345 := PieceCheck.fee F050.valid n0116
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨2560,64,3840,3848,6576,6592,9,10⟩ State.av049 160541345 := PieceCheck.cutT 4 (by decide) 37 n0114 n0115
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨2560,64,3840,3848,6576,6592,9,10⟩ State.av048 160027931 := PieceCheck.fee F049.valid n0113
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨2560,64,3848,3856,6576,6592,9,10⟩ State.av048 160027931 := L030.paid State.av048
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,3288,3296,9,10⟩ State.av048 160027931 := PieceCheck.cutX 2 (by decide) 3848 n0112 n0117
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,3288,3296,9,10⟩ State.av040 157317322 := PieceCheck.fee F048.valid n0111
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,1640,1648,9,10⟩ State.av040 157317322 := PieceCheck.cutY 2 (by decide) 3288 n0094 n0110
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,1640,1648,9,10⟩ State.av039 155438446 := PieceCheck.fee F040.valid n0093
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,128,964,968,1640,1648,18,19⟩ State.av051 156466211 := L031.paid State.av051
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,128,964,968,1640,1648,19,20⟩ State.av052 157164243 := L032.paid State.av052
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,128,964,968,1640,1648,19,20⟩ State.av051 156466211 := PieceCheck.fee F052.valid n0122
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,1640,1648,9,10⟩ State.av051 156466211 := PieceCheck.cutT 2 (by decide) 19 n0120 n0121
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,1640,1648,9,10⟩ State.av039 155438446 := PieceCheck.fee F051.valid n0119
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,820,824,9,10⟩ State.av039 155438446 := PieceCheck.cutX 2 (by decide) 964 n0092 n0118
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,820,824,9,10⟩ State.av033 153579118 := PieceCheck.fee F039.valid n0091
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,820,824,4,5⟩ State.av033 153579118 := PieceCheck.cutT 2 (by decide) 9 n0076 n0090
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,820,824,4,5⟩ State.av005 147365841 := PieceCheck.fee F033.valid n0075
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,408,412,4,5⟩ State.av005 147365841 := PieceCheck.cutY 2 (by decide) 820 n0012 n0074
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,408,412,4,5⟩ State.av004 143773514 := PieceCheck.fee F005.valid n0011
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,256,960,964,1632,1640,40,41⟩ State.av056 159765429 := L033.paid State.av056
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,256,960,964,1632,1640,41,42⟩ State.av056 159765429 := L034.paid State.av056
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,128,960,964,1632,1640,20,21⟩ State.av056 159765429 := PieceCheck.cutT 2 (by decide) 41 n0131 n0132
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,128,960,964,1632,1640,20,21⟩ State.av055 157465199 := PieceCheck.fee F056.valid n0130
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,128,960,964,1632,1640,21,24⟩ State.av057 159376727 := L035.paid State.av057
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,128,960,964,1632,1640,21,24⟩ State.av055 157465199 := PieceCheck.fee F057.valid n0134
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,32,960,964,1632,1640,5,6⟩ State.av055 157465199 := PieceCheck.cutT 4 (by decide) 21 n0129 n0133
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,32,960,964,1632,1640,5,6⟩ State.av054 154686875 := PieceCheck.fee F055.valid n0128
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,32,964,968,1632,1640,5,6⟩ State.av054 154686875 := L036.paid State.av054
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,816,820,5,6⟩ State.av054 154686875 := PieceCheck.cutX 2 (by decide) 964 n0127 n0135
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,816,820,5,6⟩ State.av053 147742756 := PieceCheck.fee F054.valid n0126
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,3280,3288,20,21⟩ State.av062 161908650 := L037.paid State.av062
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,3280,3288,20,21⟩ State.av061 161214669 := PieceCheck.fee F062.valid n0145
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,3280,3288,21,22⟩ State.av061 161214669 := L038.paid State.av061
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,3280,3288,10,11⟩ State.av061 161214669 := PieceCheck.cutT 2 (by decide) 21 n0144 n0146
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,3280,3288,10,11⟩ State.av060 159314443 := PieceCheck.fee F061.valid n0143
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,3288,3296,20,21⟩ State.av064 162483664 := L039.paid State.av064
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,3288,3296,20,21⟩ State.av063 161860469 := PieceCheck.fee F064.valid n0150
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,3288,3296,21,22⟩ State.av065 163105814 := L040.paid State.av065
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,3288,3296,21,22⟩ State.av063 161860469 := PieceCheck.fee F065.valid n0152
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,3288,3296,10,11⟩ State.av063 161860469 := PieceCheck.cutT 2 (by decide) 21 n0149 n0151
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,3288,3296,10,11⟩ State.av060 159314443 := PieceCheck.fee F063.valid n0148
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,1640,1648,10,11⟩ State.av060 159314443 := PieceCheck.cutY 2 (by decide) 3288 n0142 n0147
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,1640,1648,10,11⟩ State.av059 154635543 := PieceCheck.fee F060.valid n0141
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,128,964,968,1640,1648,20,21⟩ State.av067 157258341 := L041.paid State.av067
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,128,964,968,1640,1648,20,21⟩ State.av066 156234927 := PieceCheck.fee F067.valid n0156
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,128,964,968,1640,1648,21,22⟩ State.av066 156234927 := L042.paid State.av066
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,1640,1648,10,11⟩ State.av066 156234927 := PieceCheck.cutT 2 (by decide) 21 n0155 n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,1640,1648,10,11⟩ State.av059 154635543 := PieceCheck.fee F066.valid n0154
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,820,824,10,11⟩ State.av059 154635543 := PieceCheck.cutX 2 (by decide) 964 n0140 n0153
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,820,824,10,11⟩ State.av058 151489984 := PieceCheck.fee F059.valid n0139
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1640,1644,11,12⟩ State.av069 160448994 := L043.paid State.av069
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1640,1644,11,12⟩ State.av068 157653621 := PieceCheck.fee F069.valid n0161
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,1644,1648,22,23⟩ State.av071 161770769 := L044.paid State.av071
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,1644,1648,22,23⟩ State.av070 160513353 := PieceCheck.fee F071.valid n0165
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,1644,1648,23,24⟩ State.av072 160863232 := L045.paid State.av072
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,1644,1648,23,24⟩ State.av070 160513353 := PieceCheck.fee F072.valid n0167
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1644,1648,11,12⟩ State.av070 160513353 := PieceCheck.cutT 2 (by decide) 23 n0164 n0166
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1644,1648,11,12⟩ State.av068 157653621 := PieceCheck.fee F070.valid n0163
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,820,824,11,12⟩ State.av068 157653621 := PieceCheck.cutY 2 (by decide) 1644 n0160 n0162
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,820,824,11,12⟩ State.av058 151489984 := PieceCheck.fee F068.valid n0159
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,820,824,5,6⟩ State.av058 151489984 := PieceCheck.cutT 2 (by decide) 11 n0138 n0158
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,820,824,5,6⟩ State.av053 147742756 := PieceCheck.fee F058.valid n0137
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,408,412,5,6⟩ State.av053 147742756 := PieceCheck.cutY 2 (by decide) 820 n0125 n0136
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,408,412,5,6⟩ State.av004 143773514 := PieceCheck.fee F053.valid n0124
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,16,240,242,408,412,2,3⟩ State.av004 143773514 := PieceCheck.cutT 2 (by decide) 5 n0010 n0123
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,16,240,242,408,412,2,3⟩ State.av003 137286901 := PieceCheck.fee F004.valid n0009
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,816,820,16,17⟩ State.av077 147333788 := L046.paid State.av077
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,816,820,16,17⟩ State.av076 145552293 := PieceCheck.fee F077.valid n0177
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,816,820,17,18⟩ State.av078 146742915 := L047.paid State.av078
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,816,820,17,18⟩ State.av076 145552293 := PieceCheck.fee F078.valid n0179
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,816,820,8,9⟩ State.av076 145552293 := PieceCheck.cutT 2 (by decide) 17 n0176 n0178
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,816,820,8,9⟩ State.av075 143688850 := PieceCheck.fee F076.valid n0175
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,816,820,9,10⟩ State.av079 147012378 := L048.paid State.av079
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,816,820,9,10⟩ State.av075 143688850 := PieceCheck.fee F079.valid n0181
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,816,820,4,5⟩ State.av075 143688850 := PieceCheck.cutT 2 (by decide) 9 n0174 n0180
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,816,820,4,5⟩ State.av074 139919499 := PieceCheck.fee F075.valid n0173
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,820,824,8,9⟩ State.av081 146797018 := L049.paid State.av081
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,820,824,8,9⟩ State.av080 144004324 := PieceCheck.fee F081.valid n0185
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,820,824,9,10⟩ State.av082 148944384 := L050.paid State.av082
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,820,824,9,10⟩ State.av080 144004324 := PieceCheck.fee F082.valid n0187
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,820,824,4,5⟩ State.av080 144004324 := PieceCheck.cutT 2 (by decide) 9 n0184 n0186
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,820,824,4,5⟩ State.av074 139919499 := PieceCheck.fee F080.valid n0183
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,408,412,4,5⟩ State.av074 139919499 := PieceCheck.cutY 2 (by decide) 820 n0172 n0182
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,408,412,4,5⟩ State.av073 138362697 := PieceCheck.fee F074.valid n0171
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,816,820,5,6⟩ State.av083 145391079 := L051.paid State.av083
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,820,824,10,11⟩ State.av085 148662560 := L052.paid State.av085
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,820,824,10,11⟩ State.av084 147593096 := PieceCheck.fee F085.valid n0194
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,820,824,11,12⟩ State.av086 147998849 := L053.paid State.av086
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,820,824,11,12⟩ State.av084 147593096 := PieceCheck.fee F086.valid n0196
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,820,824,5,6⟩ State.av084 147593096 := PieceCheck.cutT 2 (by decide) 11 n0193 n0195
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,820,824,5,6⟩ State.av083 145391079 := PieceCheck.fee F084.valid n0192
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,408,412,5,6⟩ State.av083 145391079 := PieceCheck.cutY 2 (by decide) 820 n0190 n0191
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,408,412,5,6⟩ State.av073 138362697 := PieceCheck.fee F083.valid n0189
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨160,16,242,244,408,412,2,3⟩ State.av073 138362697 := PieceCheck.cutT 2 (by decide) 5 n0170 n0188
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨160,16,242,244,408,412,2,3⟩ State.av003 137286901 := PieceCheck.fee F073.valid n0169
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,204,206,2,3⟩ State.av003 137286901 := PieceCheck.cutX 2 (by decide) 242 n0008 n0168
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,204,206,2,3⟩ State.av002 131512698 := PieceCheck.fee F003.valid n0007
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1632,1636,8,9⟩ State.av091 141302762 := L054.paid State.av091
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1632,1636,8,9⟩ State.av092 143096519 := L055.paid State.av092
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1632,1636,8,9⟩ State.av091 141302762 := PieceCheck.fee F092.valid n0209
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,816,818,8,9⟩ State.av091 141302762 := PieceCheck.cutX 2 (by decide) 984 n0207 n0208
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,816,818,8,9⟩ State.av090 140084033 := PieceCheck.fee F091.valid n0206
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1976,3272,3280,8,9⟩ State.av094 142911553 := L056.paid State.av094
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1976,3272,3280,8,9⟩ State.av093 142521607 := PieceCheck.fee F094.valid n0213
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,3272,3280,8,9⟩ State.av095 145249264 := L057.paid State.av095
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,3272,3280,8,9⟩ State.av093 142521607 := PieceCheck.fee F095.valid n0215
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,818,820,8,9⟩ State.av093 142521607 := PieceCheck.cutX 4 (by decide) 1976 n0212 n0214
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,818,820,8,9⟩ State.av090 140084033 := PieceCheck.fee F093.valid n0211
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,408,410,8,9⟩ State.av090 140084033 := PieceCheck.cutY 2 (by decide) 818 n0205 n0210
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,408,410,8,9⟩ State.av089 139262076 := PieceCheck.fee F090.valid n0204
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨160,128,244,248,408,410,18,19⟩ State.av096 141544210 := L058.paid State.av096
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨160,128,244,248,408,410,19,20⟩ State.av096 141544210 := L059.paid State.av096
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,408,410,9,10⟩ State.av096 141544210 := PieceCheck.cutT 2 (by decide) 19 n0218 n0219
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,408,410,9,10⟩ State.av089 139262076 := PieceCheck.fee F096.valid n0217
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,408,410,4,5⟩ State.av089 139262076 := PieceCheck.cutT 2 (by decide) 9 n0203 n0216
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,408,410,4,5⟩ State.av088 135937333 := PieceCheck.fee F089.valid n0202
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,64,976,988,1640,1648,8,9⟩ State.av099 142355342 := L060.paid State.av099
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,64,976,988,1640,1648,8,9⟩ State.av098 141589921 := PieceCheck.fee F099.valid n0225
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1640,1648,8,9⟩ State.av100 144258330 := L061.paid State.av100
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1640,1648,8,9⟩ State.av098 141589921 := PieceCheck.fee F100.valid n0227
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,410,412,8,9⟩ State.av098 141589921 := PieceCheck.cutX 4 (by decide) 988 n0224 n0226
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,410,412,8,9⟩ State.av097 138995386 := PieceCheck.fee F098.valid n0223
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,820,822,18,19⟩ State.av103 143360441 := L062.paid State.av103
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,820,822,18,19⟩ State.av102 142645134 := PieceCheck.fee F103.valid n0233
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,820,822,19,20⟩ State.av102 142645134 := L063.paid State.av102
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,820,822,9,10⟩ State.av102 142645134 := PieceCheck.cutT 2 (by decide) 19 n0232 n0234
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,820,822,9,10⟩ State.av101 140822019 := PieceCheck.fee F102.valid n0231
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,822,824,9,10⟩ State.av104 143661737 := L064.paid State.av104
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,822,824,9,10⟩ State.av101 140822019 := PieceCheck.fee F104.valid n0236
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,410,412,9,10⟩ State.av101 140822019 := PieceCheck.cutY 2 (by decide) 822 n0230 n0235
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,410,412,9,10⟩ State.av097 138995386 := PieceCheck.fee F101.valid n0229
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,410,412,4,5⟩ State.av097 138995386 := PieceCheck.cutT 2 (by decide) 9 n0222 n0228
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,410,412,4,5⟩ State.av088 135937333 := PieceCheck.fee F097.valid n0221
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,204,206,4,5⟩ State.av088 135937333 := PieceCheck.cutY 2 (by decide) 410 n0201 n0220
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,204,206,4,5⟩ State.av087 134660490 := PieceCheck.fee F088.valid n0200
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,408,410,5,6⟩ State.av106 141104473 := L065.paid State.av106
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,408,410,5,6⟩ State.av105 139310716 := PieceCheck.fee F106.valid n0240
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,820,822,10,11⟩ State.av109 142586932 := L066.paid State.av109
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,820,822,10,11⟩ State.av108 140956267 := PieceCheck.fee F109.valid n0246
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,822,824,20,21⟩ State.av110 143700949 := L067.paid State.av110
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,822,824,21,22⟩ State.av110 143700949 := L068.paid State.av110
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,822,824,10,11⟩ State.av110 143700949 := PieceCheck.cutT 2 (by decide) 21 n0249 n0250
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,822,824,10,11⟩ State.av108 140956267 := PieceCheck.fee F110.valid n0248
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,410,412,10,11⟩ State.av108 140956267 := PieceCheck.cutY 2 (by decide) 822 n0245 n0247
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,410,412,10,11⟩ State.av107 140438232 := PieceCheck.fee F108.valid n0244
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,410,412,11,12⟩ State.av111 142610356 := L069.paid State.av111
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,410,412,11,12⟩ State.av107 140438232 := PieceCheck.fee F111.valid n0252
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,410,412,5,6⟩ State.av107 140438232 := PieceCheck.cutT 2 (by decide) 11 n0243 n0251
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,410,412,5,6⟩ State.av105 139310716 := PieceCheck.fee F107.valid n0242
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,204,206,5,6⟩ State.av105 139310716 := PieceCheck.cutY 2 (by decide) 410 n0239 n0241
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,204,206,5,6⟩ State.av087 134660490 := PieceCheck.fee F105.valid n0238
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,204,206,2,3⟩ State.av087 134660490 := PieceCheck.cutT 2 (by decide) 5 n0199 n0237
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,204,206,2,3⟩ State.av002 131512698 := PieceCheck.fee F087.valid n0198
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,102,103,2,3⟩ State.av002 131512698 := PieceCheck.cutX 2 (by decide) 122 n0006 n0197
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,102,103,2,3⟩ State.av001 127861073 := PieceCheck.fee F002.valid n0005
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨80,256,120,122,206,208,32,39⟩ State.av114 143046775 := L070.paid State.av114
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨80,256,120,122,206,208,39,40⟩ State.av115 146479747 := L071.paid State.av115
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨80,256,120,122,206,208,39,40⟩ State.av114 143046775 := PieceCheck.fee F115.valid n0261
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,206,208,4,5⟩ State.av114 143046775 := PieceCheck.cutT 8 (by decide) 39 n0259 n0260
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,206,208,4,5⟩ State.av113 136484131 := PieceCheck.fee F114.valid n0258
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,128,960,964,1648,1656,20,21⟩ State.av121 161988156 := L072.paid State.av121
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,128,960,964,1648,1656,20,21⟩ State.av120 160608817 := PieceCheck.fee F121.valid n0273
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,128,960,964,1648,1656,21,22⟩ State.av122 162754254 := L073.paid State.av122
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,128,960,964,1648,1656,21,22⟩ State.av120 160608817 := PieceCheck.fee F122.valid n0275
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,1648,1656,10,11⟩ State.av120 160608817 := PieceCheck.cutT 2 (by decide) 21 n0272 n0274
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,1648,1656,10,11⟩ State.av119 157325593 := PieceCheck.fee F120.valid n0271
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,1648,1656,10,11⟩ State.av119 157325593 := L074.paid State.av119
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,824,828,10,11⟩ State.av119 157325593 := PieceCheck.cutX 2 (by decide) 964 n0270 n0276
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,824,828,10,11⟩ State.av118 152208039 := PieceCheck.fee F119.valid n0269
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,128,960,964,1648,1656,22,23⟩ State.av125 163249547 := L075.paid State.av125
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,128,960,964,1648,1656,22,23⟩ State.av124 161726260 := PieceCheck.fee F125.valid n0282
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,128,960,964,1648,1656,23,24⟩ State.av126 163510961 := L076.paid State.av126
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,128,960,964,1648,1656,23,24⟩ State.av124 161726260 := PieceCheck.fee F126.valid n0284
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,1648,1656,11,12⟩ State.av124 161726260 := PieceCheck.cutT 2 (by decide) 23 n0281 n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,1648,1656,11,12⟩ State.av123 156458537 := PieceCheck.fee F124.valid n0280
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,1648,1656,11,12⟩ State.av127 157358629 := L077.paid State.av127
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,1648,1656,11,12⟩ State.av123 156458537 := PieceCheck.fee F127.valid n0286
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,824,828,11,12⟩ State.av123 156458537 := PieceCheck.cutX 2 (by decide) 964 n0279 n0285
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,824,828,11,12⟩ State.av118 152208039 := PieceCheck.fee F123.valid n0278
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,824,828,5,6⟩ State.av118 152208039 := PieceCheck.cutT 2 (by decide) 11 n0268 n0277
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,824,828,5,6⟩ State.av117 148931448 := PieceCheck.fee F118.valid n0267
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,828,832,5,6⟩ State.av128 151027623 := L078.paid State.av128
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,828,832,5,6⟩ State.av117 148931448 := PieceCheck.fee F128.valid n0288
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,412,416,5,6⟩ State.av117 148931448 := PieceCheck.cutY 2 (by decide) 828 n0266 n0287
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,412,416,5,6⟩ State.av116 140024266 := PieceCheck.fee F117.valid n0265
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,824,828,10,11⟩ State.av130 148228879 := L079.paid State.av130
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,824,828,11,12⟩ State.av131 149237921 := L080.paid State.av131
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,824,828,11,12⟩ State.av130 148228879 := PieceCheck.fee F131.valid n0295
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,824,828,5,6⟩ State.av130 148228879 := PieceCheck.cutT 2 (by decide) 11 n0293 n0294
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,824,828,5,6⟩ State.av129 142003675 := PieceCheck.fee F130.valid n0292
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,828,832,5,6⟩ State.av132 146615825 := L081.paid State.av132
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,828,832,5,6⟩ State.av129 142003675 := PieceCheck.fee F132.valid n0297
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,412,416,5,6⟩ State.av129 142003675 := PieceCheck.cutY 2 (by decide) 828 n0291 n0296
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,412,416,5,6⟩ State.av116 140024266 := PieceCheck.fee F129.valid n0290
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,206,208,5,6⟩ State.av116 140024266 := PieceCheck.cutX 2 (by decide) 242 n0264 n0289
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,206,208,5,6⟩ State.av113 136484131 := PieceCheck.fee F116.valid n0263
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,206,208,2,3⟩ State.av113 136484131 := PieceCheck.cutT 2 (by decide) 5 n0257 n0262
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,206,208,2,3⟩ State.av112 132284687 := PieceCheck.fee F113.valid n0256
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,412,416,8,9⟩ State.av135 140797018 := L082.paid State.av135
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,412,416,8,9⟩ State.av136 142325417 := L083.paid State.av136
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,412,416,8,9⟩ State.av135 140797018 := PieceCheck.fee F136.valid n0306
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,206,208,8,9⟩ State.av135 140797018 := PieceCheck.cutX 2 (by decide) 246 n0304 n0305
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,206,208,8,9⟩ State.av134 139421157 := PieceCheck.fee F135.valid n0303
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,412,414,9,10⟩ State.av138 142006772 := L084.paid State.av138
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,412,414,9,10⟩ State.av137 139976202 := PieceCheck.fee F138.valid n0310
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,414,416,9,10⟩ State.av137 139976202 := L085.paid State.av137
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,206,208,9,10⟩ State.av137 139976202 := PieceCheck.cutY 2 (by decide) 414 n0309 n0311
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,206,208,9,10⟩ State.av134 139421157 := PieceCheck.fee F137.valid n0308
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,206,208,4,5⟩ State.av134 139421157 := PieceCheck.cutT 2 (by decide) 9 n0302 n0307
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,206,208,4,5⟩ State.av133 135393212 := PieceCheck.fee F134.valid n0301
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨160,128,244,248,412,414,20,21⟩ State.av141 142635048 := L086.paid State.av141
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨160,128,244,248,412,414,21,22⟩ State.av142 143779538 := L087.paid State.av142
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨160,128,244,248,412,414,21,22⟩ State.av141 142635048 := PieceCheck.fee F142.valid n0320
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,412,414,10,11⟩ State.av141 142635048 := PieceCheck.cutT 2 (by decide) 21 n0318 n0319
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,412,414,10,11⟩ State.av140 141443855 := PieceCheck.fee F141.valid n0317
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,824,826,11,12⟩ State.av144 144660383 := L088.paid State.av144
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,824,826,11,12⟩ State.av143 142937645 := PieceCheck.fee F144.valid n0324
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,826,828,22,23⟩ State.av145 144117489 := L089.paid State.av145
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,826,828,23,24⟩ State.av146 144443543 := L090.paid State.av146
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,826,828,23,24⟩ State.av145 144117489 := PieceCheck.fee F146.valid n0329
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,826,828,11,12⟩ State.av145 144117489 := PieceCheck.cutT 2 (by decide) 23 n0327 n0328
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,826,828,11,12⟩ State.av143 142937645 := PieceCheck.fee F145.valid n0326
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,412,414,11,12⟩ State.av143 142937645 := PieceCheck.cutY 2 (by decide) 826 n0323 n0325
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,412,414,11,12⟩ State.av140 141443855 := PieceCheck.fee F143.valid n0322
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,412,414,5,6⟩ State.av140 141443855 := PieceCheck.cutT 2 (by decide) 11 n0316 n0321
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,412,414,5,6⟩ State.av139 138287007 := PieceCheck.fee F140.valid n0315
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,414,416,10,11⟩ State.av147 141764795 := L091.paid State.av147
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,414,416,11,12⟩ State.av148 143102724 := L092.paid State.av148
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,414,416,11,12⟩ State.av147 141764795 := PieceCheck.fee F148.valid n0334
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,414,416,5,6⟩ State.av147 141764795 := PieceCheck.cutT 2 (by decide) 11 n0332 n0333
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,414,416,5,6⟩ State.av139 138287007 := PieceCheck.fee F147.valid n0331
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,206,208,5,6⟩ State.av139 138287007 := PieceCheck.cutY 2 (by decide) 414 n0314 n0330
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,206,208,5,6⟩ State.av133 135393212 := PieceCheck.fee F139.valid n0313
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,206,208,2,3⟩ State.av133 135393212 := PieceCheck.cutT 2 (by decide) 5 n0300 n0312
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,206,208,2,3⟩ State.av112 132284687 := PieceCheck.fee F133.valid n0299
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,103,104,2,3⟩ State.av112 132284687 := PieceCheck.cutX 2 (by decide) 122 n0255 n0298
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,103,104,2,3⟩ State.av001 127861073 := PieceCheck.fee F112.valid n0254
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,51,52,2,3⟩ State.av001 127861073 := PieceCheck.cutY 2 (by decide) 103 n0004 n0253
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,51,52,2,3⟩ State.av000 126515588 := PieceCheck.fee F001.valid n0003
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,32,960,968,1632,1644,6,7⟩ State.av154 158854312 := L093.paid State.av154
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,32,960,968,1632,1644,6,7⟩ State.av153 155509045 := PieceCheck.fee F154.valid n0346
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,32,960,968,1644,1648,6,7⟩ State.av155 160538506 := L094.paid State.av155
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,32,960,968,1644,1648,6,7⟩ State.av153 155509045 := PieceCheck.fee F155.valid n0348
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,408,412,6,7⟩ State.av153 155509045 := PieceCheck.cutY 4 (by decide) 1644 n0345 n0347
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,408,412,6,7⟩ State.av152 152136972 := PieceCheck.fee F153.valid n0344
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,408,412,7,8⟩ State.av156 156985361 := L095.paid State.av156
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,408,412,7,8⟩ State.av152 152136972 := PieceCheck.fee F156.valid n0350
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨160,16,240,242,408,412,3,4⟩ State.av152 152136972 := PieceCheck.cutT 2 (by decide) 7 n0343 n0349
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨160,16,240,242,408,412,3,4⟩ State.av151 146936072 := PieceCheck.fee F152.valid n0342
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,408,412,6,7⟩ State.av157 147405879 := L096.paid State.av157
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,408,412,7,8⟩ State.av157 147405879 := L097.paid State.av157
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨160,16,242,244,408,412,3,4⟩ State.av157 147405879 := PieceCheck.cutT 2 (by decide) 7 n0353 n0354
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨160,16,242,244,408,412,3,4⟩ State.av151 146936072 := PieceCheck.fee F157.valid n0352
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,204,206,3,4⟩ State.av151 146936072 := PieceCheck.cutX 2 (by decide) 242 n0341 n0351
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,204,206,3,4⟩ State.av150 141746345 := PieceCheck.fee F151.valid n0340
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,204,206,6,7⟩ State.av158 142216152 := L098.paid State.av158
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,204,206,7,8⟩ State.av158 142216152 := L099.paid State.av158
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,204,206,3,4⟩ State.av158 142216152 := PieceCheck.cutT 2 (by decide) 7 n0357 n0358
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,204,206,3,4⟩ State.av150 141746345 := PieceCheck.fee F158.valid n0356
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,102,103,3,4⟩ State.av150 141746345 := PieceCheck.cutX 2 (by decide) 122 n0339 n0355
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,102,103,3,4⟩ State.av149 130572108 := PieceCheck.fee F150.valid n0338
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,32,1920,1928,3296,3304,6,7⟩ State.av165 162241462 := L100.paid State.av165
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,32,1920,1928,3296,3304,6,7⟩ State.av164 159443656 := PieceCheck.fee F165.valid n0372
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,3304,3312,12,13⟩ State.av167 163029938 := L101.paid State.av167
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,3304,3312,12,13⟩ State.av166 161619369 := PieceCheck.fee F167.valid n0376
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,3304,3312,13,14⟩ State.av168 162351110 := L102.paid State.av168
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,3304,3312,13,14⟩ State.av166 161619369 := PieceCheck.fee F168.valid n0378
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨1280,32,1920,1928,3304,3312,6,7⟩ State.av166 161619369 := PieceCheck.cutT 2 (by decide) 13 n0375 n0377
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨1280,32,1920,1928,3304,3312,6,7⟩ State.av164 159443656 := PieceCheck.fee F166.valid n0374
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,32,960,964,1648,1656,6,7⟩ State.av164 159443656 := PieceCheck.cutY 2 (by decide) 3304 n0371 n0373
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,32,960,964,1648,1656,6,7⟩ State.av163 154860144 := PieceCheck.fee F164.valid n0370
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,1648,1656,12,13⟩ State.av170 156978482 := L103.paid State.av170
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,1648,1656,12,13⟩ State.av169 155340988 := PieceCheck.fee F170.valid n0382
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,1648,1656,13,14⟩ State.av169 155340988 := L104.paid State.av169
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,32,964,968,1648,1656,6,7⟩ State.av169 155340988 := PieceCheck.cutT 2 (by decide) 13 n0381 n0383
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,32,964,968,1648,1656,6,7⟩ State.av163 154860144 := PieceCheck.fee F169.valid n0380
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,824,828,6,7⟩ State.av163 154860144 := PieceCheck.cutX 2 (by decide) 964 n0369 n0379
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,824,828,6,7⟩ State.av162 152399617 := PieceCheck.fee F163.valid n0368
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,128,960,964,1656,1664,24,25⟩ State.av173 162226492 := L105.paid State.av173
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨640,128,960,964,1656,1664,25,26⟩ State.av174 163815900 := L106.paid State.av174
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨640,128,960,964,1656,1664,25,26⟩ State.av173 162226492 := PieceCheck.fee F174.valid n0392
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,1656,1664,12,13⟩ State.av173 162226492 := PieceCheck.cutT 2 (by decide) 25 n0390 n0391
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,1656,1664,12,13⟩ State.av172 159710393 := PieceCheck.fee F173.valid n0389
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,128,960,964,1656,1664,26,27⟩ State.av176 163128975 := L107.paid State.av176
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨640,128,960,964,1656,1664,26,27⟩ State.av175 162112891 := PieceCheck.fee F176.valid n0396
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨640,128,960,964,1656,1664,27,28⟩ State.av177 163243369 := L108.paid State.av177
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,128,960,964,1656,1664,27,28⟩ State.av175 162112891 := PieceCheck.fee F177.valid n0398
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,1656,1664,13,14⟩ State.av175 162112891 := PieceCheck.cutT 2 (by decide) 27 n0395 n0397
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,1656,1664,13,14⟩ State.av172 159710393 := PieceCheck.fee F175.valid n0394
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,32,960,964,1656,1664,6,7⟩ State.av172 159710393 := PieceCheck.cutT 2 (by decide) 13 n0388 n0393
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,32,960,964,1656,1664,6,7⟩ State.av171 156307374 := PieceCheck.fee F172.valid n0387
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,1656,1664,12,13⟩ State.av171 156307374 := L109.paid State.av171
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,1656,1664,13,14⟩ State.av171 156307374 := L110.paid State.av171
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,32,964,968,1656,1664,6,7⟩ State.av171 156307374 := PieceCheck.cutT 2 (by decide) 13 n0400 n0401
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,828,832,6,7⟩ State.av171 156307374 := PieceCheck.cutX 2 (by decide) 964 n0386 n0399
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,828,832,6,7⟩ State.av162 152399617 := PieceCheck.fee F171.valid n0385
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,412,416,6,7⟩ State.av162 152399617 := PieceCheck.cutY 2 (by decide) 828 n0367 n0384
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,412,416,6,7⟩ State.av161 144999869 := PieceCheck.fee F162.valid n0366
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,824,828,14,15⟩ State.av180 160284930 := L111.paid State.av180
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,824,828,14,15⟩ State.av179 156545259 := PieceCheck.fee F180.valid n0407
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,824,828,15,16⟩ State.av181 159637021 := L112.paid State.av181
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,824,828,15,16⟩ State.av179 156545259 := PieceCheck.fee F181.valid n0409
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,824,828,7,8⟩ State.av179 156545259 := PieceCheck.cutT 2 (by decide) 15 n0406 n0408
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,824,828,7,8⟩ State.av178 150429198 := PieceCheck.fee F179.valid n0405
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,128,960,964,1656,1664,28,29⟩ State.av185 162935832 := L113.paid State.av185
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,128,960,964,1656,1664,28,29⟩ State.av184 162256388 := PieceCheck.fee F185.valid n0417
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,128,960,964,1656,1664,29,30⟩ State.av184 162256388 := L114.paid State.av184
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,1656,1664,14,15⟩ State.av184 162256388 := PieceCheck.cutT 2 (by decide) 29 n0416 n0418
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,1656,1664,14,15⟩ State.av183 161171099 := PieceCheck.fee F184.valid n0415
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,1656,1664,15,16⟩ State.av186 161873025 := L115.paid State.av186
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,1656,1664,15,16⟩ State.av183 161171099 := PieceCheck.fee F186.valid n0420
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨640,32,960,964,1656,1664,7,8⟩ State.av183 161171099 := PieceCheck.cutT 2 (by decide) 15 n0414 n0419
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,32,960,964,1656,1664,7,8⟩ State.av182 159232643 := PieceCheck.fee F183.valid n0413
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,32,964,968,1656,1664,7,8⟩ State.av182 159232643 := L116.paid State.av182
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,828,832,7,8⟩ State.av182 159232643 := PieceCheck.cutX 2 (by decide) 964 n0412 n0421
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,828,832,7,8⟩ State.av178 150429198 := PieceCheck.fee F182.valid n0411
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,412,416,7,8⟩ State.av178 150429198 := PieceCheck.cutY 2 (by decide) 828 n0404 n0410
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,412,416,7,8⟩ State.av161 144999869 := PieceCheck.fee F178.valid n0403
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨160,16,240,242,412,416,3,4⟩ State.av161 144999869 := PieceCheck.cutT 2 (by decide) 7 n0365 n0402
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨160,16,240,242,412,416,3,4⟩ State.av160 136803630 := PieceCheck.fee F161.valid n0364
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,824,828,12,13⟩ State.av189 148701209 := L117.paid State.av189
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,824,828,13,14⟩ State.av189 148701209 := L118.paid State.av189
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,824,828,6,7⟩ State.av189 148701209 := PieceCheck.cutT 2 (by decide) 13 n0428 n0429
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,824,828,6,7⟩ State.av188 140739857 := PieceCheck.fee F189.valid n0427
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,828,832,12,13⟩ State.av191 148346044 := L119.paid State.av191
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,828,832,12,13⟩ State.av190 146289770 := PieceCheck.fee F191.valid n0433
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,828,832,13,14⟩ State.av192 150104874 := L120.paid State.av192
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,828,832,13,14⟩ State.av190 146289770 := PieceCheck.fee F192.valid n0435
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,828,832,6,7⟩ State.av190 146289770 := PieceCheck.cutT 2 (by decide) 13 n0432 n0434
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,828,832,6,7⟩ State.av188 140739857 := PieceCheck.fee F190.valid n0431
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,412,416,6,7⟩ State.av188 140739857 := PieceCheck.cutY 2 (by decide) 828 n0426 n0430
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,412,416,6,7⟩ State.av187 137304181 := PieceCheck.fee F188.valid n0425
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,824,828,7,8⟩ State.av194 147396870 := L121.paid State.av194
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,824,828,7,8⟩ State.av193 143927529 := PieceCheck.fee F194.valid n0439
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,828,832,7,8⟩ State.av195 151157131 := L122.paid State.av195
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,828,832,7,8⟩ State.av193 143927529 := PieceCheck.fee F195.valid n0441
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,412,416,7,8⟩ State.av193 143927529 := PieceCheck.cutY 2 (by decide) 828 n0438 n0440
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,412,416,7,8⟩ State.av187 137304181 := PieceCheck.fee F193.valid n0437
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨160,16,242,244,412,416,3,4⟩ State.av187 137304181 := PieceCheck.cutT 2 (by decide) 7 n0424 n0436
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨160,16,242,244,412,416,3,4⟩ State.av160 136803630 := PieceCheck.fee F187.valid n0423
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,206,208,3,4⟩ State.av160 136803630 := PieceCheck.cutX 2 (by decide) 242 n0363 n0422
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,206,208,3,4⟩ State.av159 132177340 := PieceCheck.fee F160.valid n0362
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,824,826,12,13⟩ State.av200 144061536 := L123.paid State.av200
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,824,826,12,13⟩ State.av199 142497331 := PieceCheck.fee F200.valid n0451
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,826,828,24,25⟩ State.av201 145309247 := L124.paid State.av201
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,826,828,25,26⟩ State.av201 145309247 := L125.paid State.av201
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,826,828,12,13⟩ State.av201 145309247 := PieceCheck.cutT 2 (by decide) 25 n0454 n0455
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,826,828,12,13⟩ State.av199 142497331 := PieceCheck.fee F201.valid n0453
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,412,414,12,13⟩ State.av199 142497331 := PieceCheck.cutY 2 (by decide) 826 n0450 n0452
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,412,414,12,13⟩ State.av198 139983025 := PieceCheck.fee F199.valid n0449
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,824,828,13,14⟩ State.av203 143435817 := L126.paid State.av203
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,824,828,13,14⟩ State.av202 142772106 := PieceCheck.fee F203.valid n0459
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,824,828,13,14⟩ State.av202 142772106 := L127.paid State.av202
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,412,414,13,14⟩ State.av202 142772106 := PieceCheck.cutX 2 (by decide) 492 n0458 n0460
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,412,414,13,14⟩ State.av198 139983025 := PieceCheck.fee F202.valid n0457
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,412,414,6,7⟩ State.av198 139983025 := PieceCheck.cutT 2 (by decide) 13 n0448 n0456
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,412,414,6,7⟩ State.av197 134411931 := PieceCheck.fee F198.valid n0447
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,828,832,12,13⟩ State.av206 144697955 := L128.paid State.av206
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,828,832,12,13⟩ State.av205 143423876 := PieceCheck.fee F206.valid n0466
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,828,832,13,14⟩ State.av207 146175843 := L129.paid State.av207
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,828,832,13,14⟩ State.av205 143423876 := PieceCheck.fee F207.valid n0468
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,828,832,6,7⟩ State.av205 143423876 := PieceCheck.cutT 2 (by decide) 13 n0465 n0467
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,828,832,6,7⟩ State.av204 140898706 := PieceCheck.fee F205.valid n0464
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,828,832,24,25⟩ State.av209 143946920 := L130.paid State.av209
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,828,832,25,26⟩ State.av210 144386154 := L131.paid State.av210
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,828,832,25,26⟩ State.av209 143946920 := PieceCheck.fee F210.valid n0475
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,828,832,12,13⟩ State.av209 143946920 := PieceCheck.cutT 2 (by decide) 25 n0473 n0474
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,828,832,12,13⟩ State.av208 142824650 := PieceCheck.fee F209.valid n0472
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,828,832,26,27⟩ State.av212 144873114 := L132.paid State.av212
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,828,832,26,27⟩ State.av211 144200294 := PieceCheck.fee F212.valid n0479
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,828,832,27,28⟩ State.av213 145215836 := L133.paid State.av213
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,828,832,27,28⟩ State.av211 144200294 := PieceCheck.fee F213.valid n0481
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,828,832,13,14⟩ State.av211 144200294 := PieceCheck.cutT 2 (by decide) 27 n0478 n0480
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,828,832,13,14⟩ State.av208 142824650 := PieceCheck.fee F211.valid n0477
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,828,832,6,7⟩ State.av208 142824650 := PieceCheck.cutT 2 (by decide) 13 n0471 n0476
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,828,832,6,7⟩ State.av204 140898706 := PieceCheck.fee F208.valid n0470
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,414,416,6,7⟩ State.av204 140898706 := PieceCheck.cutX 2 (by decide) 492 n0463 n0469
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,414,416,6,7⟩ State.av197 134411931 := PieceCheck.fee F204.valid n0462
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,206,208,6,7⟩ State.av197 134411931 := PieceCheck.cutY 2 (by decide) 414 n0446 n0461
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,206,208,6,7⟩ State.av196 133180830 := PieceCheck.fee F197.valid n0445
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,412,414,7,8⟩ State.av215 143686827 := L134.paid State.av215
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,412,414,7,8⟩ State.av214 138216842 := PieceCheck.fee F215.valid n0485
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,828,832,14,15⟩ State.av217 146807470 := L135.paid State.av217
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,828,832,15,16⟩ State.av217 146807470 := L136.paid State.av217
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,828,832,7,8⟩ State.av217 146807470 := PieceCheck.cutT 2 (by decide) 15 n0490 n0491
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,828,832,7,8⟩ State.av216 142035651 := PieceCheck.fee F217.valid n0489
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,828,832,14,15⟩ State.av219 145694138 := L137.paid State.av219
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,828,832,14,15⟩ State.av218 142852199 := PieceCheck.fee F219.valid n0495
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,828,832,15,16⟩ State.av220 145221273 := L138.paid State.av220
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,828,832,15,16⟩ State.av218 142852199 := PieceCheck.fee F220.valid n0497
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,828,832,7,8⟩ State.av218 142852199 := PieceCheck.cutT 2 (by decide) 15 n0494 n0496
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,828,832,7,8⟩ State.av216 142035651 := PieceCheck.fee F218.valid n0493
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,414,416,7,8⟩ State.av216 142035651 := PieceCheck.cutX 2 (by decide) 492 n0488 n0492
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,414,416,7,8⟩ State.av214 138216842 := PieceCheck.fee F216.valid n0487
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,206,208,7,8⟩ State.av214 138216842 := PieceCheck.cutY 2 (by decide) 414 n0484 n0486
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,206,208,7,8⟩ State.av196 133180830 := PieceCheck.fee F214.valid n0483
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,206,208,3,4⟩ State.av196 133180830 := PieceCheck.cutT 2 (by decide) 7 n0444 n0482
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,206,208,3,4⟩ State.av159 132177340 := PieceCheck.fee F196.valid n0443
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,103,104,3,4⟩ State.av159 132177340 := PieceCheck.cutX 2 (by decide) 122 n0361 n0442
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,103,104,3,4⟩ State.av149 130572108 := PieceCheck.fee F159.valid n0360
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,51,52,3,4⟩ State.av149 130572108 := PieceCheck.cutY 2 (by decide) 103 n0337 n0359
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,51,52,3,4⟩ State.av000 126515588 := PieceCheck.fee F149.valid n0336
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,51,52,1,2⟩ State.av000 126515588 := PieceCheck.cutT 2 (by decide) 3 n0002 n0335
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,51,52,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨30,51,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_30_51_3
