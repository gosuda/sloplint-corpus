import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_27_50_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [402,2,10,0,2,3,0,2,0,1,0,4,3,3,3,2,1,0,4,2,44,31,13,1,17,16,4,1,1,3,1,2,0,0,0,6,2,2,1,3,0,3,0,0,0,6,1,14,7,1,1,2,2,9,0,4,2,2,2,0,10,19,4,0,12,18,0,5,24,18,65,6,2,36,1,3,1,6,29,9,12,1,19,29,6,22,10,8,0,4,9,8,2,11,26,4,12,10,0,23,85,0,6,44,76,886,93,40,82,194,20,4,37,10,13,53,1,2,0,7,4,5,4,6,5,2,3,8,10,2,5,7,6,13,0,0,0,0,5,1,44,1,14,1,1,0,28,13,15,15,0,6,5,1,9,0,1,0,5,7,11,7,7,1,2,4,1,7,1,12,4,8,5,4,0,0,3,1,2,1,0,2,15,2,6,3,7,1,7,0,4,0,2,3,2,0,0,0,4,0,8,1,1,3,5,4,2,0,2,0,6,0,5,10,11,5,9,4,2,0,6,1,4,10,4,7,2,0,2,6,0,0,1,0,3,0,15,0,13,10,2,6,2,14,11,10,1,8,1,0,11,17,7,13,2,0,9,1,1,1,8,0,1,0,5,2,2,4,3,4,1,4,1,12,0,7,1,12,0,3,2,31,73,10,9,12,0,37,4,0,4,10,8,1,2,19,2,20,5,26,93,4,9,32,9,1,6,37,4,22,29,3,3,5,3,0,5,8,2,2,5,8,3,7,0,4,0,0,2,0,5,1,4,1,3,0,0,0,0,6,2,3,0,2,1,4,0,13,0,1,2,0,0,1,0,1,0,1,0,0,1,1,1,0,1,3,0,1,0,0,1,0,0,2,0,0,1,3,0,1,3,0,1,3,0,0,0,0,2,3,0,1,2,1,0,2,0,0,1,0,0,0,1,0,1,0,2,0,0,1,2,0,0,1,1,1,0,0,0,1,0,3,0,2,0,1,0,2,0,1,1,0,1,2,1,5,0,1,4,0,0,0,4,0,3,4,1,0,0,1,2,0,0,0,0,2,0,1,2,0,0,1,3,0,2,0,0,5,0,0,2,0,5,0,1,3,0,5,1,1,4,10,3,1,1,1,0,27,4,12,12,10,17,0,42,10,24,10,11,77,9,16,33,7,4,6,9,11,6,9,16,3,0,9,7,2,3,2,0,4,2,5,2,2,0,0,4,0,11,0,2,2,0,1,0,1,1,1,2,2,8,0,0,1,2,4,1,2,0,1,1,0,4,0,0,0,0,5,1,0,1,2,0,4,3,4,7,0,3,0,0,1,0,1,0,2,1,0,0,0,0,0,0,0,1,1,0,0,0,3,3,2,0,3,1,1,2,0,2,8,4,5,0,2,4,3,0,1,13,2,17,34,9]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,4,0,2,4,0,0,1,0,0,0,0,1,0,0,0,1,0,0,1,0,1,0,0,1,0,0,2,0,0,2,0,0,1,0,0,0,0,2,0,0,0,15,0,2,0,0,0,0,0,0,0,0,0,0,53,2,0,7,0,2,0,3,0,0,3,2,0,1,1,0,0,0,1,3,0,0,0,0,0,1,0,1,1,1,0,0,0,0,5,3,4,1,11,1,13,7,0,1,0,1,0,1,1,0,2,0,5,0,0,0,0,1,6,0,0,1,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,3,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,2,2,0,0,0,1,1,2,1,0,0,0,1,2,4,5,1,1,0,0,5,2,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,2,0,1,0,0,2,0,0,0,0,0,0,1,3,0,1,3,5,0,2,8,0,1,0,1,1,0,0,4,4,0,1,0,0,6,4,1,0,2,0,0,11,0,6,5,4,10,0,4,0,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,6,0,0,0,3,0,4,8,29,48,0,11,40,2,1,24,8,5,0,9,0,3,0,3,2,1,0,0,4,0,4,0,0,0,0,0,1,0,0,0,8,0,5,3,1,1,1,6,1,0,0,11,0,5,6,9,0,0,2,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,2,9,117,38,14,4,7,1,2,1,1,17,5,14,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,4,0,1,85,36,6,8,1,2,1,1,11,4,4,1,2,7,1,4,1,0,0,5,2,2,2,1,0,18,6,0,0,1,2,0,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,1,1,3,1,0,1,4,57,56,23,1,5,5,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,0,1,3,0,56,4,1,0,5,7,4,1,24,9,1,5,1,0,0,0,1,1,1,0,2,0,0,0,0,0,0,0,19,10,0,1,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [13,54,0,4,5,1,0,22,8,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6,9,53,3,0,1,0,11,1,25,14,0,11,4,9,2,30,0]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [11,76,21,19,1,1,0,3,2,1,2,0,0,18,11]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [88,18,8]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [16,37,12,3,4,0,6,0,4,3,11,1,0,9,4]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [117]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [28,39,55]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [21,56,4,0,1,0,5,7,6,0,18,14,0,47,0,1,3,0,9,0,1,3,1]
noncomputable def av013 := keep p013 av003
def p014 : List ℕ := [1,3,1,0,0,0,68,1,35,4,10,5,2,0,0,3,0,1,0,0,2,0,2,0,0,0,0,0,1,9,4]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [5,7,109,0,1,0,1,0,0,0,0,1,0,0,17]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,0,15,64,33,12,5,1,9,3,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [19,33,16,3,3,0,0,3,1,0,6,9,1,11]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [5,1,5,101,6,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [13]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [65,26,42,12]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [76,31,18,15]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1,9,1,88,40]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [72,0,29,7,12]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [6,42,23,25,24]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [1,0,65,26,33,0,4,0,4,1,0,7,1]
noncomputable def av025 := keep p025 av017
def p026 : List ℕ := [0,1,0,7,99,1,1,1,0,0,6,2,3,2,0,4]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [105]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [99,13,3,0,0,2,1,0]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [103,7]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,2,49,49,7,7,6,10]
noncomputable def av030 := keep p030 av025
def p031 : List ℕ := [74,26,2,0,3,2,9]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [60]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [60,18,5]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [1,3,1,51,19,1,4,0,0,3,9,11,13,4,17,5,5]
noncomputable def av034 := keep p034 av013
def p035 : List ℕ := [1,3,0,0,97,19,2,0,0,3,0,1,3,2,0,1,0,1,14]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [4,1,1,3,0,96,10,4,2,0,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [79,32,0,1,0,1,1,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [13,61,18]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [10,2,49,3,7,0,18,4]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [73,27,3,3,13]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [43,4,37,12,0,12]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [100]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [0,0,16,61,0,23,31,4,7,1,0,9]
noncomputable def av043 := keep p043 av035
def p044 : List ℕ := [1,0,7,68,35,1,1,0,1,0,0,0,11,7,1,2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [62,0,2,21,2,11]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [102,0,1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [99,3]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [0,48,60,0,0,0,1,0,1,0,6,2]
noncomputable def av048 := keep p048 av045
def p049 : List ℕ := [117,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [57]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [2,7,54,0,2,25,19,4,3,0,11,7,1]
noncomputable def av051 := keep p051 av043
def p052 : List ℕ := [0,0,72,31,0,1,0,1,1,0,0,5,14]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [48,35,22,0,0,2,1,7]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [45,4,9,18,7,13,0]
noncomputable def av054 := keep p054 av051
def p055 : List ℕ := [75]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [22,31,4,12,0,2,7,0,15,2,5,7,0]
noncomputable def av056 := keep p056 av034
def p057 : List ℕ := [6,3,1,6,102,14]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [108,3,0,3,1,8,0,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [62,18]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [21,25,14,6,10,0,5,29]
noncomputable def av060 := keep p060 av057
def p061 : List ℕ := [1,45,18,6,2,7,0,5,9,40,4,4,6]
noncomputable def av061 := keep p061 av056
def p062 : List ℕ := [0,4,97,8,0,5,3,2,1,4,5,4,9]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [102,2,4]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [22,8,2,7,4,26,6]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [0,16,2,0,2,0,7,1,0,7,2,1,3,0,0,4,0,0,3,9,17,18,42]
noncomputable def av065 := keep p065 av061
def p066 : List ℕ := [91,14]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [38,22,1]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [6,0,1,11,42,3,16,1,9,1,0,3,12,11,15,0,1,3,0,30,16,7,2,2,5,27,5,3]
noncomputable def av068 := keep p068 av002
def p069 : List ℕ := [14,2,0,4,0,66,26,4,8,41,4,1,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [6,1,132,11,8,0,12,25,6]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [1,5,0,4,55,5,4,5,21,10,4,13,4,1,1,0,0,3,0,4,0,1,0,10,20,5,0,3]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [102,0,2,5,12,1,3,7,0,11,6]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [41,5,16,3,1,4,26,0,2,8,10,4,5,2,22,6,1]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [115,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [94,21]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [1,5,5,3,5,0,7,1,10,1,3,4,4,6,0,3,1,0,3,1,3,22,1,14,16,3,0,13,11,12,13]
noncomputable def av076 := keep p076 av070
def p077 : List ℕ := [6,107,5,6,4,32,9]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [88,0,23,3,1,9,0]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [51,24]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [21,18,11,19,4]
noncomputable def av080 := keep p080 av076
def p081 : List ℕ := [19,1,3,0,3,3,1,10,1,2,0,4,11,0,0,2,0,0,0,0,2,1,3,0,0,4,12,2,1,3,6,0,1,0,0]
noncomputable def av081 := keep p081 av069
def p082 : List ℕ := [112,2,12,1,3,40,4]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [25,29,6,11]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [1,1,17,36,16,0,0,2,0,0,0,3,1,4,6,0,14,2,4,7,1,0,0,56,0,0,0,1,3,0,7,1,0,0,1,3,0,0,0,2]
noncomputable def av084 := keep p084 av068
def p085 : List ℕ := [151,4,1,0,6,21]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [4,1,7,100,11,4,3,0,1,8,0]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [5,0,0,91,22,5,6,4,2]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [1,3,5,5,57,0,18,12,5,1,0,0,3,1,3,1,0,0,0,0,0,13]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [5,3,1,0,94,0,1,0,2,15]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [0,0,0,60,22,6,6,18,3,9,0,1,1,4]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [6,94,2,2]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [68,28,26]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [116]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [54]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [73]
noncomputable def av095 := keep p095 av091
def p096 : List ℕ := [55,18,47]
noncomputable def av096 := keep p096 av090
def p097 : List ℕ := [1,5,9,4,7,12,9,4,0,7,7,0,18,11,16,3,4,1]
noncomputable def av097 := keep p097 av087
def p098 : List ℕ := [4,4,2,0,69,16,2,0,3,2,5,16]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [14,3,9,7,4,3,6,0,2,3,2,8,5]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [10,9,3,0,7,12,1,7,4,0,2,4,2,4,0,7,7,2,12,0]
noncomputable def av100 := keep p100 av086
def p101 : List ℕ := [120]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [0,0,13,2,0,1,8,0,7,3,3,0,5,2,5,7,5,8,1,1,38,8,6]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [104]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [34,25,39]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [12,6,1,0,0,0,1,0,0,7,1,0,6,0,1,1,0,0,0,2,0,0,2,1,0,1,0,0,1,1,0,1,0,1,1,0,7,5,1,12,2,0,0,10,21]
noncomputable def av105 := keep p105 av085
def p106 : List ℕ := [1,9,24,4,8,2,16,40,19]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [0,48,2,1,49,2]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [48]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [12,6,2,0,0,1,0,0,3,3,1,0,6,0,1,1,1,0,0,1,0,0,2,1,0,0,0,0,0,1,1,0,1,0,1,1,0,3,2,0,5,1,8,1,1,2,0,0]
noncomputable def av109 := keep p109 av084
def p110 : List ℕ := [59,41,1,4,1,0,28]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [1,9,14,5,9,3,3,1,1,0,1,5,46]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [0,0,29,13,61,6]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [24,3,2,0,8,0,10,1,1,1]
noncomputable def av113 := keep p113 av109
def p114 : List ℕ := [28,4,33,3,12,0,0,1,1,0,0,0,0,0,2,1,0,0,0,3,1,0,0,4,0,2,9,1,1,2,5,6,1,1,0,0,0,0,0,1,0]
noncomputable def av114 := keep p114 av001
def p115 : List ℕ := [6,0,0,11,85,6,22,11,2,4,7,1,0,1,0,0,1,9,2,4,26,3,0,0,5,3]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [7,0,7,2,1,3,86,37,5,6]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [141,6,14,3]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [6,3,4,98,10,0,1,7,5,1,1,13,6,11,1,9]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [112,10]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [83]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [51,0,14,6,10,0,5,98]
noncomputable def av121 := keep p121 av117
def p122 : List ℕ := [29,1,20,14,6,7,2,0,2,1,0]
noncomputable def av122 := keep p122 av116
def p123 : List ℕ := [1,57,13,6,2,7,0,5,10,5,54,0,0,0,0,2,3,10,0,0,0,1,3,0,1,0]
noncomputable def av123 := keep p123 av115
def p124 : List ℕ := [1,4,0,132,5,17]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [4,108,4,3,0,1,4,4,1,3,0,10]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [20,86,8,0,12]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [115,30]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [30,3,12,3,26,8]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [1,0,45,30,1,1,4,9,39,12,10,1]
noncomputable def av129 := keep p129 av125
def p130 : List ℕ := [3,1,93,8,0,12,5,5,1,0,4,0,0,3]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [98]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [22,51,1,1]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [17,2,3,0,3,3,1,0,10,1,1,1,0,0,4,0,0,3,0,5,4,0,0,28,18,7,6]
noncomputable def av133 := keep p133 av129
def p134 : List ℕ := [40]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [20,2,0,2,0,2,0,0,2,1,0,4,2,1,1,1,0,0,1,0,0,1,2,0,0,0,2,0,5,2,0,0,1,0,0,0,1,9]
noncomputable def av135 := keep p135 av124
def p136 : List ℕ := [25,17,8,62,9]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [6,0,7,7,2,0,1,0,0,3,2,0,1,0,4,1,0,1,1,1,0,0,1,0,0,4,0,0,0,2,0,5,2,1,1,0,0,0,1,6,2]
noncomputable def av137 := keep p137 av123
def p138 : List ℕ := [1,97,5]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [24,49,4,6,9,6]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [80,12]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [93]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [24,25,45]
noncomputable def av142 := keep p142 av138
def p143 : List ℕ := [24,0,27]
noncomputable def av143 := keep p143 av137
def p144 : List ℕ := [18,0,8,2,0,1,0,0,0,2,0,1,0,1,0,1,1,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0,1,0,1,1,2,1,0,0,1,0,0,0,0,1,1,5,0,1,1,0,2,34,34,5,14,5]
noncomputable def av144 := keep p144 av114
def p145 : List ℕ := [21,4,2,78,1]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [3,28,0,7,5,1,8,3,57,2,3,0,0,6,10,1,1,4,0,4,0,3]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [100]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [1,6,0,0,4,5,6,9,0,0,0,0,0,0,1,0,0,10,7,0,1,1,0,0,1,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,2,0,0,4,0,2,0,0,5,1,1,1,0,1,5,4,1,0,3,0,0,0,0,0,1,1,0,67,3,4,10,5,7,1,6,3,11,13]
noncomputable def av148 := keep p148 av000
def p149 : List ℕ := [0,6,15,14,0,2,1,2,3,5,23,6,26,5,0,9,0,4,3,2,2,0,4,0,4,0,0,0,1,0,0,17,1,9,0,17,15,0,0,5]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [7,1,1,66,15,1,19,3,6,5,10,1,2,4,5,14]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [20,8,0,94]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [1,4,27,4,0,0,1,0,0,4,2,1,1,1,0,1,5,0,1,67,0,1,6,10,1,3,3,0,0,0,0,3,4]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [5,9,12,0,1,24,0,28,11,1,2,0,1,13,16,0,1,5]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [2,3,6,114]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [40]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [45,9,90]
noncomputable def av156 := keep p156 av152
def p157 : List ℕ := [23,8,0,1,1,1,7,0,2,4,0,1,1,1,0,0,7,3,9]
noncomputable def av157 := keep p157 av149
def p158 : List ℕ := [7,16,3,2,8,1,0,0,0,0,0,0,0,0,1,0,2,0,0,4,2,0,0,1,0,0,0,1,5,0,2,3,25,45,0,3,0,7,9,1,9,0,33,0,6]
noncomputable def av158 := keep p158 av148
def p159 : List ℕ := [22,1,63,0,10,4,3,2,2,0,4,0,4,0,1,8,2,4,26]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [35,70]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [37,2]
noncomputable def av161 := keep p161 av158
end State
namespace L000
def region : Geom := ⟨160,32,216,218,400,404,8,9⟩
noncomputable def hor := Physical.table [(40,536870395),(1,1),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,48)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,3840),(0,31776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129805330 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,218,220,400,404,8,9⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,511),(0,7),(0,3),(0,8589803539),(1,48)]
noncomputable def ver := Physical.table [(16,73728),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,3840),(0,64544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134711797 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,216,218,400,404,18,19⟩
noncomputable def hor := Physical.table [(40,536870395),(1,1),(0,63),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,48)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,3840),(0,31776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129754721 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,216,218,400,404,19,20⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,15),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,48),(0,448)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,3840),(0,31776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132959057 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,218,220,400,404,18,19⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,511),(0,7),(0,3),(0,8589803539),(1,48)]
noncomputable def ver := Physical.table [(16,73728),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,3840),(0,64544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135672556 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,218,220,400,404,19,20⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,8589803539),(1,48),(0,448)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,261632),(0,261120),(0,3840),(0,64544),(0,512),(0,2199023255571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136291030 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,432,436,808,812,8,9⟩
noncomputable def hor := Physical.table [(40,8388091),(1,1),(0,15),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,8589803539),(1,48),(0,448)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,261632),(0,261120),(0,3840),(0,31776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134039782 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,432,436,812,816,8,9⟩
noncomputable def hor := Physical.table [(40,8388091),(1,1),(0,15),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,8589803539),(1,48),(0,448)]
noncomputable def ver := Physical.table [(16,73728),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,3840),(0,31776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139731531 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,32,872,880,1616,1620,8,9⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,511),(0,7),(0,3),(0,8589803539),(1,48)]
noncomputable def ver := Physical.table [(16,73728),(0,124321792),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,3840),(0,64544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138485255 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,872,880,1620,1624,16,17⟩
noncomputable def hor := Physical.table [(40,8257555),(1,1),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4095),(0,511),(0,7),(0,3),(0,8589803539),(1,48)]
noncomputable def ver := Physical.table [(17,124321792),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,3840),(0,64544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143862236 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,872,880,1620,1624,34,35⟩
noncomputable def hor := Physical.table [(40,285081619),(1,1),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4095),(0,511),(0,7),(0,3),(0,8589803539),(1,48)]
noncomputable def ver := Physical.table [(17,124321792),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,3840),(0,64544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143662497 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,872,880,1620,1624,35,36⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,511),(0,7),(0,3),(0,8589803539),(1,48),(0,320)]
noncomputable def ver := Physical.table [(16,73728),(0,124321792),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,3840),(0,64544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143467053 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,872,880,1624,1628,16,17⟩
noncomputable def hor := Physical.table [(40,8257555),(1,1),(0,15),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4095),(0,511),(0,7),(0,3),(0,8589803539),(1,48),(0,320)]
noncomputable def ver := Physical.table [(17,124321792),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,3840),(0,64544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146364390 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,872,880,1628,1632,32,33⟩
noncomputable def hor := Physical.table [(40,4063251),(1,1),(0,15),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4095),(0,511),(0,15),(0,3),(0,8589803539),(1,48),(0,448)]
noncomputable def ver := Physical.table [(17,124321792),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,261632),(0,261120),(0,3840),(0,64544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148499235 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,872,880,1628,1632,33,34⟩
noncomputable def hor := Physical.table [(40,8257555),(1,1),(0,15),(0,1021),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4095),(0,511),(0,7),(0,3),(0,8589803539),(1,48),(0,448)]
noncomputable def ver := Physical.table [(17,124321792),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,261632),(0,261120),(0,3840),(0,64544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148945439 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,1744,1748,3248,3264,34,35⟩
noncomputable def hor := Physical.table [(40,4193787),(1,1),(0,15),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,511),(0,7),(0,3),(0,8589803539),(1,48),(0,448)]
noncomputable def ver := Physical.table [(16,73728),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,261632),(0,261120),(0,3840),(0,31776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146531903 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,1744,1748,3248,3264,35,36⟩
noncomputable def hor := Physical.table [(40,8257555),(1,1),(0,15),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,511),(0,7),(0,3),(0,8589803539),(1,48),(0,448)]
noncomputable def ver := Physical.table [(16,73728),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,261632),(0,261120),(0,3840),(0,31776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148057911 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,64,1748,1760,3248,3264,17,18⟩
noncomputable def hor := Physical.table [(40,8257555),(1,1),(0,15),(0,1021),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,511),(0,7),(0,3),(0,8589803539),(1,48),(0,448)]
noncomputable def ver := Physical.table [(16,73728),(0,124321792),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,261632),(0,261120),(0,3840),(0,64544),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149913290 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,256,864,868,1616,1624,72,79⟩
noncomputable def hor := Physical.table [(40,536870395),(1,1),(0,15),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,48),(0,448)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,8388352),(0,261632),(0,64512),(0,3840),(0,31776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137727353 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,256,864,868,1616,1624,79,80⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,15),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,48),(0,448)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810196729867),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,8388352),(0,261632),(0,64512),(0,3840),(0,31776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140856397 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,868,872,1616,1624,18,19⟩
noncomputable def hor := Physical.table [(40,410927123),(1,1),(0,15),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,48),(0,448)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,261632),(0,261120),(0,3840),(0,31776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142449841 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,868,872,1616,1624,38,39⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,15),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,48),(0,448)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,261632),(0,261120),(0,3840),(0,31776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141817407 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,868,872,1616,1624,39,40⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,15),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,48),(0,448)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,3840),(0,31776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141258866 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,864,868,1624,1632,18,19⟩
noncomputable def hor := Physical.table [(40,8388091),(1,1),(0,15),(0,511),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,48),(0,448)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,8388352),(0,261632),(0,261120),(0,3840),(0,31776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140167484 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,128,1736,1744,3248,3256,36,37⟩
noncomputable def hor := Physical.table [(40,8388091),(1,1),(0,15),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,8589803539),(1,48),(0,448)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,261632),(0,261120),(0,3840),(0,31776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144547826 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,128,1736,1744,3248,3256,37,38⟩
noncomputable def hor := Physical.table [(40,8257555),(1,1),(0,15),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,48),(0,448)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,3840),(0,31776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145241168 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,128,1736,1744,3256,3264,36,37⟩
noncomputable def hor := Physical.table [(40,8257555),(1,1),(0,15),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,8589803539),(1,48),(0,448)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,3840),(0,31776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148067913 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,1736,1744,3256,3264,37,38⟩
noncomputable def hor := Physical.table [(40,8257555),(1,1),(0,15),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,8589803539),(1,48),(0,448)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,3840),(0,31776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147769304 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,64,1728,1736,3248,3256,19,20⟩
noncomputable def hor := Physical.table [(40,8257555),(1,1),(0,15),(0,511),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,48),(0,448)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,8388352),(0,261632),(0,64512),(0,3840),(0,31776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144612820 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,64,1728,1736,3256,3264,19,20⟩
noncomputable def hor := Physical.table [(40,8257555),(1,1),(0,15),(0,511),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,448)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261120),(0,3840),(0,31776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146697516 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,868,872,1624,1632,38,39⟩
noncomputable def hor := Physical.table [(40,8257555),(1,1),(0,15),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,48),(0,448)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,3840),(0,64544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147943785 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,868,872,1624,1632,39,40⟩
noncomputable def hor := Physical.table [(40,8257555),(1,1),(0,15),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,448)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,8388352),(0,261632),(0,261120),(0,3840),(0,64544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149065524 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,872,880,1616,1620,18,19⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,15),(0,1021),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,511),(0,7),(0,3),(0,8589803539),(1,48),(0,320)]
noncomputable def ver := Physical.table [(16,73728),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,3840),(0,64544),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138457292 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,872,880,1620,1624,18,19⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,15),(0,1021),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,511),(0,7),(0,3),(0,8589803539),(1,48),(0,320)]
noncomputable def ver := Physical.table [(16,73728),(0,124321792),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,3840),(0,64544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143858818 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,436,440,808,812,19,20⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,15),(0,1021),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,511),(0,7),(0,3),(0,8589803539),(1,48),(0,448)]
noncomputable def ver := Physical.table [(16,73728),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,261632),(0,261120),(0,3840),(0,64544),(0,512),(0,17)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144311403 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,872,876,1624,1632,18,19⟩
noncomputable def hor := Physical.table [(40,8257555),(1,1),(0,15),(0,509),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,511),(0,7),(0,3),(0,8589803539),(1,48),(0,448)]
noncomputable def ver := Physical.table [(16,73728),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,3840),(0,64544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149929384 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,876,880,1624,1632,18,19⟩
noncomputable def hor := Physical.table [(40,8257555),(1,1),(0,15),(0,1021),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,511),(0,7),(0,3),(0,8589803539),(1,48),(0,448)]
noncomputable def ver := Physical.table [(16,73728),(0,124321792),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,3840),(0,64544),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151307520 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,872,876,1624,1632,19,20⟩
noncomputable def hor := Physical.table [(40,8257555),(1,1),(0,15),(0,509),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,8589803539),(1,48),(0,448)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,3840),(0,64544),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150534126 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,876,880,1624,1632,19,20⟩
noncomputable def hor := Physical.table [(40,8257555),(1,1),(0,15),(0,509),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,511),(0,7),(0,3),(0,8589803539),(1,48),(0,448)]
noncomputable def ver := Physical.table [(16,73728),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,3840),(0,64544),(0,512),(0,549756076033)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153058000 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,64,216,218,400,404,20,21⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,15),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,48),(0,448)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3840),(0,31776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134034248 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,128,216,218,400,404,42,43⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,15),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,48),(0,448)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3840),(0,31776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134350441 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,128,216,218,400,404,43,44⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,15),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,48),(0,448)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,1048320),(0,261632),(0,64512),(0,3840),(0,31776),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134791682 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,432,434,800,808,22,23⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,48),(0,448)]
noncomputable def ver := Physical.table [(15,16640),(0,7446528),(0,132710400),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,1048320),(0,261632),(0,64512),(0,3840),(0,31776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135827835 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,64,434,436,800,808,22,23⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,15),(0,511),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,48),(0,448)]
noncomputable def ver := Physical.table [(15,16640),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,1048320),(0,261632),(0,64512),(0,3840),(0,31776),(0,512),(0,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136801118 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,64,216,218,400,404,23,24⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,15),(0,511),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,48),(0,64)]
noncomputable def ver := Physical.table [(15,16640),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,33553408),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3840),(0,31776),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137655808 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,128,218,220,400,404,40,41⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,15),(0,1021),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,48),(0,448)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,3840),(0,64544),(0,512),(0,3848290697219)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135997418 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,128,218,220,400,404,41,48⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,15),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,48),(0,448)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,64512),(0,3840),(0,31776),(1,549756076032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137300385 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,864,868,1616,1624,20,21⟩
noncomputable def hor := Physical.table [(40,536805395),(1,1),(0,15),(0,511),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,48),(0,448)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,1048320),(0,261632),(0,64512),(0,3840),(0,31776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141226833 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,256,1728,1736,3248,3256,80,81⟩
noncomputable def hor := Physical.table [(40,8257555),(1,1),(0,15),(0,511),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,48),(0,448)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,8388352),(0,261632),(0,64512),(0,3840),(0,31776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144801044 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,256,1728,1736,3248,3256,81,82⟩
noncomputable def hor := Physical.table [(40,8257555),(1,1),(0,15),(0,511),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,48),(0,448)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,8388352),(0,261632),(0,64512),(0,3840),(0,31776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145240446 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,1728,1736,3248,3256,41,42⟩
noncomputable def hor := Physical.table [(40,251527187),(1,1),(0,15),(0,511),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,448)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,1048320),(0,261632),(0,64512),(0,3840),(0,31776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146190748 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,64,1728,1736,3256,3264,20,21⟩
noncomputable def hor := Physical.table [(40,8257555),(1,1),(0,7),(0,511),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,448)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261120),(0,3840),(0,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148395794 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,864,868,1616,1624,21,22⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,15),(0,511),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,448)]
noncomputable def ver := Physical.table [(15,16640),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,1048320),(0,261632),(0,64512),(0,3840),(0,31776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141315106 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,864,868,1624,1632,21,22⟩
noncomputable def hor := Physical.table [(40,8257555),(1,1),(0,7),(0,511),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,448)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,1048320),(0,261632),(0,64512),(0,3840),(0,63488),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148137018 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,32,868,872,1616,1624,10,11⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,15),(0,1023),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,48),(0,448)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,8388352),(0,261632),(0,261120),(0,3840),(0,31776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141473907 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,64,868,872,1624,1632,20,21⟩
noncomputable def hor := Physical.table [(40,8257555),(1,1),(0,7),(0,509),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,448)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261120),(0,3840),(0,63488),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148503727 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,64,868,872,1624,1632,21,22⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,7),(0,509),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,448)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261120),(0,3840),(0,63488),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150575137 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,32,432,436,808,812,11,12⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,15),(0,511),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,448)]
noncomputable def ver := Physical.table [(15,16640),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,1048320),(0,261632),(0,64512),(0,3840),(0,31776),(1,137438953472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145331771 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,32,864,872,1624,1628,11,12⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,7),(0,509),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,448)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,1048320),(0,261632),(0,261120),(0,3840),(0,63488),(0,3584),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148175791 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,64,864,872,1628,1632,22,23⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,7),(0,509),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,448)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,1048320),(0,261632),(0,261120),(0,3840),(0,63488),(0,512),(0,1099511627776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150185596 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,64,864,872,1628,1632,23,24⟩
noncomputable def hor := Physical.table [(40,327024659),(1,1),(0,7),(0,511),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,496)]
noncomputable def ver := Physical.table [(15,16640),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,1048320),(0,261632),(0,64512),(0,3840),(0,30720),(0,512),(0,549755813888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152155226 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,32,436,440,808,812,10,11⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,15),(0,1021),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,511),(0,7),(0,3),(0,8589803539),(1,48),(0,448)]
noncomputable def ver := Physical.table [(16,4268032),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,261632),(0,261120),(0,3840),(0,64544),(0,512),(0,3573412790275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147864270 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,32,872,880,1624,1628,10,11⟩
noncomputable def hor := Physical.table [(40,301858835),(1,1),(0,15),(0,511),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,48),(0,448)]
noncomputable def ver := Physical.table [(16,3252224),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,8388352),(0,261632),(0,261120),(0,3840),(0,31776),(1,549755813888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150886746 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,64,872,880,1628,1632,20,21⟩
noncomputable def hor := Physical.table [(40,25034771),(1,1),(0,15),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,8589803539),(1,56),(0,448)]
noncomputable def ver := Physical.table [(16,2203648),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,3840),(0,64544),(1,2748779331586)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153289159 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,64,872,880,1628,1632,21,22⟩
noncomputable def hor := Physical.table [(40,8257555),(1,1),(0,7),(0,509),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,448)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261120),(0,3840),(0,63488),(0,512),(0,5222680231952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153289159 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨160,32,218,220,404,408,11,12⟩
noncomputable def hor := Physical.table [(40,536739859),(2,7),(0,509),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,511),(0,7),(0,3),(0,4294836243),(1,56),(0,448)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261120),(0,3840),(0,63488),(0,3584),(0,1924145348611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151195067 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨160,64,220,222,400,404,16,17⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4095),(0,511),(0,7),(0,2),(0,8589803539)]
noncomputable def ver := Physical.table [(17,124321792),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,3840),(0,65056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136963801 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨160,64,220,222,400,404,17,18⟩
noncomputable def hor := Physical.table [(40,536744019),(1,1),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,511),(0,7),(0,3),(0,8589803539),(1,48)]
noncomputable def ver := Physical.table [(16,73728),(0,124321792),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,5),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,3840),(0,32288),(1,1649267441664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138510264 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨160,32,220,222,400,404,9,10⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,511),(0,7),(0,3),(0,8589803539),(1,48)]
noncomputable def ver := Physical.table [(16,73728),(0,124321792),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,3840),(0,64544),(1,824633720832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138474170 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨160,16,222,224,400,404,4,5⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,63),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4095),(0,511),(0,15),(0,2),(0,8589803539)]
noncomputable def ver := Physical.table [(17,107544576),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,4194048),(0,261632),(0,261632),(0,3840),(0,65056),(1,824633982976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140953089 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,64,440,444,808,812,16,17⟩
noncomputable def hor := Physical.table [(40,419299347),(1,1),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4095),(0,511),(0,15),(0,3),(0,8589803539),(1,48)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,3840),(0,64544),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146069528 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,64,440,444,808,812,17,18⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,63),(0,1021),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4095),(0,511),(0,15),(0,3),(0,8589803539),(1,48),(0,320)]
noncomputable def ver := Physical.table [(17,124321792),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,3840),(0,64544),(0,512),(0,2473901162499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146483572 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,64,880,884,1624,1632,16,17⟩
noncomputable def hor := Physical.table [(40,8257555),(1,1),(0,15),(0,1021),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4095),(0,511),(0,15),(0,3),(0,8589803539),(1,48),(0,448)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,261632),(0,261120),(0,3840),(0,64544),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151289700 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,64,884,888,1624,1632,16,17⟩
noncomputable def hor := Physical.table [(40,8257555),(1,1),(0,15),(0,1021),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,510),(0,4095),(0,511),(0,15),(0,3),(0,8589803539),(1,48),(0,448)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,261632),(0,261120),(0,3840),(0,64544),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153964231 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,128,440,444,812,816,34,35⟩
noncomputable def hor := Physical.table [(40,8257555),(1,1),(0,15),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,510),(0,4095),(0,511),(0,15),(0,3),(0,8589803539),(1,48),(0,448)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,261632),(0,261120),(0,3840),(0,64544),(0,512),(0,687194767363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154550049 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,128,440,444,812,816,35,36⟩
noncomputable def hor := Physical.table [(40,8257555),(1,1),(0,15),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,510),(0,4095),(0,511),(0,15),(0,3),(0,8589803539),(1,48),(0,448)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,261632),(0,261120),(0,3840),(0,64544),(0,512),(0,4947802324995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155890296 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,32,444,448,808,812,8,9⟩
noncomputable def hor := Physical.table [(40,285081619),(1,1),(0,63),(0,1021),(0,1015),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,254),(0,4095),(0,511),(0,15),(0,3),(0,8589803539),(1,48)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,3840),(0,64544),(1,824633720832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153247424 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,32,444,448,812,816,8,9⟩
noncomputable def hor := Physical.table [(40,8257555),(1,1),(0,15),(0,1021),(0,1015),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,510),(0,4095),(0,511),(0,15),(0,3),(0,8589803539),(1,48),(0,320)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,3840),(0,64544),(0,512),(0,6322191859712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157071380 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨160,128,220,222,404,408,36,37⟩
noncomputable def hor := Physical.table [(40,8257555),(1,1),(0,15),(0,1021),(0,1015),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,511),(0,7),(0,3),(0,8589803539),(1,48),(0,448)]
noncomputable def ver := Physical.table [(16,73728),(0,105447424),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,261632),(0,261120),(0,3840),(0,64544),(0,512),(0,4123168604160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154689279 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨160,128,220,222,404,408,37,38⟩
noncomputable def hor := Physical.table [(40,8257555),(1,1),(0,15),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,510),(0,4095),(0,511),(0,15),(0,3),(0,8589803539),(1,48),(0,448)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,261632),(0,261120),(0,3840),(0,64544),(0,3584),(0,962072674305)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154142501 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,64,220,222,404,408,19,20⟩
noncomputable def hor := Physical.table [(40,8257555),(1,1),(0,15),(0,1021),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,511),(0,7),(0,3),(0,8589803539),(1,48),(0,448)]
noncomputable def ver := Physical.table [(16,73728),(0,124321792),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,3840),(0,64544),(0,512),(0,6322191859730)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153506423 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨160,32,222,224,404,408,9,10⟩
noncomputable def hor := Physical.table [(40,8257555),(1,1),(0,15),(0,1021),(0,1013),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,510),(0,4095),(0,511),(0,15),(0,3),(0,8589803539),(1,48),(0,448)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,261632),(0,261120),(0,3840),(0,64544),(0,512),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152733305 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨160,16,220,224,400,406,5,6⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,15),(0,1021),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,511),(0,7),(0,3),(0,8589803539),(1,48),(0,448)]
noncomputable def ver := Physical.table [(16,73728),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,261632),(0,261120),(0,3840),(0,64544),(0,512),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144389167 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨160,32,220,224,406,408,10,11⟩
noncomputable def hor := Physical.table [(40,8257555),(1,1),(0,15),(0,509),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,511),(0,7),(0,3),(0,8589803539),(1,48),(0,448)]
noncomputable def ver := Physical.table [(16,73728),(0,124321792),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,3840),(0,64544),(0,512),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152531678 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨160,32,220,224,406,408,11,12⟩
noncomputable def hor := Physical.table [(40,536739859),(2,14),(0,509),(0,1015),(0,65531),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,510),(0,4095),(0,511),(0,7),(0,3),(0,4294836243),(1,56),(0,448)]
noncomputable def ver := Physical.table [(16,7413760),(0,124321792),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,8388352),(0,261632),(0,261120),(0,3840),(0,64544),(0,3584),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151662946 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨80,32,108,110,200,202,12,13⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,15),(0,511),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,64)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3840),(0,30720),(0,512),(0,824633720835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139061233 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨80,32,108,110,200,202,13,14⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,15),(0,511),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,64)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3840),(0,30720),(0,512),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139061233 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨80,64,108,110,202,204,24,25⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,7),(0,511),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,496)]
noncomputable def ver := Physical.table [(15,16640),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,512),(0,549756076032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150716437 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨80,64,108,110,202,204,25,26⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,7),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,496)]
noncomputable def ver := Physical.table [(15,16640),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,512),(0,7146825580545)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151803765 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨80,32,108,110,202,204,13,14⟩
noncomputable def hor := Physical.table [(40,536739859),(1,1),(0,7),(0,509),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,112),(0,384)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148727400 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨40,16,55,56,100,102,6,7⟩
noncomputable def hor := Physical.table [(40,536739859),(2,7),(0,509),(0,1013),(0,65531),(0,65529),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,448)]
noncomputable def ver := Physical.table [(16,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261120),(0,3840),(0,63488),(0,3584),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141560322 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨40,32,54,55,100,102,14,15⟩
noncomputable def hor := Physical.table [(40,536739859),(2,7),(0,509),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,112),(0,960)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,301988864),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3840),(0,63488),(0,3584),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143000487 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨40,32,54,55,100,102,15,16⟩
noncomputable def hor := Physical.table [(40,536739859),(2,7),(0,509),(0,1023),(0,32763),(0,65533),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,6),(0,3),(0,4294836243),(1,56),(0,112),(0,960)]
noncomputable def ver := Physical.table [(15,57600),(0,7446528),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138591939 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨40,16,55,56,100,102,7,8⟩
noncomputable def hor := Physical.table [(40,536739859),(2,4),(0,509),(0,1013),(0,65531),(0,65529),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294836243),(1,56),(0,496),(0,384)]
noncomputable def ver := Physical.table [(15,16640),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,1048320),(0,261632),(0,261120),(0,3584),(0,63488),(0,3584),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131627524 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L093
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,27,28,50,51,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 71595369 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,27,28,50,51,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 71595369 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,27,28,50,51,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 71595369 98024103 = true) ∧ (PieceCheck.feeOK ⟨40,8,54,55,100,102,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 98024103 103112066 = true) ∧ (PieceCheck.feeOK ⟨40,16,54,55,100,102,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 103112066 115380761 = true) ∧ (PieceCheck.feeOK ⟨80,16,108,110,200,202,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 115380761 119536485 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,27,28,50,51,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 71595369 98024103 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,8,54,55,100,102,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 98024103 103112066 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,54,55,100,102,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 103112066 115380761 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,16,108,110,200,202,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 115380761 119536485 = true := And.right (And.right (And.right (G001.all)))
end F004
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,108,110,200,202,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 119536485 129805330 = true) ∧ (PieceCheck.feeOK ⟨160,32,218,220,400,404,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 129805330 134711797 = true) ∧ (PieceCheck.feeOK ⟨80,32,108,110,200,202,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p007 State.av004 119536485 123542502 = true) ∧ (PieceCheck.feeOK ⟨160,32,216,218,400,404,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p008 State.av007 123542502 129754721 = true) ∧ (PieceCheck.feeOK ⟨160,64,216,218,400,404,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p009 State.av008 129754721 132959057 = true) ∧ (PieceCheck.feeOK ⟨160,32,218,220,400,404,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av007 123542502 134201840 = true) ∧ (PieceCheck.feeOK ⟨160,64,218,220,400,404,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p011 State.av010 134201840 135672556 = true) ∧ (PieceCheck.feeOK ⟨160,64,218,220,400,404,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p012 State.av010 134201840 136291030 = true) := by decide +kernel
end G002
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,108,110,200,202,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 119536485 129805330 = true := And.left (G002.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,218,220,400,404,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 129805330 134711797 = true := And.left (And.right (G002.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,32,108,110,200,202,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p007 State.av004 119536485 123542502 = true := And.left (And.right (And.right (G002.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,32,216,218,400,404,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p008 State.av007 123542502 129754721 = true := And.left (And.right (And.right (And.right (G002.all))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,64,216,218,400,404,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p009 State.av008 129754721 132959057 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,32,218,220,400,404,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av007 123542502 134201840 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,64,218,220,400,404,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p011 State.av010 134201840 135672556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,64,218,220,400,404,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p012 State.av010 134201840 136291030 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F012
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,108,110,202,204,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av003 115380761 120163247 = true) ∧ (PieceCheck.feeOK ⟨80,32,108,110,202,204,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 120163247 128685111 = true) ∧ (PieceCheck.feeOK ⟨160,32,216,218,404,408,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 128685111 134039782 = true) ∧ (PieceCheck.feeOK ⟨320,32,432,436,812,816,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 134039782 139731531 = true) ∧ (PieceCheck.feeOK ⟨160,32,218,220,404,408,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av014 128685111 136186717 = true) ∧ (PieceCheck.feeOK ⟨320,32,436,440,808,812,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 136186717 138251019 = true) ∧ (PieceCheck.feeOK ⟨640,32,872,880,1616,1620,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 138251019 138485255 = true) ∧ (PieceCheck.feeOK ⟨640,32,872,880,1620,1624,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av018 138251019 141375113 = true) ∧ (PieceCheck.feeOK ⟨640,64,872,880,1620,1624,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 141375113 143862236 = true) := by decide +kernel
end G003
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,16,108,110,202,204,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av003 115380761 120163247 = true := And.left (G003.all)
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨80,32,108,110,202,204,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 120163247 128685111 = true := And.left (And.right (G003.all))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,32,216,218,404,408,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 128685111 134039782 = true := And.left (And.right (And.right (G003.all)))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,32,432,436,812,816,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 134039782 139731531 = true := And.left (And.right (And.right (And.right (G003.all))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,32,218,220,404,408,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av014 128685111 136186717 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,32,436,440,808,812,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 136186717 138251019 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,32,872,880,1616,1620,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 138251019 138485255 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,32,872,880,1620,1624,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av018 138251019 141375113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,64,872,880,1620,1624,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 141375113 143862236 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F021
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,872,880,1620,1624,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p022 State.av020 141375113 142443439 = true) ∧ (PieceCheck.feeOK ⟨640,128,872,880,1620,1624,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p023 State.av022 142443439 143662497 = true) ∧ (PieceCheck.feeOK ⟨640,128,872,880,1620,1624,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p024 State.av022 142443439 143467053 = true) ∧ (PieceCheck.feeOK ⟨320,32,436,440,812,816,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p025 State.av017 136186717 141418375 = true) ∧ (PieceCheck.feeOK ⟨320,64,436,440,812,816,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 141418375 145805849 = true) ∧ (PieceCheck.feeOK ⟨640,64,872,880,1624,1628,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 145805849 146364390 = true) ∧ (PieceCheck.feeOK ⟨640,64,872,880,1628,1632,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av026 145805849 148499235 = true) ∧ (PieceCheck.feeOK ⟨640,128,872,880,1628,1632,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p029 State.av028 148499235 148945439 = true) ∧ (PieceCheck.feeOK ⟨320,64,436,440,812,816,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p030 State.av025 141418375 143818350 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1744,1748,3248,3264,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p031 State.av030 143818350 146531903 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1744,1748,3248,3264,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p032 State.av031 146531903 148057911 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1748,1760,3248,3264,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p033 State.av030 143818350 149913290 = true) ∧ (PieceCheck.feeOK ⟨80,32,108,110,202,204,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av013 120163247 127507068 = true) := by decide +kernel
end G004
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,64,872,880,1620,1624,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p022 State.av020 141375113 142443439 = true := And.left (G004.all)
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,128,872,880,1620,1624,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p023 State.av022 142443439 143662497 = true := And.left (And.right (G004.all))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,128,872,880,1620,1624,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p024 State.av022 142443439 143467053 = true := And.left (And.right (And.right (G004.all)))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,32,436,440,812,816,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p025 State.av017 136186717 141418375 = true := And.left (And.right (And.right (And.right (G004.all))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,64,436,440,812,816,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 141418375 145805849 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,64,872,880,1624,1628,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 145805849 146364390 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,64,872,880,1628,1632,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av026 145805849 148499235 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,128,872,880,1628,1632,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p029 State.av028 148499235 148945439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,64,436,440,812,816,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p030 State.av025 141418375 143818350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1280,64,1744,1748,3248,3264,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p031 State.av030 143818350 146531903 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1280,128,1744,1748,3248,3264,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p032 State.av031 146531903 148057911 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1280,64,1748,1760,3248,3264,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p033 State.av030 143818350 149913290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨80,32,108,110,202,204,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av013 120163247 127507068 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F034
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,216,218,404,408,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p035 State.av034 127507068 132692542 = true) ∧ (PieceCheck.feeOK ⟨320,32,432,436,808,812,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p036 State.av035 132692542 135735209 = true) ∧ (PieceCheck.feeOK ⟨640,32,864,868,1616,1624,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p037 State.av036 135735209 137727353 = true) ∧ (PieceCheck.feeOK ⟨640,256,864,868,1616,1624,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p038 State.av037 137727353 140856397 = true) ∧ (PieceCheck.feeOK ⟨640,32,868,872,1616,1624,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p039 State.av036 135735209 140387765 = true) ∧ (PieceCheck.feeOK ⟨640,64,868,872,1616,1624,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p040 State.av039 140387765 142449841 = true) ∧ (PieceCheck.feeOK ⟨640,64,868,872,1616,1624,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p041 State.av039 140387765 141258866 = true) ∧ (PieceCheck.feeOK ⟨640,128,868,872,1616,1624,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p042 State.av041 141258866 141817407 = true) ∧ (PieceCheck.feeOK ⟨320,32,432,436,812,816,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p043 State.av035 132692542 136122172 = true) ∧ (PieceCheck.feeOK ⟨320,64,432,436,812,816,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p044 State.av043 136122172 140167484 = true) ∧ (PieceCheck.feeOK ⟨640,64,868,872,1624,1632,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p045 State.av044 140167484 143554787 = true) := by decide +kernel
end G005
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,32,216,218,404,408,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p035 State.av034 127507068 132692542 = true := And.left (G005.all)
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,32,432,436,808,812,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p036 State.av035 132692542 135735209 = true := And.left (And.right (G005.all))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,32,864,868,1616,1624,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p037 State.av036 135735209 137727353 = true := And.left (And.right (And.right (G005.all)))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,256,864,868,1616,1624,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p038 State.av037 137727353 140856397 = true := And.left (And.right (And.right (And.right (G005.all))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨640,32,868,872,1616,1624,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p039 State.av036 135735209 140387765 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,64,868,872,1616,1624,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p040 State.av039 140387765 142449841 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,64,868,872,1616,1624,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p041 State.av039 140387765 141258866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,128,868,872,1616,1624,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p042 State.av041 141258866 141817407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,32,432,436,812,816,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p043 State.av035 132692542 136122172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,64,432,436,812,816,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p044 State.av043 136122172 140167484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,64,868,872,1624,1632,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p045 State.av044 140167484 143554787 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F045
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1736,1744,3248,3256,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p046 State.av045 143554787 144547826 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1736,1744,3248,3256,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p047 State.av046 144547826 145241168 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1736,1744,3256,3264,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p048 State.av045 143554787 146243296 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1736,1744,3256,3264,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p049 State.av048 146243296 148067913 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1736,1744,3256,3264,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p050 State.av048 146243296 147769304 = true) ∧ (PieceCheck.feeOK ⟨320,64,432,436,812,816,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p051 State.av043 136122172 141823777 = true) ∧ (PieceCheck.feeOK ⟨640,64,864,868,1624,1632,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p052 State.av051 141823777 144612820 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1728,1736,3256,3264,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p053 State.av052 144612820 146697516 = true) ∧ (PieceCheck.feeOK ⟨640,64,868,872,1624,1632,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p054 State.av051 141823777 147943785 = true) ∧ (PieceCheck.feeOK ⟨640,128,868,872,1624,1632,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p055 State.av054 147943785 149065524 = true) ∧ (PieceCheck.feeOK ⟨160,32,218,220,404,408,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p056 State.av034 127507068 132703681 = true) ∧ (PieceCheck.feeOK ⟨320,32,436,440,808,812,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p057 State.av056 132703681 134474771 = true) ∧ (PieceCheck.feeOK ⟨320,64,436,440,808,812,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p058 State.av057 134474771 138457292 = true) := by decide +kernel
end G006
namespace F046
theorem valid : PieceCheck.feeOK ⟨1280,64,1736,1744,3248,3256,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p046 State.av045 143554787 144547826 = true := And.left (G006.all)
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1280,128,1736,1744,3248,3256,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p047 State.av046 144547826 145241168 = true := And.left (And.right (G006.all))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,64,1736,1744,3256,3264,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p048 State.av045 143554787 146243296 = true := And.left (And.right (And.right (G006.all)))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1280,128,1736,1744,3256,3264,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p049 State.av048 146243296 148067913 = true := And.left (And.right (And.right (And.right (G006.all))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1280,128,1736,1744,3256,3264,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p050 State.av048 146243296 147769304 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,64,432,436,812,816,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p051 State.av043 136122172 141823777 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,64,864,868,1624,1632,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p052 State.av051 141823777 144612820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1280,64,1728,1736,3256,3264,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p053 State.av052 144612820 146697516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,64,868,872,1624,1632,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p054 State.av051 141823777 147943785 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,128,868,872,1624,1632,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p055 State.av054 147943785 149065524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨160,32,218,220,404,408,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p056 State.av034 127507068 132703681 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,32,436,440,808,812,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p057 State.av056 132703681 134474771 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨320,64,436,440,808,812,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p058 State.av057 134474771 138457292 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F058
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,872,880,1620,1624,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p059 State.av058 138457292 143858818 = true) ∧ (PieceCheck.feeOK ⟨320,64,436,440,808,812,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p060 State.av057 134474771 144311403 = true) ∧ (PieceCheck.feeOK ⟨320,32,436,440,812,816,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p061 State.av056 132703681 142133218 = true) ∧ (PieceCheck.feeOK ⟨320,64,436,440,812,816,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p062 State.av061 142133218 146825472 = true) ∧ (PieceCheck.feeOK ⟨640,64,872,876,1624,1632,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p063 State.av062 146825472 149929384 = true) ∧ (PieceCheck.feeOK ⟨640,64,876,880,1624,1632,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p064 State.av062 146825472 151307520 = true) ∧ (PieceCheck.feeOK ⟨320,64,436,440,812,816,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p065 State.av061 142133218 148812333 = true) ∧ (PieceCheck.feeOK ⟨640,64,872,876,1624,1632,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p066 State.av065 148812333 150534126 = true) ∧ (PieceCheck.feeOK ⟨640,64,876,880,1624,1632,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p067 State.av065 148812333 153058000 = true) ∧ (PieceCheck.feeOK ⟨40,16,54,55,100,102,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p068 State.av002 103112066 113185378 = true) := by decide +kernel
end G007
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,64,872,880,1620,1624,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p059 State.av058 138457292 143858818 = true := And.left (G007.all)
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,64,436,440,808,812,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p060 State.av057 134474771 144311403 = true := And.left (And.right (G007.all))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,32,436,440,812,816,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p061 State.av056 132703681 142133218 = true := And.left (And.right (And.right (G007.all)))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,64,436,440,812,816,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p062 State.av061 142133218 146825472 = true := And.left (And.right (And.right (And.right (G007.all))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨640,64,872,876,1624,1632,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p063 State.av062 146825472 149929384 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,64,876,880,1624,1632,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p064 State.av062 146825472 151307520 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,64,436,440,812,816,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p065 State.av061 142133218 148812333 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,64,872,876,1624,1632,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p066 State.av065 148812333 150534126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,64,876,880,1624,1632,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p067 State.av065 148812333 153058000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨40,16,54,55,100,102,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p068 State.av002 103112066 113185378 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F068
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,108,110,200,202,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p069 State.av068 113185378 116532966 = true) ∧ (PieceCheck.feeOK ⟨160,16,216,218,400,404,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p070 State.av069 116532966 118097296 = true) ∧ (PieceCheck.feeOK ⟨160,32,216,218,400,404,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p071 State.av070 118097296 127013804 = true) ∧ (PieceCheck.feeOK ⟨160,64,216,218,400,404,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p072 State.av071 127013804 134034248 = true) ∧ (PieceCheck.feeOK ⟨160,64,216,218,400,404,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p073 State.av071 127013804 132104868 = true) ∧ (PieceCheck.feeOK ⟨160,128,216,218,400,404,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p074 State.av073 132104868 134350441 = true) ∧ (PieceCheck.feeOK ⟨160,128,216,218,400,404,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p075 State.av073 132104868 134791682 = true) ∧ (PieceCheck.feeOK ⟨160,32,216,218,400,404,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p076 State.av070 118097296 129113043 = true) := by decide +kernel
end G008
namespace F069
theorem valid : PieceCheck.feeOK ⟨80,16,108,110,200,202,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p069 State.av068 113185378 116532966 = true := And.left (G008.all)
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨160,16,216,218,400,404,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p070 State.av069 116532966 118097296 = true := And.left (And.right (G008.all))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨160,32,216,218,400,404,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p071 State.av070 118097296 127013804 = true := And.left (And.right (And.right (G008.all)))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨160,64,216,218,400,404,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p072 State.av071 127013804 134034248 = true := And.left (And.right (And.right (And.right (G008.all))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨160,64,216,218,400,404,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p073 State.av071 127013804 132104868 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨160,128,216,218,400,404,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p074 State.av073 132104868 134350441 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨160,128,216,218,400,404,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p075 State.av073 132104868 134791682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨160,32,216,218,400,404,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p076 State.av070 118097296 129113043 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F076
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,216,218,400,404,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p077 State.av076 129113043 131399592 = true) ∧ (PieceCheck.feeOK ⟨320,64,432,434,800,808,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p078 State.av077 131399592 135827835 = true) ∧ (PieceCheck.feeOK ⟨320,64,434,436,800,808,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p079 State.av077 131399592 136801118 = true) ∧ (PieceCheck.feeOK ⟨160,64,216,218,400,404,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p080 State.av076 129113043 137655808 = true) ∧ (PieceCheck.feeOK ⟨160,16,218,220,400,404,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p081 State.av069 116532966 130393683 = true) ∧ (PieceCheck.feeOK ⟨160,128,218,220,400,404,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p082 State.av081 130393683 135997418 = true) ∧ (PieceCheck.feeOK ⟨160,128,218,220,400,404,41,48⟩ (936329177/1000000000) (476168861/500000000) (952337721/1000000000) State.p083 State.av081 130393683 137300385 = true) ∧ (PieceCheck.feeOK ⟨80,16,108,110,202,204,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p084 State.av068 113185378 124873647 = true) ∧ (PieceCheck.feeOK ⟨160,16,216,218,404,408,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p085 State.av084 124873647 126824219 = true) := by decide +kernel
end G009
namespace F077
theorem valid : PieceCheck.feeOK ⟨160,64,216,218,400,404,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p077 State.av076 129113043 131399592 = true := And.left (G009.all)
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨320,64,432,434,800,808,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p078 State.av077 131399592 135827835 = true := And.left (And.right (G009.all))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,64,434,436,800,808,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p079 State.av077 131399592 136801118 = true := And.left (And.right (And.right (G009.all)))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨160,64,216,218,400,404,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p080 State.av076 129113043 137655808 = true := And.left (And.right (And.right (And.right (G009.all))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨160,16,218,220,400,404,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p081 State.av069 116532966 130393683 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨160,128,218,220,400,404,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p082 State.av081 130393683 135997418 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨160,128,218,220,400,404,41,48⟩ (936329177/1000000000) (476168861/500000000) (952337721/1000000000) State.p083 State.av081 130393683 137300385 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨80,16,108,110,202,204,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p084 State.av068 113185378 124873647 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨160,16,216,218,404,408,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p085 State.av084 124873647 126824219 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F085
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,216,218,404,408,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p086 State.av085 126824219 129120798 = true) ∧ (PieceCheck.feeOK ⟨320,32,432,434,808,816,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p087 State.av086 129120798 130651891 = true) ∧ (PieceCheck.feeOK ⟨320,64,432,434,808,816,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p088 State.av087 130651891 139782549 = true) ∧ (PieceCheck.feeOK ⟨640,64,864,868,1616,1624,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p089 State.av088 139782549 141226833 = true) ∧ (PieceCheck.feeOK ⟨640,64,864,868,1624,1632,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p090 State.av088 139782549 141907662 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1728,1736,3248,3256,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p091 State.av090 141907662 142315230 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1728,1736,3248,3256,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p092 State.av091 142315230 143714438 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1728,1736,3248,3256,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p093 State.av092 143714438 144801044 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1728,1736,3248,3256,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p094 State.av092 143714438 145240446 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1728,1736,3248,3256,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p095 State.av091 142315230 146190748 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1728,1736,3256,3264,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p096 State.av090 141907662 148395794 = true) ∧ (PieceCheck.feeOK ⟨320,64,432,434,808,816,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p097 State.av087 130651891 137439194 = true) := by decide +kernel
end G010
namespace F086
theorem valid : PieceCheck.feeOK ⟨160,32,216,218,404,408,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p086 State.av085 126824219 129120798 = true := And.left (G010.all)
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,32,432,434,808,816,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p087 State.av086 129120798 130651891 = true := And.left (And.right (G010.all))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,64,432,434,808,816,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p088 State.av087 130651891 139782549 = true := And.left (And.right (And.right (G010.all)))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,64,864,868,1616,1624,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p089 State.av088 139782549 141226833 = true := And.left (And.right (And.right (And.right (G010.all))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,64,864,868,1624,1632,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p090 State.av088 139782549 141907662 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,64,1728,1736,3248,3256,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p091 State.av090 141907662 142315230 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1280,128,1728,1736,3248,3256,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p092 State.av091 142315230 143714438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1280,256,1728,1736,3248,3256,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p093 State.av092 143714438 144801044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1280,256,1728,1736,3248,3256,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p094 State.av092 143714438 145240446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,128,1728,1736,3248,3256,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p095 State.av091 142315230 146190748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,64,1728,1736,3256,3264,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p096 State.av090 141907662 148395794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨320,64,432,434,808,816,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p097 State.av087 130651891 137439194 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F097
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,864,868,1616,1624,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p098 State.av097 137439194 141315106 = true) ∧ (PieceCheck.feeOK ⟨640,64,864,868,1624,1632,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p099 State.av097 137439194 148137018 = true) ∧ (PieceCheck.feeOK ⟨320,32,434,436,808,816,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p100 State.av086 129120798 140805282 = true) ∧ (PieceCheck.feeOK ⟨640,32,868,872,1616,1624,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p101 State.av100 140805282 141473907 = true) ∧ (PieceCheck.feeOK ⟨640,32,868,872,1624,1632,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p102 State.av100 140805282 147630475 = true) ∧ (PieceCheck.feeOK ⟨640,64,868,872,1624,1632,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p103 State.av102 147630475 148503727 = true) ∧ (PieceCheck.feeOK ⟨640,64,868,872,1624,1632,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p104 State.av102 147630475 150575137 = true) ∧ (PieceCheck.feeOK ⟨160,32,216,218,404,408,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p105 State.av085 126824219 145331771 = true) := by decide +kernel
end G011
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,64,864,868,1616,1624,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p098 State.av097 137439194 141315106 = true := And.left (G011.all)
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨640,64,864,868,1624,1632,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p099 State.av097 137439194 148137018 = true := And.left (And.right (G011.all))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,32,434,436,808,816,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p100 State.av086 129120798 140805282 = true := And.left (And.right (And.right (G011.all)))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,32,868,872,1616,1624,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p101 State.av100 140805282 141473907 = true := And.left (And.right (And.right (And.right (G011.all))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,32,868,872,1624,1632,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p102 State.av100 140805282 147630475 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,64,868,872,1624,1632,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p103 State.av102 147630475 148503727 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,64,868,872,1624,1632,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p104 State.av102 147630475 150575137 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨160,32,216,218,404,408,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p105 State.av085 126824219 145331771 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F105
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,432,436,812,816,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p106 State.av105 145331771 148175791 = true) ∧ (PieceCheck.feeOK ⟨640,32,864,872,1628,1632,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p107 State.av106 148175791 150185596 = true) ∧ (PieceCheck.feeOK ⟨640,64,864,872,1628,1632,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p108 State.av107 150185596 152155226 = true) ∧ (PieceCheck.feeOK ⟨160,16,218,220,404,408,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p109 State.av084 124873647 145122668 = true) ∧ (PieceCheck.feeOK ⟨160,32,218,220,404,408,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p110 State.av109 145122668 147864270 = true) ∧ (PieceCheck.feeOK ⟨320,32,436,440,812,816,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p111 State.av110 147864270 150886746 = true) ∧ (PieceCheck.feeOK ⟨640,32,872,880,1628,1632,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p112 State.av111 150886746 153289159 = true) ∧ (PieceCheck.feeOK ⟨160,32,218,220,404,408,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p113 State.av109 145122668 151195067 = true) := by decide +kernel
end G012
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,32,432,436,812,816,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p106 State.av105 145331771 148175791 = true := And.left (G012.all)
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,32,864,872,1628,1632,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p107 State.av106 148175791 150185596 = true := And.left (And.right (G012.all))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,64,864,872,1628,1632,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p108 State.av107 150185596 152155226 = true := And.left (And.right (And.right (G012.all)))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨160,16,218,220,404,408,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p109 State.av084 124873647 145122668 = true := And.left (And.right (And.right (And.right (G012.all))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨160,32,218,220,404,408,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p110 State.av109 145122668 147864270 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,32,436,440,812,816,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p111 State.av110 147864270 150886746 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,32,872,880,1628,1632,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p112 State.av111 150886746 153289159 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨160,32,218,220,404,408,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p113 State.av109 145122668 151195067 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F113
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,55,56,100,102,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p114 State.av001 98024103 115182016 = true) ∧ (PieceCheck.feeOK ⟨40,16,55,56,100,102,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p115 State.av114 115182016 123855081 = true) ∧ (PieceCheck.feeOK ⟨80,16,110,112,200,202,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p116 State.av115 123855081 126914487 = true) ∧ (PieceCheck.feeOK ⟨160,16,220,222,400,404,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p117 State.av116 126914487 128042148 = true) ∧ (PieceCheck.feeOK ⟨160,32,220,222,400,404,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p118 State.av117 128042148 134634746 = true) ∧ (PieceCheck.feeOK ⟨160,64,220,222,400,404,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p119 State.av118 134634746 136963801 = true) ∧ (PieceCheck.feeOK ⟨160,64,220,222,400,404,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p120 State.av118 134634746 138510264 = true) ∧ (PieceCheck.feeOK ⟨160,32,220,222,400,404,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p121 State.av117 128042148 138474170 = true) := by decide +kernel
end G013
namespace F114
theorem valid : PieceCheck.feeOK ⟨40,8,55,56,100,102,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p114 State.av001 98024103 115182016 = true := And.left (G013.all)
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨40,16,55,56,100,102,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p115 State.av114 115182016 123855081 = true := And.left (And.right (G013.all))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨80,16,110,112,200,202,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p116 State.av115 123855081 126914487 = true := And.left (And.right (And.right (G013.all)))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨160,16,220,222,400,404,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p117 State.av116 126914487 128042148 = true := And.left (And.right (And.right (And.right (G013.all))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨160,32,220,222,400,404,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p118 State.av117 128042148 134634746 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨160,64,220,222,400,404,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p119 State.av118 134634746 136963801 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨160,64,220,222,400,404,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p120 State.av118 134634746 138510264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨160,32,220,222,400,404,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p121 State.av117 128042148 138474170 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F121
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,222,224,400,404,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p122 State.av116 126914487 140953089 = true) ∧ (PieceCheck.feeOK ⟨80,16,110,112,202,204,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p123 State.av115 123855081 135724908 = true) ∧ (PieceCheck.feeOK ⟨80,32,110,112,202,204,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p124 State.av123 135724908 138193236 = true) ∧ (PieceCheck.feeOK ⟨160,32,220,222,404,408,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p125 State.av124 138193236 142234140 = true) ∧ (PieceCheck.feeOK ⟨320,32,440,444,808,812,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p126 State.av125 142234140 144124583 = true) ∧ (PieceCheck.feeOK ⟨320,64,440,444,808,812,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p127 State.av126 144124583 146069528 = true) ∧ (PieceCheck.feeOK ⟨320,64,440,444,808,812,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p128 State.av126 144124583 146483572 = true) ∧ (PieceCheck.feeOK ⟨320,32,440,444,812,816,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p129 State.av125 142234140 145598637 = true) ∧ (PieceCheck.feeOK ⟨320,64,440,444,812,816,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p130 State.av129 145598637 149818984 = true) ∧ (PieceCheck.feeOK ⟨640,64,880,884,1624,1632,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p131 State.av130 149818984 151289700 = true) ∧ (PieceCheck.feeOK ⟨640,64,884,888,1624,1632,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p132 State.av130 149818984 153964231 = true) := by decide +kernel
end G014
namespace F122
theorem valid : PieceCheck.feeOK ⟨160,16,222,224,400,404,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p122 State.av116 126914487 140953089 = true := And.left (G014.all)
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨80,16,110,112,202,204,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p123 State.av115 123855081 135724908 = true := And.left (And.right (G014.all))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨80,32,110,112,202,204,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p124 State.av123 135724908 138193236 = true := And.left (And.right (And.right (G014.all)))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨160,32,220,222,404,408,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p125 State.av124 138193236 142234140 = true := And.left (And.right (And.right (And.right (G014.all))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,32,440,444,808,812,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p126 State.av125 142234140 144124583 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,64,440,444,808,812,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p127 State.av126 144124583 146069528 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,64,440,444,808,812,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p128 State.av126 144124583 146483572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,32,440,444,812,816,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p129 State.av125 142234140 145598637 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,64,440,444,812,816,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p130 State.av129 145598637 149818984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,64,880,884,1624,1632,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p131 State.av130 149818984 151289700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,64,884,888,1624,1632,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p132 State.av130 149818984 153964231 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F132
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,440,444,812,816,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p133 State.av129 145598637 154550049 = true) ∧ (PieceCheck.feeOK ⟨320,128,440,444,812,816,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p134 State.av133 154550049 155890296 = true) ∧ (PieceCheck.feeOK ⟨160,32,222,224,404,408,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p135 State.av124 138193236 153247424 = true) ∧ (PieceCheck.feeOK ⟨320,32,444,448,812,816,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p136 State.av135 153247424 157071380 = true) ∧ (PieceCheck.feeOK ⟨80,32,110,112,202,204,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p137 State.av123 135724908 149820655 = true) ∧ (PieceCheck.feeOK ⟨160,32,220,222,404,408,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p138 State.av137 149820655 151437609 = true) ∧ (PieceCheck.feeOK ⟨160,64,220,222,404,408,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p139 State.av138 151437609 153473876 = true) ∧ (PieceCheck.feeOK ⟨160,128,220,222,404,408,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p140 State.av139 153473876 154689279 = true) := by decide +kernel
end G015
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,64,440,444,812,816,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p133 State.av129 145598637 154550049 = true := And.left (G015.all)
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨320,128,440,444,812,816,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p134 State.av133 154550049 155890296 = true := And.left (And.right (G015.all))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨160,32,222,224,404,408,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p135 State.av124 138193236 153247424 = true := And.left (And.right (And.right (G015.all)))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,32,444,448,812,816,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p136 State.av135 153247424 157071380 = true := And.left (And.right (And.right (And.right (G015.all))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨80,32,110,112,202,204,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p137 State.av123 135724908 149820655 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨160,32,220,222,404,408,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p138 State.av137 149820655 151437609 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨160,64,220,222,404,408,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p139 State.av138 151437609 153473876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨160,128,220,222,404,408,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p140 State.av139 153473876 154689279 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F140
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,128,220,222,404,408,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p141 State.av139 153473876 154142501 = true) ∧ (PieceCheck.feeOK ⟨160,64,220,222,404,408,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p142 State.av138 151437609 153506423 = true) ∧ (PieceCheck.feeOK ⟨160,32,222,224,404,408,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p143 State.av137 149820655 152733305 = true) ∧ (PieceCheck.feeOK ⟨40,16,55,56,100,102,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p144 State.av114 115182016 141578672 = true) ∧ (PieceCheck.feeOK ⟨160,16,220,224,400,406,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p145 State.av144 141578672 144389167 = true) ∧ (PieceCheck.feeOK ⟨160,16,220,224,406,408,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p146 State.av144 141578672 151662946 = true) ∧ (PieceCheck.feeOK ⟨160,32,220,224,406,408,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p147 State.av146 151662946 152531678 = true) := by decide +kernel
end G016
namespace F141
theorem valid : PieceCheck.feeOK ⟨160,128,220,222,404,408,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p141 State.av139 153473876 154142501 = true := And.left (G016.all)
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨160,64,220,222,404,408,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p142 State.av138 151437609 153506423 = true := And.left (And.right (G016.all))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨160,32,222,224,404,408,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p143 State.av137 149820655 152733305 = true := And.left (And.right (And.right (G016.all)))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨40,16,55,56,100,102,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p144 State.av114 115182016 141578672 = true := And.left (And.right (And.right (And.right (G016.all))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨160,16,220,224,400,406,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p145 State.av144 141578672 144389167 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨160,16,220,224,406,408,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p146 State.av144 141578672 151662946 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨160,32,220,224,406,408,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p147 State.av146 151662946 152531678 = true := And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F147
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,27,28,50,51,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p148 State.av000 71595369 115500934 = true) ∧ (PieceCheck.feeOK ⟨20,16,27,28,50,51,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p149 State.av148 115500934 129870252 = true) ∧ (PieceCheck.feeOK ⟨40,16,54,55,100,102,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p150 State.av149 129870252 137468767 = true) := by decide +kernel
end G017
namespace F148
theorem valid : PieceCheck.feeOK ⟨20,8,27,28,50,51,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p148 State.av000 71595369 115500934 = true := And.left (G017.all)
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨20,16,27,28,50,51,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p149 State.av148 115500934 129870252 = true := And.left (And.right (G017.all))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨40,16,54,55,100,102,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p150 State.av149 129870252 137468767 = true := And.right (And.right (G017.all))
end F150
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,108,110,200,202,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p151 State.av150 137468767 139061233 = true) ∧ (PieceCheck.feeOK ⟨80,16,108,110,202,204,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p152 State.av150 137468767 145307380 = true) ∧ (PieceCheck.feeOK ⟨80,32,108,110,202,204,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p153 State.av152 145307380 149834135 = true) ∧ (PieceCheck.feeOK ⟨80,64,108,110,202,204,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p154 State.av153 149834135 150716437 = true) ∧ (PieceCheck.feeOK ⟨80,64,108,110,202,204,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p155 State.av153 149834135 151803765 = true) ∧ (PieceCheck.feeOK ⟨80,32,108,110,202,204,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p156 State.av152 145307380 148727400 = true) ∧ (PieceCheck.feeOK ⟨40,16,55,56,100,102,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p157 State.av149 129870252 141560322 = true) := by decide +kernel
end G018
namespace F151
theorem valid : PieceCheck.feeOK ⟨80,16,108,110,200,202,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p151 State.av150 137468767 139061233 = true := And.left (G018.all)
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨80,16,108,110,202,204,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p152 State.av150 137468767 145307380 = true := And.left (And.right (G018.all))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨80,32,108,110,202,204,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p153 State.av152 145307380 149834135 = true := And.left (And.right (And.right (G018.all)))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨80,64,108,110,202,204,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p154 State.av153 149834135 150716437 = true := And.left (And.right (And.right (And.right (G018.all))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨80,64,108,110,202,204,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p155 State.av153 149834135 151803765 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨80,32,108,110,202,204,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p156 State.av152 145307380 148727400 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨40,16,55,56,100,102,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p157 State.av149 129870252 141560322 = true := And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F157
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,27,28,50,51,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p158 State.av148 115500934 128604383 = true) ∧ (PieceCheck.feeOK ⟨40,16,54,55,100,102,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p159 State.av158 128604383 138591939 = true) ∧ (PieceCheck.feeOK ⟨40,32,54,55,100,102,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p160 State.av159 138591939 143000487 = true) ∧ (PieceCheck.feeOK ⟨40,16,55,56,100,102,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p161 State.av158 128604383 131627524 = true) := by decide +kernel
end G019
namespace F158
theorem valid : PieceCheck.feeOK ⟨20,16,27,28,50,51,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p158 State.av148 115500934 128604383 = true := And.left (G019.all)
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨40,16,54,55,100,102,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p159 State.av158 128604383 138591939 = true := And.left (And.right (G019.all))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨40,32,54,55,100,102,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p160 State.av159 138591939 143000487 = true := And.left (And.right (And.right (G019.all)))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨40,16,55,56,100,102,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p161 State.av158 128604383 131627524 = true := And.right (And.right (And.right (G019.all)))
end F161
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,400,404,8,9⟩ State.av005 129805330 := L000.paid State.av005
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,32,218,220,400,404,8,9⟩ State.av006 134711797 := L001.paid State.av006
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,32,218,220,400,404,8,9⟩ State.av005 129805330 := PieceCheck.fee F006.valid n0014
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,200,202,8,9⟩ State.av005 129805330 := PieceCheck.cutX 2 (by decide) 218 n0012 n0013
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,200,202,8,9⟩ State.av004 119536485 := PieceCheck.fee F005.valid n0011
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,64,216,218,400,404,18,19⟩ State.av008 129754721 := L002.paid State.av008
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,64,216,218,400,404,19,20⟩ State.av009 132959057 := L003.paid State.av009
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,64,216,218,400,404,19,20⟩ State.av008 129754721 := PieceCheck.fee F009.valid n0021
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,400,404,9,10⟩ State.av008 129754721 := PieceCheck.cutT 2 (by decide) 19 n0019 n0020
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,400,404,9,10⟩ State.av007 123542502 := PieceCheck.fee F008.valid n0018
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,64,218,220,400,404,18,19⟩ State.av011 135672556 := L004.paid State.av011
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,64,218,220,400,404,18,19⟩ State.av010 134201840 := PieceCheck.fee F011.valid n0025
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,64,218,220,400,404,19,20⟩ State.av012 136291030 := L005.paid State.av012
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,64,218,220,400,404,19,20⟩ State.av010 134201840 := PieceCheck.fee F012.valid n0027
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,32,218,220,400,404,9,10⟩ State.av010 134201840 := PieceCheck.cutT 2 (by decide) 19 n0024 n0026
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,32,218,220,400,404,9,10⟩ State.av007 123542502 := PieceCheck.fee F010.valid n0023
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,200,202,9,10⟩ State.av007 123542502 := PieceCheck.cutX 2 (by decide) 218 n0017 n0022
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,200,202,9,10⟩ State.av004 119536485 := PieceCheck.fee F007.valid n0016
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,200,202,4,5⟩ State.av004 119536485 := PieceCheck.cutT 2 (by decide) 9 n0010 n0015
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,200,202,4,5⟩ State.av003 115380761 := PieceCheck.fee F004.valid n0009
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,808,812,8,9⟩ State.av015 134039782 := L006.paid State.av015
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,812,816,8,9⟩ State.av016 139731531 := L007.paid State.av016
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,812,816,8,9⟩ State.av015 134039782 := PieceCheck.fee F016.valid n0036
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,404,408,8,9⟩ State.av015 134039782 := PieceCheck.cutY 2 (by decide) 812 n0034 n0035
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,404,408,8,9⟩ State.av014 128685111 := PieceCheck.fee F015.valid n0033
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,32,872,880,1616,1620,8,9⟩ State.av019 138485255 := L008.paid State.av019
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,32,872,880,1616,1620,8,9⟩ State.av018 138251019 := PieceCheck.fee F019.valid n0042
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,64,872,880,1620,1624,16,17⟩ State.av021 143862236 := L009.paid State.av021
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,64,872,880,1620,1624,16,17⟩ State.av020 141375113 := PieceCheck.fee F021.valid n0046
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,128,872,880,1620,1624,34,35⟩ State.av023 143662497 := L010.paid State.av023
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,128,872,880,1620,1624,34,35⟩ State.av022 142443439 := PieceCheck.fee F023.valid n0050
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,128,872,880,1620,1624,35,36⟩ State.av024 143467053 := L011.paid State.av024
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,128,872,880,1620,1624,35,36⟩ State.av022 142443439 := PieceCheck.fee F024.valid n0052
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,64,872,880,1620,1624,17,18⟩ State.av022 142443439 := PieceCheck.cutT 2 (by decide) 35 n0049 n0051
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,64,872,880,1620,1624,17,18⟩ State.av020 141375113 := PieceCheck.fee F022.valid n0048
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,32,872,880,1620,1624,8,9⟩ State.av020 141375113 := PieceCheck.cutT 2 (by decide) 17 n0045 n0047
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,32,872,880,1620,1624,8,9⟩ State.av018 138251019 := PieceCheck.fee F020.valid n0044
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,32,436,440,808,812,8,9⟩ State.av018 138251019 := PieceCheck.cutY 2 (by decide) 1620 n0041 n0043
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,32,436,440,808,812,8,9⟩ State.av017 136186717 := PieceCheck.fee F018.valid n0040
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,64,872,880,1624,1628,16,17⟩ State.av027 146364390 := L012.paid State.av027
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,64,872,880,1624,1628,16,17⟩ State.av026 145805849 := PieceCheck.fee F027.valid n0058
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,128,872,880,1628,1632,32,33⟩ State.av028 148499235 := L013.paid State.av028
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,128,872,880,1628,1632,33,34⟩ State.av029 148945439 := L014.paid State.av029
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,128,872,880,1628,1632,33,34⟩ State.av028 148499235 := PieceCheck.fee F029.valid n0063
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,64,872,880,1628,1632,16,17⟩ State.av028 148499235 := PieceCheck.cutT 2 (by decide) 33 n0061 n0062
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,64,872,880,1628,1632,16,17⟩ State.av026 145805849 := PieceCheck.fee F028.valid n0060
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,64,436,440,812,816,16,17⟩ State.av026 145805849 := PieceCheck.cutY 2 (by decide) 1628 n0057 n0059
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,64,436,440,812,816,16,17⟩ State.av025 141418375 := PieceCheck.fee F026.valid n0056
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨1280,128,1744,1748,3248,3264,34,35⟩ State.av031 146531903 := L015.paid State.av031
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨1280,128,1744,1748,3248,3264,35,36⟩ State.av032 148057911 := L016.paid State.av032
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨1280,128,1744,1748,3248,3264,35,36⟩ State.av031 146531903 := PieceCheck.fee F032.valid n0070
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨1280,64,1744,1748,3248,3264,17,18⟩ State.av031 146531903 := PieceCheck.cutT 2 (by decide) 35 n0068 n0069
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨1280,64,1744,1748,3248,3264,17,18⟩ State.av030 143818350 := PieceCheck.fee F031.valid n0067
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,64,1748,1760,3248,3264,17,18⟩ State.av033 149913290 := L017.paid State.av033
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨1280,64,1748,1760,3248,3264,17,18⟩ State.av030 143818350 := PieceCheck.fee F033.valid n0072
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,64,436,440,812,816,17,18⟩ State.av030 143818350 := PieceCheck.cutX 4 (by decide) 1748 n0066 n0071
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,64,436,440,812,816,17,18⟩ State.av025 141418375 := PieceCheck.fee F030.valid n0065
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,32,436,440,812,816,8,9⟩ State.av025 141418375 := PieceCheck.cutT 2 (by decide) 17 n0055 n0064
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,32,436,440,812,816,8,9⟩ State.av017 136186717 := PieceCheck.fee F025.valid n0054
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,32,218,220,404,408,8,9⟩ State.av017 136186717 := PieceCheck.cutY 2 (by decide) 812 n0039 n0053
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,32,218,220,404,408,8,9⟩ State.av014 128685111 := PieceCheck.fee F017.valid n0038
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,202,204,8,9⟩ State.av014 128685111 := PieceCheck.cutX 2 (by decide) 218 n0032 n0037
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,202,204,8,9⟩ State.av013 120163247 := PieceCheck.fee F014.valid n0031
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,256,864,868,1616,1624,72,79⟩ State.av037 137727353 := L018.paid State.av037
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,256,864,868,1616,1624,79,80⟩ State.av038 140856397 := L019.paid State.av038
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,256,864,868,1616,1624,79,80⟩ State.av037 137727353 := PieceCheck.fee F038.valid n0083
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,32,864,868,1616,1624,9,10⟩ State.av037 137727353 := PieceCheck.cutT 8 (by decide) 79 n0081 n0082
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,32,864,868,1616,1624,9,10⟩ State.av036 135735209 := PieceCheck.fee F037.valid n0080
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,64,868,872,1616,1624,18,19⟩ State.av040 142449841 := L020.paid State.av040
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,64,868,872,1616,1624,18,19⟩ State.av039 140387765 := PieceCheck.fee F040.valid n0087
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨640,128,868,872,1616,1624,38,39⟩ State.av042 141817407 := L021.paid State.av042
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,128,868,872,1616,1624,38,39⟩ State.av041 141258866 := PieceCheck.fee F042.valid n0091
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,128,868,872,1616,1624,39,40⟩ State.av041 141258866 := L022.paid State.av041
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,64,868,872,1616,1624,19,20⟩ State.av041 141258866 := PieceCheck.cutT 2 (by decide) 39 n0090 n0092
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,64,868,872,1616,1624,19,20⟩ State.av039 140387765 := PieceCheck.fee F041.valid n0089
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,32,868,872,1616,1624,9,10⟩ State.av039 140387765 := PieceCheck.cutT 2 (by decide) 19 n0086 n0088
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,32,868,872,1616,1624,9,10⟩ State.av036 135735209 := PieceCheck.fee F039.valid n0085
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,808,812,9,10⟩ State.av036 135735209 := PieceCheck.cutX 2 (by decide) 868 n0079 n0084
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,808,812,9,10⟩ State.av035 132692542 := PieceCheck.fee F036.valid n0078
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,64,864,868,1624,1632,18,19⟩ State.av044 140167484 := L023.paid State.av044
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨1280,128,1736,1744,3248,3256,36,37⟩ State.av046 144547826 := L024.paid State.av046
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨1280,128,1736,1744,3248,3256,37,38⟩ State.av047 145241168 := L025.paid State.av047
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨1280,128,1736,1744,3248,3256,37,38⟩ State.av046 144547826 := PieceCheck.fee F047.valid n0104
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨1280,64,1736,1744,3248,3256,18,19⟩ State.av046 144547826 := PieceCheck.cutT 2 (by decide) 37 n0102 n0103
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨1280,64,1736,1744,3248,3256,18,19⟩ State.av045 143554787 := PieceCheck.fee F046.valid n0101
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨1280,128,1736,1744,3256,3264,36,37⟩ State.av049 148067913 := L026.paid State.av049
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨1280,128,1736,1744,3256,3264,36,37⟩ State.av048 146243296 := PieceCheck.fee F049.valid n0108
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨1280,128,1736,1744,3256,3264,37,38⟩ State.av050 147769304 := L027.paid State.av050
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,128,1736,1744,3256,3264,37,38⟩ State.av048 146243296 := PieceCheck.fee F050.valid n0110
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨1280,64,1736,1744,3256,3264,18,19⟩ State.av048 146243296 := PieceCheck.cutT 2 (by decide) 37 n0107 n0109
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨1280,64,1736,1744,3256,3264,18,19⟩ State.av045 143554787 := PieceCheck.fee F048.valid n0106
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,64,868,872,1624,1632,18,19⟩ State.av045 143554787 := PieceCheck.cutY 2 (by decide) 3256 n0100 n0105
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,64,868,872,1624,1632,18,19⟩ State.av044 140167484 := PieceCheck.fee F045.valid n0099
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,812,816,18,19⟩ State.av044 140167484 := PieceCheck.cutX 2 (by decide) 868 n0097 n0098
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,812,816,18,19⟩ State.av043 136122172 := PieceCheck.fee F044.valid n0096
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,64,1728,1736,3248,3256,19,20⟩ State.av052 144612820 := L028.paid State.av052
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨1280,64,1728,1736,3256,3264,19,20⟩ State.av053 146697516 := L029.paid State.av053
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨1280,64,1728,1736,3256,3264,19,20⟩ State.av052 144612820 := PieceCheck.fee F053.valid n0117
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,64,864,868,1624,1632,19,20⟩ State.av052 144612820 := PieceCheck.cutY 2 (by decide) 3256 n0115 n0116
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,64,864,868,1624,1632,19,20⟩ State.av051 141823777 := PieceCheck.fee F052.valid n0114
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,128,868,872,1624,1632,38,39⟩ State.av054 147943785 := L030.paid State.av054
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,128,868,872,1624,1632,39,40⟩ State.av055 149065524 := L031.paid State.av055
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,128,868,872,1624,1632,39,40⟩ State.av054 147943785 := PieceCheck.fee F055.valid n0122
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,64,868,872,1624,1632,19,20⟩ State.av054 147943785 := PieceCheck.cutT 2 (by decide) 39 n0120 n0121
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,64,868,872,1624,1632,19,20⟩ State.av051 141823777 := PieceCheck.fee F054.valid n0119
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,812,816,19,20⟩ State.av051 141823777 := PieceCheck.cutX 2 (by decide) 868 n0113 n0118
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,64,432,436,812,816,19,20⟩ State.av043 136122172 := PieceCheck.fee F051.valid n0112
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,812,816,9,10⟩ State.av043 136122172 := PieceCheck.cutT 2 (by decide) 19 n0095 n0111
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,812,816,9,10⟩ State.av035 132692542 := PieceCheck.fee F043.valid n0094
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,404,408,9,10⟩ State.av035 132692542 := PieceCheck.cutY 2 (by decide) 812 n0077 n0093
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,404,408,9,10⟩ State.av034 127507068 := PieceCheck.fee F035.valid n0076
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,64,872,880,1616,1620,18,19⟩ State.av058 138457292 := L032.paid State.av058
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,64,872,880,1620,1624,18,19⟩ State.av059 143858818 := L033.paid State.av059
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,64,872,880,1620,1624,18,19⟩ State.av058 138457292 := PieceCheck.fee F059.valid n0131
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,64,436,440,808,812,18,19⟩ State.av058 138457292 := PieceCheck.cutY 2 (by decide) 1620 n0129 n0130
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,64,436,440,808,812,18,19⟩ State.av057 134474771 := PieceCheck.fee F058.valid n0128
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,64,436,440,808,812,19,20⟩ State.av060 144311403 := L034.paid State.av060
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,64,436,440,808,812,19,20⟩ State.av057 134474771 := PieceCheck.fee F060.valid n0133
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,32,436,440,808,812,9,10⟩ State.av057 134474771 := PieceCheck.cutT 2 (by decide) 19 n0127 n0132
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,32,436,440,808,812,9,10⟩ State.av056 132703681 := PieceCheck.fee F057.valid n0126
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,64,872,876,1624,1632,18,19⟩ State.av063 149929384 := L035.paid State.av063
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,64,872,876,1624,1632,18,19⟩ State.av062 146825472 := PieceCheck.fee F063.valid n0139
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,64,876,880,1624,1632,18,19⟩ State.av064 151307520 := L036.paid State.av064
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,64,876,880,1624,1632,18,19⟩ State.av062 146825472 := PieceCheck.fee F064.valid n0141
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,64,436,440,812,816,18,19⟩ State.av062 146825472 := PieceCheck.cutX 2 (by decide) 876 n0138 n0140
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,64,436,440,812,816,18,19⟩ State.av061 142133218 := PieceCheck.fee F062.valid n0137
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,64,872,876,1624,1632,19,20⟩ State.av066 150534126 := L037.paid State.av066
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,64,872,876,1624,1632,19,20⟩ State.av065 148812333 := PieceCheck.fee F066.valid n0145
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,64,876,880,1624,1632,19,20⟩ State.av067 153058000 := L038.paid State.av067
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,64,876,880,1624,1632,19,20⟩ State.av065 148812333 := PieceCheck.fee F067.valid n0147
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,64,436,440,812,816,19,20⟩ State.av065 148812333 := PieceCheck.cutX 2 (by decide) 876 n0144 n0146
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,64,436,440,812,816,19,20⟩ State.av061 142133218 := PieceCheck.fee F065.valid n0143
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,32,436,440,812,816,9,10⟩ State.av061 142133218 := PieceCheck.cutT 2 (by decide) 19 n0136 n0142
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,32,436,440,812,816,9,10⟩ State.av056 132703681 := PieceCheck.fee F061.valid n0135
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨160,32,218,220,404,408,9,10⟩ State.av056 132703681 := PieceCheck.cutY 2 (by decide) 812 n0125 n0134
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨160,32,218,220,404,408,9,10⟩ State.av034 127507068 := PieceCheck.fee F056.valid n0124
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,202,204,9,10⟩ State.av034 127507068 := PieceCheck.cutX 2 (by decide) 218 n0075 n0123
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,202,204,9,10⟩ State.av013 120163247 := PieceCheck.fee F034.valid n0074
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,202,204,4,5⟩ State.av013 120163247 := PieceCheck.cutT 2 (by decide) 9 n0030 n0073
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,202,204,4,5⟩ State.av003 115380761 := PieceCheck.fee F013.valid n0029
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,54,55,100,102,4,5⟩ State.av003 115380761 := PieceCheck.cutY 2 (by decide) 202 n0008 n0028
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,54,55,100,102,4,5⟩ State.av002 103112066 := PieceCheck.fee F003.valid n0007
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨160,64,216,218,400,404,20,21⟩ State.av072 134034248 := L039.paid State.av072
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨160,64,216,218,400,404,20,21⟩ State.av071 127013804 := PieceCheck.fee F072.valid n0157
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨160,128,216,218,400,404,42,43⟩ State.av074 134350441 := L040.paid State.av074
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨160,128,216,218,400,404,42,43⟩ State.av073 132104868 := PieceCheck.fee F074.valid n0161
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨160,128,216,218,400,404,43,44⟩ State.av075 134791682 := L041.paid State.av075
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨160,128,216,218,400,404,43,44⟩ State.av073 132104868 := PieceCheck.fee F075.valid n0163
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨160,64,216,218,400,404,21,22⟩ State.av073 132104868 := PieceCheck.cutT 2 (by decide) 43 n0160 n0162
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨160,64,216,218,400,404,21,22⟩ State.av071 127013804 := PieceCheck.fee F073.valid n0159
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,400,404,10,11⟩ State.av071 127013804 := PieceCheck.cutT 2 (by decide) 21 n0156 n0158
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,400,404,10,11⟩ State.av070 118097296 := PieceCheck.fee F071.valid n0155
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,64,432,434,800,808,22,23⟩ State.av078 135827835 := L042.paid State.av078
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,64,432,434,800,808,22,23⟩ State.av077 131399592 := PieceCheck.fee F078.valid n0169
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,64,434,436,800,808,22,23⟩ State.av079 136801118 := L043.paid State.av079
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,64,434,436,800,808,22,23⟩ State.av077 131399592 := PieceCheck.fee F079.valid n0171
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨160,64,216,218,400,404,22,23⟩ State.av077 131399592 := PieceCheck.cutX 2 (by decide) 434 n0168 n0170
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨160,64,216,218,400,404,22,23⟩ State.av076 129113043 := PieceCheck.fee F077.valid n0167
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨160,64,216,218,400,404,23,24⟩ State.av080 137655808 := L044.paid State.av080
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨160,64,216,218,400,404,23,24⟩ State.av076 129113043 := PieceCheck.fee F080.valid n0173
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,400,404,11,12⟩ State.av076 129113043 := PieceCheck.cutT 2 (by decide) 23 n0166 n0172
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,400,404,11,12⟩ State.av070 118097296 := PieceCheck.fee F076.valid n0165
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨160,16,216,218,400,404,5,6⟩ State.av070 118097296 := PieceCheck.cutT 2 (by decide) 11 n0154 n0164
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨160,16,216,218,400,404,5,6⟩ State.av069 116532966 := PieceCheck.fee F070.valid n0153
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨160,128,218,220,400,404,40,41⟩ State.av082 135997418 := L045.paid State.av082
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨160,128,218,220,400,404,40,41⟩ State.av081 130393683 := PieceCheck.fee F082.valid n0177
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨160,128,218,220,400,404,41,48⟩ State.av083 137300385 := L046.paid State.av083
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨160,128,218,220,400,404,41,48⟩ State.av081 130393683 := PieceCheck.fee F083.valid n0179
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨160,16,218,220,400,404,5,6⟩ State.av081 130393683 := PieceCheck.cutT 8 (by decide) 41 n0176 n0178
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨160,16,218,220,400,404,5,6⟩ State.av069 116532966 := PieceCheck.fee F081.valid n0175
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,200,202,5,6⟩ State.av069 116532966 := PieceCheck.cutX 2 (by decide) 218 n0152 n0174
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,200,202,5,6⟩ State.av068 113185378 := PieceCheck.fee F069.valid n0151
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,64,864,868,1616,1624,20,21⟩ State.av089 141226833 := L047.paid State.av089
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,64,864,868,1616,1624,20,21⟩ State.av088 139782549 := PieceCheck.fee F089.valid n0191
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,256,1728,1736,3248,3256,80,81⟩ State.av093 144801044 := L048.paid State.av093
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,256,1728,1736,3248,3256,80,81⟩ State.av092 143714438 := PieceCheck.fee F093.valid n0199
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,256,1728,1736,3248,3256,81,82⟩ State.av094 145240446 := L049.paid State.av094
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,256,1728,1736,3248,3256,81,82⟩ State.av092 143714438 := PieceCheck.fee F094.valid n0201
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,128,1728,1736,3248,3256,40,41⟩ State.av092 143714438 := PieceCheck.cutT 2 (by decide) 81 n0198 n0200
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,128,1728,1736,3248,3256,40,41⟩ State.av091 142315230 := PieceCheck.fee F092.valid n0197
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,128,1728,1736,3248,3256,41,42⟩ State.av095 146190748 := L050.paid State.av095
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,128,1728,1736,3248,3256,41,42⟩ State.av091 142315230 := PieceCheck.fee F095.valid n0203
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,64,1728,1736,3248,3256,20,21⟩ State.av091 142315230 := PieceCheck.cutT 2 (by decide) 41 n0196 n0202
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨1280,64,1728,1736,3248,3256,20,21⟩ State.av090 141907662 := PieceCheck.fee F091.valid n0195
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨1280,64,1728,1736,3256,3264,20,21⟩ State.av096 148395794 := L051.paid State.av096
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨1280,64,1728,1736,3256,3264,20,21⟩ State.av090 141907662 := PieceCheck.fee F096.valid n0205
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,64,864,868,1624,1632,20,21⟩ State.av090 141907662 := PieceCheck.cutY 2 (by decide) 3256 n0194 n0204
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,64,864,868,1624,1632,20,21⟩ State.av088 139782549 := PieceCheck.fee F090.valid n0193
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,64,432,434,808,816,20,21⟩ State.av088 139782549 := PieceCheck.cutY 2 (by decide) 1624 n0190 n0192
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,64,432,434,808,816,20,21⟩ State.av087 130651891 := PieceCheck.fee F088.valid n0189
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,64,864,868,1616,1624,21,22⟩ State.av098 141315106 := L052.paid State.av098
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,64,864,868,1616,1624,21,22⟩ State.av097 137439194 := PieceCheck.fee F098.valid n0209
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,64,864,868,1624,1632,21,22⟩ State.av099 148137018 := L053.paid State.av099
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,64,864,868,1624,1632,21,22⟩ State.av097 137439194 := PieceCheck.fee F099.valid n0211
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,64,432,434,808,816,21,22⟩ State.av097 137439194 := PieceCheck.cutY 2 (by decide) 1624 n0208 n0210
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,64,432,434,808,816,21,22⟩ State.av087 130651891 := PieceCheck.fee F097.valid n0207
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,32,432,434,808,816,10,11⟩ State.av087 130651891 := PieceCheck.cutT 2 (by decide) 21 n0188 n0206
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,32,432,434,808,816,10,11⟩ State.av086 129120798 := PieceCheck.fee F087.valid n0187
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,32,868,872,1616,1624,10,11⟩ State.av101 141473907 := L054.paid State.av101
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,32,868,872,1616,1624,10,11⟩ State.av100 140805282 := PieceCheck.fee F101.valid n0215
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,64,868,872,1624,1632,20,21⟩ State.av103 148503727 := L055.paid State.av103
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,64,868,872,1624,1632,20,21⟩ State.av102 147630475 := PieceCheck.fee F103.valid n0219
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,64,868,872,1624,1632,21,22⟩ State.av104 150575137 := L056.paid State.av104
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,64,868,872,1624,1632,21,22⟩ State.av102 147630475 := PieceCheck.fee F104.valid n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,32,868,872,1624,1632,10,11⟩ State.av102 147630475 := PieceCheck.cutT 2 (by decide) 21 n0218 n0220
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,32,868,872,1624,1632,10,11⟩ State.av100 140805282 := PieceCheck.fee F102.valid n0217
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,32,434,436,808,816,10,11⟩ State.av100 140805282 := PieceCheck.cutY 2 (by decide) 1624 n0214 n0216
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,32,434,436,808,816,10,11⟩ State.av086 129120798 := PieceCheck.fee F100.valid n0213
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,404,408,10,11⟩ State.av086 129120798 := PieceCheck.cutX 2 (by decide) 434 n0186 n0212
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,404,408,10,11⟩ State.av085 126824219 := PieceCheck.fee F086.valid n0185
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,808,812,11,12⟩ State.av105 145331771 := L057.paid State.av105
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,32,864,872,1624,1628,11,12⟩ State.av106 148175791 := L058.paid State.av106
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,64,864,872,1628,1632,22,23⟩ State.av107 150185596 := L059.paid State.av107
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,64,864,872,1628,1632,23,24⟩ State.av108 152155226 := L060.paid State.av108
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,64,864,872,1628,1632,23,24⟩ State.av107 150185596 := PieceCheck.fee F108.valid n0232
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,32,864,872,1628,1632,11,12⟩ State.av107 150185596 := PieceCheck.cutT 2 (by decide) 23 n0230 n0231
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,32,864,872,1628,1632,11,12⟩ State.av106 148175791 := PieceCheck.fee F107.valid n0229
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,812,816,11,12⟩ State.av106 148175791 := PieceCheck.cutY 2 (by decide) 1628 n0227 n0228
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,32,432,436,812,816,11,12⟩ State.av105 145331771 := PieceCheck.fee F106.valid n0226
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,404,408,11,12⟩ State.av105 145331771 := PieceCheck.cutY 2 (by decide) 812 n0224 n0225
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨160,32,216,218,404,408,11,12⟩ State.av085 126824219 := PieceCheck.fee F105.valid n0223
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨160,16,216,218,404,408,5,6⟩ State.av085 126824219 := PieceCheck.cutT 2 (by decide) 11 n0184 n0222
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨160,16,216,218,404,408,5,6⟩ State.av084 124873647 := PieceCheck.fee F085.valid n0183
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,32,436,440,808,812,10,11⟩ State.av110 147864270 := L061.paid State.av110
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,32,872,880,1624,1628,10,11⟩ State.av111 150886746 := L062.paid State.av111
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,64,872,880,1628,1632,20,21⟩ State.av112 153289159 := L063.paid State.av112
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,64,872,880,1628,1632,21,22⟩ State.av112 153289159 := L064.paid State.av112
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,32,872,880,1628,1632,10,11⟩ State.av112 153289159 := PieceCheck.cutT 2 (by decide) 21 n0243 n0244
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,32,872,880,1628,1632,10,11⟩ State.av111 150886746 := PieceCheck.fee F112.valid n0242
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,32,436,440,812,816,10,11⟩ State.av111 150886746 := PieceCheck.cutY 2 (by decide) 1628 n0240 n0241
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,32,436,440,812,816,10,11⟩ State.av110 147864270 := PieceCheck.fee F111.valid n0239
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨160,32,218,220,404,408,10,11⟩ State.av110 147864270 := PieceCheck.cutY 2 (by decide) 812 n0237 n0238
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨160,32,218,220,404,408,10,11⟩ State.av109 145122668 := PieceCheck.fee F110.valid n0236
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨160,32,218,220,404,408,11,12⟩ State.av113 151195067 := L065.paid State.av113
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨160,32,218,220,404,408,11,12⟩ State.av109 145122668 := PieceCheck.fee F113.valid n0246
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨160,16,218,220,404,408,5,6⟩ State.av109 145122668 := PieceCheck.cutT 2 (by decide) 11 n0235 n0245
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨160,16,218,220,404,408,5,6⟩ State.av084 124873647 := PieceCheck.fee F109.valid n0234
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,202,204,5,6⟩ State.av084 124873647 := PieceCheck.cutX 2 (by decide) 218 n0182 n0233
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,202,204,5,6⟩ State.av068 113185378 := PieceCheck.fee F084.valid n0181
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨40,16,54,55,100,102,5,6⟩ State.av068 113185378 := PieceCheck.cutY 2 (by decide) 202 n0150 n0180
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨40,16,54,55,100,102,5,6⟩ State.av002 103112066 := PieceCheck.fee F068.valid n0149
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,8,54,55,100,102,2,3⟩ State.av002 103112066 := PieceCheck.cutT 2 (by decide) 5 n0006 n0148
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,8,54,55,100,102,2,3⟩ State.av001 98024103 := PieceCheck.fee F002.valid n0005
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨160,64,220,222,400,404,16,17⟩ State.av119 136963801 := L066.paid State.av119
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨160,64,220,222,400,404,16,17⟩ State.av118 134634746 := PieceCheck.fee F119.valid n0258
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨160,64,220,222,400,404,17,18⟩ State.av120 138510264 := L067.paid State.av120
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨160,64,220,222,400,404,17,18⟩ State.av118 134634746 := PieceCheck.fee F120.valid n0260
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨160,32,220,222,400,404,8,9⟩ State.av118 134634746 := PieceCheck.cutT 2 (by decide) 17 n0257 n0259
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨160,32,220,222,400,404,8,9⟩ State.av117 128042148 := PieceCheck.fee F118.valid n0256
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨160,32,220,222,400,404,9,10⟩ State.av121 138474170 := L068.paid State.av121
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨160,32,220,222,400,404,9,10⟩ State.av117 128042148 := PieceCheck.fee F121.valid n0262
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨160,16,220,222,400,404,4,5⟩ State.av117 128042148 := PieceCheck.cutT 2 (by decide) 9 n0255 n0261
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨160,16,220,222,400,404,4,5⟩ State.av116 126914487 := PieceCheck.fee F117.valid n0254
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨160,16,222,224,400,404,4,5⟩ State.av122 140953089 := L069.paid State.av122
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨160,16,222,224,400,404,4,5⟩ State.av116 126914487 := PieceCheck.fee F122.valid n0264
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨80,16,110,112,200,202,4,5⟩ State.av116 126914487 := PieceCheck.cutX 2 (by decide) 222 n0253 n0263
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨80,16,110,112,200,202,4,5⟩ State.av115 123855081 := PieceCheck.fee F116.valid n0252
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨320,64,440,444,808,812,16,17⟩ State.av127 146069528 := L070.paid State.av127
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,64,440,444,808,812,16,17⟩ State.av126 144124583 := PieceCheck.fee F127.valid n0274
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨320,64,440,444,808,812,17,18⟩ State.av128 146483572 := L071.paid State.av128
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨320,64,440,444,808,812,17,18⟩ State.av126 144124583 := PieceCheck.fee F128.valid n0276
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,32,440,444,808,812,8,9⟩ State.av126 144124583 := PieceCheck.cutT 2 (by decide) 17 n0273 n0275
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,32,440,444,808,812,8,9⟩ State.av125 142234140 := PieceCheck.fee F126.valid n0272
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,64,880,884,1624,1632,16,17⟩ State.av131 151289700 := L072.paid State.av131
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,64,880,884,1624,1632,16,17⟩ State.av130 149818984 := PieceCheck.fee F131.valid n0282
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,64,884,888,1624,1632,16,17⟩ State.av132 153964231 := L073.paid State.av132
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,64,884,888,1624,1632,16,17⟩ State.av130 149818984 := PieceCheck.fee F132.valid n0284
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,64,440,444,812,816,16,17⟩ State.av130 149818984 := PieceCheck.cutX 2 (by decide) 884 n0281 n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,64,440,444,812,816,16,17⟩ State.av129 145598637 := PieceCheck.fee F130.valid n0280
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,128,440,444,812,816,34,35⟩ State.av133 154550049 := L074.paid State.av133
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨320,128,440,444,812,816,35,36⟩ State.av134 155890296 := L075.paid State.av134
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨320,128,440,444,812,816,35,36⟩ State.av133 154550049 := PieceCheck.fee F134.valid n0289
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,64,440,444,812,816,17,18⟩ State.av133 154550049 := PieceCheck.cutT 2 (by decide) 35 n0287 n0288
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,64,440,444,812,816,17,18⟩ State.av129 145598637 := PieceCheck.fee F133.valid n0286
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,32,440,444,812,816,8,9⟩ State.av129 145598637 := PieceCheck.cutT 2 (by decide) 17 n0279 n0285
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨320,32,440,444,812,816,8,9⟩ State.av125 142234140 := PieceCheck.fee F129.valid n0278
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨160,32,220,222,404,408,8,9⟩ State.av125 142234140 := PieceCheck.cutY 2 (by decide) 812 n0271 n0277
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨160,32,220,222,404,408,8,9⟩ State.av124 138193236 := PieceCheck.fee F125.valid n0270
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,32,444,448,808,812,8,9⟩ State.av135 153247424 := L076.paid State.av135
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,32,444,448,812,816,8,9⟩ State.av136 157071380 := L077.paid State.av136
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,32,444,448,812,816,8,9⟩ State.av135 153247424 := PieceCheck.fee F136.valid n0294
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨160,32,222,224,404,408,8,9⟩ State.av135 153247424 := PieceCheck.cutY 2 (by decide) 812 n0292 n0293
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨160,32,222,224,404,408,8,9⟩ State.av124 138193236 := PieceCheck.fee F135.valid n0291
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨80,32,110,112,202,204,8,9⟩ State.av124 138193236 := PieceCheck.cutX 2 (by decide) 222 n0269 n0290
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨80,32,110,112,202,204,8,9⟩ State.av123 135724908 := PieceCheck.fee F124.valid n0268
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨160,128,220,222,404,408,36,37⟩ State.av140 154689279 := L078.paid State.av140
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨160,128,220,222,404,408,36,37⟩ State.av139 153473876 := PieceCheck.fee F140.valid n0302
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨160,128,220,222,404,408,37,38⟩ State.av141 154142501 := L079.paid State.av141
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨160,128,220,222,404,408,37,38⟩ State.av139 153473876 := PieceCheck.fee F141.valid n0304
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨160,64,220,222,404,408,18,19⟩ State.av139 153473876 := PieceCheck.cutT 2 (by decide) 37 n0301 n0303
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨160,64,220,222,404,408,18,19⟩ State.av138 151437609 := PieceCheck.fee F139.valid n0300
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨160,64,220,222,404,408,19,20⟩ State.av142 153506423 := L080.paid State.av142
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨160,64,220,222,404,408,19,20⟩ State.av138 151437609 := PieceCheck.fee F142.valid n0306
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨160,32,220,222,404,408,9,10⟩ State.av138 151437609 := PieceCheck.cutT 2 (by decide) 19 n0299 n0305
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨160,32,220,222,404,408,9,10⟩ State.av137 149820655 := PieceCheck.fee F138.valid n0298
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨160,32,222,224,404,408,9,10⟩ State.av143 152733305 := L081.paid State.av143
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨160,32,222,224,404,408,9,10⟩ State.av137 149820655 := PieceCheck.fee F143.valid n0308
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨80,32,110,112,202,204,9,10⟩ State.av137 149820655 := PieceCheck.cutX 2 (by decide) 222 n0297 n0307
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨80,32,110,112,202,204,9,10⟩ State.av123 135724908 := PieceCheck.fee F137.valid n0296
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨80,16,110,112,202,204,4,5⟩ State.av123 135724908 := PieceCheck.cutT 2 (by decide) 9 n0267 n0295
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨80,16,110,112,202,204,4,5⟩ State.av115 123855081 := PieceCheck.fee F123.valid n0266
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨40,16,55,56,100,102,4,5⟩ State.av115 123855081 := PieceCheck.cutY 2 (by decide) 202 n0251 n0265
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨40,16,55,56,100,102,4,5⟩ State.av114 115182016 := PieceCheck.fee F115.valid n0250
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨160,16,220,224,400,406,5,6⟩ State.av145 144389167 := L082.paid State.av145
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨160,16,220,224,400,406,5,6⟩ State.av144 141578672 := PieceCheck.fee F145.valid n0312
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨160,32,220,224,406,408,10,11⟩ State.av147 152531678 := L083.paid State.av147
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨160,32,220,224,406,408,10,11⟩ State.av146 151662946 := PieceCheck.fee F147.valid n0316
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨160,32,220,224,406,408,11,12⟩ State.av146 151662946 := L084.paid State.av146
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨160,16,220,224,406,408,5,6⟩ State.av146 151662946 := PieceCheck.cutT 2 (by decide) 11 n0315 n0317
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨160,16,220,224,406,408,5,6⟩ State.av144 141578672 := PieceCheck.fee F146.valid n0314
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨40,16,55,56,100,102,5,6⟩ State.av144 141578672 := PieceCheck.cutY 4 (by decide) 406 n0311 n0313
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨40,16,55,56,100,102,5,6⟩ State.av114 115182016 := PieceCheck.fee F144.valid n0310
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨40,8,55,56,100,102,2,3⟩ State.av114 115182016 := PieceCheck.cutT 2 (by decide) 5 n0249 n0309
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨40,8,55,56,100,102,2,3⟩ State.av001 98024103 := PieceCheck.fee F114.valid n0248
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,27,28,50,51,2,3⟩ State.av001 98024103 := PieceCheck.cutX 2 (by decide) 55 n0004 n0247
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,27,28,50,51,2,3⟩ State.av000 71595369 := PieceCheck.fee F001.valid n0003
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,200,202,12,13⟩ State.av151 139061233 := L085.paid State.av151
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,200,202,13,14⟩ State.av151 139061233 := L086.paid State.av151
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,200,202,6,7⟩ State.av151 139061233 := PieceCheck.cutT 2 (by decide) 13 n0326 n0327
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,200,202,6,7⟩ State.av150 137468767 := PieceCheck.fee F151.valid n0325
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨80,64,108,110,202,204,24,25⟩ State.av154 150716437 := L087.paid State.av154
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨80,64,108,110,202,204,24,25⟩ State.av153 149834135 := PieceCheck.fee F154.valid n0333
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨80,64,108,110,202,204,25,26⟩ State.av155 151803765 := L088.paid State.av155
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨80,64,108,110,202,204,25,26⟩ State.av153 149834135 := PieceCheck.fee F155.valid n0335
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,202,204,12,13⟩ State.av153 149834135 := PieceCheck.cutT 2 (by decide) 25 n0332 n0334
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,202,204,12,13⟩ State.av152 145307380 := PieceCheck.fee F153.valid n0331
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,202,204,13,14⟩ State.av156 148727400 := L089.paid State.av156
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨80,32,108,110,202,204,13,14⟩ State.av152 145307380 := PieceCheck.fee F156.valid n0337
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,202,204,6,7⟩ State.av152 145307380 := PieceCheck.cutT 2 (by decide) 13 n0330 n0336
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨80,16,108,110,202,204,6,7⟩ State.av150 137468767 := PieceCheck.fee F152.valid n0329
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨40,16,54,55,100,102,6,7⟩ State.av150 137468767 := PieceCheck.cutY 2 (by decide) 202 n0324 n0328
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨40,16,54,55,100,102,6,7⟩ State.av149 129870252 := PieceCheck.fee F150.valid n0323
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨40,16,55,56,100,102,6,7⟩ State.av157 141560322 := L090.paid State.av157
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨40,16,55,56,100,102,6,7⟩ State.av149 129870252 := PieceCheck.fee F157.valid n0339
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨20,16,27,28,50,51,6,7⟩ State.av149 129870252 := PieceCheck.cutX 2 (by decide) 55 n0322 n0338
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨20,16,27,28,50,51,6,7⟩ State.av148 115500934 := PieceCheck.fee F149.valid n0321
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨40,32,54,55,100,102,14,15⟩ State.av160 143000487 := L091.paid State.av160
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨40,32,54,55,100,102,14,15⟩ State.av159 138591939 := PieceCheck.fee F160.valid n0345
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨40,32,54,55,100,102,15,16⟩ State.av159 138591939 := L092.paid State.av159
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨40,16,54,55,100,102,7,8⟩ State.av159 138591939 := PieceCheck.cutT 2 (by decide) 15 n0344 n0346
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨40,16,54,55,100,102,7,8⟩ State.av158 128604383 := PieceCheck.fee F159.valid n0343
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨40,16,55,56,100,102,7,8⟩ State.av161 131627524 := L093.paid State.av161
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨40,16,55,56,100,102,7,8⟩ State.av158 128604383 := PieceCheck.fee F161.valid n0348
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨20,16,27,28,50,51,7,8⟩ State.av158 128604383 := PieceCheck.cutX 2 (by decide) 55 n0342 n0347
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨20,16,27,28,50,51,7,8⟩ State.av148 115500934 := PieceCheck.fee F158.valid n0341
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨20,8,27,28,50,51,3,4⟩ State.av148 115500934 := PieceCheck.cutT 2 (by decide) 7 n0320 n0340
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨20,8,27,28,50,51,3,4⟩ State.av000 71595369 := PieceCheck.fee F148.valid n0319
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,27,28,50,51,1,2⟩ State.av000 71595369 := PieceCheck.cutT 2 (by decide) 3 n0002 n0318
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,27,28,50,51,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨27,50,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_27_50_4
