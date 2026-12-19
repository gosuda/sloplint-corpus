import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_50_29_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [388,16,5,4,0,0,0,0,3,7,1,2,3,2,0,3,2,1,1,3,2,44,31,13,19,16,4,1,1,3,1,2,0,0,0,6,2,4,3,0,3,0,0,0,6,1,14,7,1,1,2,2,9,5,2,2,2,0,10,19,4,0,12,18,0,5,43,15,1,3,2,1,41,37,5,67,1,19,29,6,33,8,0,4,9,8,14,7,18,4,12,10,0,23,85,0,6,44,140,581,155,96,19,55,5,3,30,5,18,63,43,150,20,4,37,10,11,1,53,1,2,0,7,4,5,4,6,5,2,3,2,0,4,10,2,5,2,4,6,13,0,0,0,0,5,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,8,5,4,0,0,3,1,2,1,3,0,14,9,0,2,7,1,6,0,0,4,0,6,2,0,1,4,0,8,1,1,3,5,3,3,0,2,0,6,0,5,10,11,5,9,4,0,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,23,17,7,7,5,2,0,1,9,1,7,3,2,8,2,3,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,5,1,3,0,3,2,10,9,0,0,2,2,2,3,0,1,0,2,6,5,3,0,3,0,1,1,1,21,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,2,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,10,4,1,2,12,10,12,11,7,12,45,4,0,20,3,16,4,9,32,9,1,6,37,4,22,29,3,3,5,3,0,5,8,2,2,14,11,0,4,0,0,2,0,5,1,4,1,3,0,0,1,6,2,3,0,2,1,4,0,16,2,0,0,4,0,1,1,1,1,1,0,1,3,0,1,0,0,2,0,2,0,2,3,0,5,0,1,3,1,1,6,0,1,2,1,0,2,1,3,2,3,6,2,0,0,1,1,1,0,0,0,1,5,2,0,1,0,2,0,1,1,0,1,2,1,5,2,4,0,0,0,4,0,3,4,1,0,0,1,2,0,0,0,0,2,0,1,2,0,0,1,3,0,2,0,0,5,0,0,2,0,5,0,1,3,0,5,1,1,4,14,3,1,0,19,4,2,4,25,10,17,16,26,10,24,107,2,71,54,2,0,0,9,7,2,6,0,4,2,5,2,2,0,0,5,11,0,2,2,0,2,3,0,3,2,6,1,0,0,1,2,4,4,2,1,0,4,2,6,1,0,1,1,2,0,11,4,2,4,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,3,3,1,1,0,0,4,0,2,0,22,3,4,3,0,15,2,6,1,11,4,7,21,6,18,14,2,5,4,10,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [4,0,0,0,1,3,6,2,2,1,0,1,0,0,0,0,0,1,0,0,0,0,0,2,0,0,2,0,1,0,0,0,0,2,0,0,0,1,1,6,0,0,0,2,2,0,0,1,0,0,0,0,11,8,1,1,3,2,0,0,2,0,2,0,1,1,0,1,0,4,1,0,0,0,0,0,2,1,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,1,1,0,0,0,2,0,1,0,1,0,0,0,1,1,0,2,5,0,2,0,0,0,0,0,3,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,1,1,2,1,1,0,1,1,0,0,5,0,0,0,0,3,0,0,0,6,0,10,4,0,2,0,1,1,9,2,0,0,1,7,0,0,0,1,0,0,7,0,3,1,0,0,1,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,1,1,0,0,0,2,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,5,0,10,4,13,0,2,0,1,0,1,0,4,0,4,2,9,5,16,7,3,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [27,40,17,1,3,4,0,3,0,7,36,36,8,16]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,5,1,0,0,1,0,0,0,2,2,1,0,0,0,144,0,0,2,2,1,10,0,0,0,1,2,0,0,2,0,1,3,1,1,3,1,1,2,0,1,1,0,1,1,0,0,0,0,0,0,1,1,1,0,1,2,1,1,0,1,1,1,0,5,0,0,2,0,1,1,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,1,1,43,2,1,4,3,59,11,8,9,3,1,1,1,19,6,19]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [66,1,79,0,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,1,138,0,11,19,0,3,0,2,7]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [48,0,9,4,79,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [53,102,11,10,0,0,0,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,2,150,19]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [62,83,36,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [10,35,6,1,9,3,4,3,61,25,14,19]
noncomputable def av010 := keep p010 av002
def p011 : List ℕ := [176]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [24,1,0,14,3,0,3,0,0,0,0,0,2,0,2,3,9,2,43,0,1,2,4,1,1,0,0,2,4]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [8,115,8,12,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [13,1,28,5,3,8,4,1,8,3,26,4,1,1]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [39,52,14,6,1,30]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [17,1,9,14,0,2,1,0,43,9,0,3,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [20,13,2,11,7,1,32,3,0,1,19,16,0,9]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [17,0,0,8,7,5,0,1,1,0,48,0,0,1,1,0,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [20,7,0,1,8,1,0,0,0,2,1,2,2,1,3,1,0,1,1,1,0,0,0,0,2,0,3,2,1,3,6,0,2,0,4,1,8,3,10,11,0,1,0,1,1,0,2,1,0,0,0,0,0,1,0,1,4]
noncomputable def av019 := keep p019 av001
def p020 : List ℕ := [38,13,51,4,21,13,45,13,7]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1,7,0,2,0,0,0,4,90,0,2,4,10,0,5,6,5,1,3,3,2,4,4,3,0,6,1,7,0,1,1,15,0,0,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [14,11,11,0,1,0,1,2,2,1,0,6,1,43,0,1,1,1,2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [6,1,3,2,0,74,8,0,1,2,2,0,11,5,1,1,2,0,0,1,2,3,1,9,0,0,2,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [17,0,8,6,0,2,0,0,38,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [29,49]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [11,5,8,2,15,2,12,0]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [71]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [32,1,2,5,9,4,2,11,0,0,8,0]
noncomputable def av028 := keep p028 av022
def p029 : List ℕ := [34,42,5,26,9,3,0,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [6,5,2,69,0,1,2,2,0,30]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [46,1,4,3,5,12]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [79]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [12,2,2,4,4,7,0,2,0,2,2,1,1,2,3,19,9,0,20,12]
noncomputable def av033 := keep p033 av028
def p034 : List ℕ := [105]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [51]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [5,5,93,20,14,12,1,5,0,6,0,4,6]
noncomputable def av036 := keep p036 av021
def p037 : List ℕ := [0,40,56,4,4,1,2,7,24,2,1,2,0,9]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [35,0,1,0,0,2,2,53]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [4,1,1,0,3,80,6,0,1,1,1,0,18,6,1,2,4,2]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [31,1,1,7,11,4,2,11,0,0,5,2,0]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [2,1,76,9]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [85]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [54]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [4,4,3,0,24,4,4,6,31]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [80,3,1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [12,10,0,12,6,1,5,5,1,9]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [2,1,2,119]
noncomputable def av047 := keep p047 av037
def p048 : List ℕ := [28,30,7,11]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [102]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [10,3,0,0,15,4,7,2,47,5,13,0]
noncomputable def av050 := keep p050 av036
def p051 : List ℕ := [33,0,8,0,48,0,3,1,2]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [5,1,90,2,1,0,18,1,2,8,8]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [29,3,16,1,0,3,1,0,3,7,10,4,11]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [0,2,0,79,4,19,12,16,3,7]
noncomputable def av054 := keep p054 av050
def p055 : List ℕ := [2,1,83,6,2,3,1,1,0,12,2,1,1,2,3,0,1,2,2,0,0,2]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [28,0,8,0,46,3]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [28,72]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [10,10,4,5,8,4,4,1,2,1,1,0,3,7,0,0,5,1,3,61]
noncomputable def av058 := keep p058 av054
def p059 : List ℕ := [27,0,7,32,4,1,2]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [101,2]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [108]
noncomputable def av061 := keep p061 av058
def p062 : List ℕ := [27,8,1,0,2,1,3,2,5,4,2,1,4,0,0,0,1,0,0,1,0,0,0,1,0,0,2,0,1,0,0,0,7,0,0,3]
noncomputable def av062 := keep p062 av020
def p063 : List ℕ := [28,4,0,5,0,0,0,0,2,1,1,0,3,1,3,5,7,4,0,4,1,2]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [10,3,0,0,4,0,40,1,0,8,18,9,7,9,8,8,1,1,15]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [12,15,95]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [22,0,0,5,0,1,0,16,5,1,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [9,72,8]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [46,7,60,6]
noncomputable def av068 := keep p068 av065
def p069 : List ℕ := [50,49,11]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [31]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [24,6,1,0,0,0,4,36]
noncomputable def av071 := keep p071 av064
def p072 : List ℕ := [30,15,5]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [49]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [45]
noncomputable def av074 := keep p074 av063
def p075 : List ℕ := [51]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [6,11,51,3,4,22,2,46,1,8,1,5]
noncomputable def av076 := keep p076 av062
def p077 : List ℕ := [38,0,0,0,0,2,1,18,9,7,2]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [0,4,19,9,26,10,34,26,23]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [39,19,3]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [7,2,0,0,0,3,42,1,0,8,16,16,17,5,0,0,0]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [3,95]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [83]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [3,52,15,23,0,41,8]
noncomputable def av083 := keep p083 av078
def p084 : List ℕ := [6,2,0,0,0,3,40,2,0,2,7,16,14,17,5,0,0,0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [7,73,14]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [31,21]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [5,73,3]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [37,2]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [15,5,4,13]
noncomputable def av089 := keep p089 av086
def p090 : List ℕ := [16,5,19]
noncomputable def av090 := keep p090 av084
def p091 : List ℕ := [93]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [22,5,1,0,0,0,9,1,0,0,0,0,1,0]
noncomputable def av092 := keep p092 av083
def p093 : List ℕ := [8,38]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [14,4,6,5,5,4,8,0,17,26]
noncomputable def av094 := keep p094 av077
def p095 : List ℕ := [9,3,0,57,10,22,24,0,0,15]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [54,13,36]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [0,3,0,8,53,1,18,23,0,31,11,8]
noncomputable def av097 := keep p097 av076
def p098 : List ℕ := [1,6,101,27,19]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [5,1,0,0,3,53,0,3,10,16,14,4,3,8,4,0,0,0]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [15,5,6,3,16,5,29]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [62,2]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [15,6,5,6,3,1,14,1,3,0,5,4,27]
noncomputable def av102 := keep p102 av097
def p103 : List ℕ := [6,2,0,0,61,10,12,7,17,5,0,0,0,12]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [27,0,0,0,2,11,9]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [1,53,2]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [0,3,41,10,0,4,13,5,8,11]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [23,1,11,1,0]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [7]
noncomputable def av108 := keep p108 av103
def p109 : List ℕ := [5,46,13,0,33]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [42,1,1]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [26,1,0,0,12,1,1,0,0,0,0,0,0,0]
noncomputable def av111 := keep p111 av102
def p112 : List ℕ := [28,4,83]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [15,5,21,1,1,0,1,0,2,2,2,2,0,16,2,12,0,5,3,1,9,4,32,46]
noncomputable def av113 := keep p113 av019
def p114 : List ℕ := [9,0,2,0,0,2,3,0,72,0,0,15,0,0,5,7,6,3,3,7,4,9,4,8,1,1,16]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [1,7,5,81,5,4,4,11,3,6,2,0,2,1,2,0,8,9,0,7,1]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [6,18,7,45,14,5,5,18,11,15,0]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [17,1,13,0,2,0,0,45,3,1]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [5,3,63,7,44,0,5]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [53,3,7]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [14,6,11,6,2,1,0,8,2,3,7,13,27]
noncomputable def av120 := keep p120 av115
def p121 : List ℕ := [34,46,2]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [17,10,0,6,0,8,1,4,1,2,2,0,0,1,0,0,3,1,0,7,0,3]
noncomputable def av122 := keep p122 av114
def p123 : List ℕ := [20,0,0,0,10,0,2,0,0,1,4,19,0,5,1,1,2,4]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [89]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [6,53,5,21,40,6,0,3]
noncomputable def av125 := keep p125 av122
def p126 : List ℕ := [1,9,61,4,4,19,19,0,24]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [3,74,38]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [23,22,56]
noncomputable def av128 := keep p128 av125
def p129 : List ℕ := [25,1,5,0,1,0,6,0,0,2,4,1,4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,0,2,0,3,0,3]
noncomputable def av129 := keep p129 av113
def p130 : List ℕ := [14,0,46,17,0,13,22,14,4,8,1,1]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [24,1,0,0,5,1,0,0,0,0,0,1,18,4,1,1,1,9]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [24]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [6,8,4,32,7,14,53,7]
noncomputable def av133 := keep p133 av130
def p134 : List ℕ := [36,29]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [4,70,47,0]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [44,3,5]
noncomputable def av136 := keep p136 av129
def p137 : List ℕ := [0,3,1,8,2,1,133,11,2,17,0,25,3,43,3,1,0,6,1,1,3,0,1]
noncomputable def av137 := keep p137 av000
def p138 : List ℕ := [0,3,1,0,0,1,0,0,1,1,1,0,0,1,74,77,1,0,4,0,10,0,3,0,1,1,1,0,1,5,1,3,1,1,1,0,0,1,1,0,1,1,0,0,0,0,1,1,2,0,0,0,1,1,0,0,0,0,0,2,0,0,2,0,3,0,0,0]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [78,107,7,0,7]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [1,1,1,0,157,11,2,2,2,0,2,0,0,1,1,3,0,0,0,2,0,0,1,0,0,0]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [2,18,1,0,14,5,5,1,0,1,0,2,0,3,7,13,1,1,34,8,0,1,2,1,5,0,0,2,32]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [46,15,3,54,1,7,14]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [7,34,8,1,3]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [2,1,77,46,17]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [24,4,2,2,1,16,9,4,35,1,4,3]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [53,71,10]
noncomputable def av146 := keep p146 av143
def p147 : List ℕ := [55,9,4]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [3,19,0,1,8,1,0,0,0,2,7,1,3,1,3,1,1,0,0,0,0,2,0,3,4,2,5,8,0,1,1,0,4,1,8,3,10,2,5,2,0,1,0,1,0,0,1,1,0,0,0,0,0,1,0,1,20,25]
noncomputable def av148 := keep p148 av137
def p149 : List ℕ := [5,0,2,0,0,3,3,99,2,4,0,10,6,6,5,1,2,3,2,4,4,12,5,0,0,0,13]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [0,0,4,19,4,7,4,102,1,9,2,3,1,3,1,12,0,2,1]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [56,63]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [24,3,1,7,15,13,4,2,11,0,0,5,1,0]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [1,3,3,82,13,4,4,0,20,5,0,8]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [68]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [0,7,3,20,1,3,19,1,1,19,12,0,7,0,6,13,44]
noncomputable def av155 := keep p155 av149
def p156 : List ℕ := [52,1,16,26,16]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [0,22,1,2,9,49,37,18,6,12,0,4]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [9,19,1,6,0,0,2,0,57]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [90,21,17]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [44,85]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [88,22,7,1]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [31,10,5,1,5,0,0,1,7,0]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [9,2,44,9,6,18,77]
noncomputable def av163 := keep p163 av156
def p164 : List ℕ := [23,2,4,1,7,0,0,2,0,18,10,24]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [2,1,88,4,0,5,4,7,1,3,2,1,3,9,2]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [12,5,0,1,0,10,1,8,5,0,0,4,0,1,4,1,2,3]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [42]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [0,4,85,25,5,0,1,4,10,10,17,4]
noncomputable def av168 := keep p168 av155
def p169 : List ℕ := [26,98,15]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [22,8,1,0,0,2,1,1,3,4,0,7,7,4,1,4,1,0,1,1,1,0,1,1,0,0,2,0,1,0,0,0,6,0,0,2]
noncomputable def av170 := keep p170 av148
def p171 : List ℕ := [1,6,29,39,48,50]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [5,2,0,3,74,30,15,23,0,0,0,12]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [133]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [50]
noncomputable def av174 := keep p174 av172
def p175 : List ℕ := [27,33,3,0,0]
noncomputable def av175 := keep p175 av171
def p176 : List ℕ := [11,3,7,5,13,10,2,7,1,1,0,0,4,0,14,30,42]
noncomputable def av176 := keep p176 av170
def p177 : List ℕ := [35,4,1,1,3,1,8,10,6]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [8,25,22,44,49]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [6,2,5,43,15,0,3,9,20,23,0,13]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [31,1,5,1,12,7,16,13,8]
noncomputable def av180 := keep p180 av177
end State
namespace L000
def region : Geom := ⟨160,128,400,402,232,236,4,5⟩
noncomputable def hor := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512)]
noncomputable def ver := Physical.table [(40,129276706835),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,1610601979)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138964442 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,128,400,402,232,236,5,6⟩
noncomputable def hor := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512)]
noncomputable def ver := Physical.table [(40,131508076563),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,1073731067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138964442 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,256,804,806,464,472,8,9⟩
noncomputable def hor := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512)]
noncomputable def ver := Physical.table [(40,408420355),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,17179858427)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143228436 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,256,804,806,464,472,9,12⟩
noncomputable def hor := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512)]
noncomputable def ver := Physical.table [(40,34770649107),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,17179858427)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140302643 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,806,808,464,472,4,5⟩
noncomputable def hor := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048512)]
noncomputable def ver := Physical.table [(40,1048579),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140159730 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,1612,1614,928,944,5,6⟩
noncomputable def hor := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320)]
noncomputable def ver := Physical.table [(40,34633941008),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719465979)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141690590 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,1614,1616,928,944,5,6⟩
noncomputable def hor := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048512)]
noncomputable def ver := Physical.table [(40,34360786947),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719465979)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141690590 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,400,404,232,234,3,4⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048064)]
noncomputable def ver := Physical.table [(40,34854535187),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,1073731067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138186347 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,800,808,468,470,6,7⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048064)]
noncomputable def ver := Physical.table [(40,34636431377),(0,15),(0,7),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,18790471163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147192406 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,800,808,468,470,7,8⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064)]
noncomputable def ver := Physical.table [(40,60657893395),(0,15),(0,7),(0,63),(0,1023),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,1073731067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147192406 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,1600,1608,940,944,6,7⟩
noncomputable def hor := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048320),(0,4398046511105)]
noncomputable def ver := Physical.table [(40,62755045395),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,536739891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155603211 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,256,1608,1616,940,944,12,13⟩
noncomputable def hor := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048320)]
noncomputable def ver := Physical.table [(40,276693011),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,8589923835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150958421 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,256,1608,1616,940,944,13,14⟩
noncomputable def hor := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,17)]
noncomputable def ver := Physical.table [(40,51816300563),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,25769672755)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150958421 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,1600,1608,940,944,7,8⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048320),(0,5360119185409)]
noncomputable def ver := Physical.table [(40,62805377043),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,2147352627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159019499 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,256,1608,1616,940,944,14,15⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048320),(0,824633720832)]
noncomputable def ver := Physical.table [(40,34770649107),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154076331 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,256,1608,1616,940,944,15,16⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048320),(0,6322192121856)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,4294836563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154076331 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,1600,1608,944,948,4,5⟩
noncomputable def hor := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512)]
noncomputable def ver := Physical.table [(40,112096837651),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152645038 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,256,1600,1608,944,948,10,11⟩
noncomputable def hor := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,1649267441664)]
noncomputable def ver := Physical.table [(40,131474522131),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,1073611091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157111894 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,512,1600,1608,944,948,22,23⟩
noncomputable def hor := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,824633720850)]
noncomputable def ver := Physical.table [(40,131407413267),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,536740179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158771575 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,512,1600,1608,944,948,23,24⟩
noncomputable def hor := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,5360119185424)]
noncomputable def ver := Physical.table [(40,131508076563),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,1073611099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158180292 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,256,3200,3216,1896,1900,8,9⟩
noncomputable def hor := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,687194767360)]
noncomputable def ver := Physical.table [(40,120552554515),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,536739891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156356831 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,256,3200,3216,1896,1900,9,10⟩
noncomputable def hor := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,72062954157375504)]
noncomputable def ver := Physical.table [(40,129343815699),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,1073610835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156356831 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,256,3200,3216,1900,1904,8,9⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,129377370131),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,1073610771)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154569024 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,256,3200,3216,1900,1904,9,10⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,129343815699),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157637325 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,256,1600,1608,948,952,10,11⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,109440851943620627)]
noncomputable def ver := Physical.table [(40,131474522131),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,1073610771)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157659265 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,256,1600,1608,948,952,11,12⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108198403804233747)]
noncomputable def ver := Physical.table [(40,131508076563),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1023),(0,126),(0,31),(0,1073610771)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158732430 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,256,3216,3224,1888,1896,8,9⟩
noncomputable def hor := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512)]
noncomputable def ver := Physical.table [(40,408420355),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,17179858427)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154937393 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,256,3216,3224,1888,1896,9,10⟩
noncomputable def hor := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320)]
noncomputable def ver := Physical.table [(40,34636300304),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,34359727611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154937393 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,256,12864,12880,7584,7600,8,9⟩
noncomputable def hor := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,549755813891)]
noncomputable def ver := Physical.table [(40,34770649107),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151220402 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,256,12864,12880,7600,7616,8,9⟩
noncomputable def hor := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,108092850687967251)]
noncomputable def ver := Physical.table [(40,103355908112),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151220402 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10240,256,25760,25776,15168,15200,8,9⟩
noncomputable def hor := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048512),(0,549755813891)]
noncomputable def ver := Physical.table [(40,34633416705),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154288703 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨10240,256,25760,25776,15200,15232,8,9⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048512),(0,108092850687967251)]
noncomputable def ver := Physical.table [(40,34633416707),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152975432 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,256,12888,12896,7584,7616,8,9⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,5360119447554)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151220402 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,256,6432,6448,3792,3800,9,10⟩
noncomputable def hor := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,5360119185408)]
noncomputable def ver := Physical.table [(40,34636300288),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,17179738195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158292486 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,256,6432,6448,3800,3808,9,10⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108095049711222803)]
noncomputable def ver := Physical.table [(40,34634334211),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,17179738131)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160929779 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,128,3224,3232,1888,1896,4,5⟩
noncomputable def hor := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,72057731476881410)]
noncomputable def ver := Physical.table [(40,4194304),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145027698 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,256,3224,3232,1896,1904,8,9⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,5360119185410)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148112609 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,256,3224,3232,1896,1904,9,10⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,108095049711222803)]
noncomputable def ver := Physical.table [(40,1048577),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151180910 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,256,3216,3224,1888,1896,10,11⟩
noncomputable def hor := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048512),(0,274877906961)]
noncomputable def ver := Physical.table [(40,120535777299),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,17179738163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153035531 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,256,3216,3224,1888,1896,11,12⟩
noncomputable def hor := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048512),(0,5222680231936)]
noncomputable def ver := Physical.table [(40,120535777299),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,8589803603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153035531 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,3216,3224,1896,1904,5,6⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,25769672723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155681587 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,256,6448,6456,3776,3792,10,11⟩
noncomputable def hor := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,72058693549555731)]
noncomputable def ver := Physical.table [(40,34633940992),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719433211)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155921043 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,256,6448,6456,3776,3792,11,12⟩
noncomputable def hor := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194224),(0,1048512),(0,5222680231936)]
noncomputable def ver := Physical.table [(40,34636300289),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,34359607347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155230189 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,256,6456,6464,3776,3792,10,11⟩
noncomputable def hor := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,72058143793741825)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822451)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154422377 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,256,6456,6464,3776,3792,11,12⟩
noncomputable def hor := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048512),(0,5222680494083)]
noncomputable def ver := Physical.table [(40,34359869441),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154422377 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,256,6448,6456,3792,3808,10,11⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,34634596352),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159224377 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,256,6448,6456,3792,3808,11,12⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,108314952036778003)]
noncomputable def ver := Physical.table [(40,34636431360),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157093463 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,256,6456,6464,3792,3808,10,11⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,108174214548422675)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157213731 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,256,6456,6464,3792,3808,11,12⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,108200602827489299)]
noncomputable def ver := Physical.table [(40,34628173824),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157213731 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,128,6400,6416,3808,3816,4,5⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108136831153078291)]
noncomputable def ver := Physical.table [(40,131491299347),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,2147352595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156604527 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,128,6400,6416,3816,3824,4,5⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,131491299347),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,2147352595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154956486 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,256,3208,3216,1904,1912,8,9⟩
noncomputable def hor := Physical.table [(20,576458553284362251),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108136831153078291)]
noncomputable def ver := Physical.table [(40,103490125843),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152797917 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,256,3208,3216,1904,1912,9,10⟩
noncomputable def hor := Physical.table [(20,576458553284362251),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108207199897255955)]
noncomputable def ver := Physical.table [(40,120669995027),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,21474705427)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152237694 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,256,3200,3208,1904,1912,10,11⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108350136408866835)]
noncomputable def ver := Physical.table [(40,135819821075),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,2147352595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154350666 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,256,3200,3208,1904,1912,11,12⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,135819821075),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,1073610771)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154350666 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,128,3208,3216,1904,1912,5,6⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108350136408866835)]
noncomputable def ver := Physical.table [(40,129259929619),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153188117 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,64,3200,3208,1912,1920,2,3⟩
noncomputable def hor := Physical.table [(20,576458553284362251),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,143815983474409491)]
noncomputable def ver := Physical.table [(40,131474522131),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,2147352595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149300492 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,128,3208,3216,1912,1920,4,5⟩
noncomputable def hor := Physical.table [(20,216170583094722571),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,121297985337557011)]
noncomputable def ver := Physical.table [(40,103490125843),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147240771 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,128,3208,3216,1912,1920,5,6⟩
noncomputable def hor := Physical.table [(20,288228177132650507),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,143815983474409491)]
noncomputable def ver := Physical.table [(40,120669995027),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147240771 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,512,6432,6440,3808,3824,16,17⟩
noncomputable def hor := Physical.table [(20,576458553284362251),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194224),(0,1048512),(0,108136831153078291)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152007334 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,512,6432,6440,3808,3824,17,18⟩
noncomputable def hor := Physical.table [(20,576458553284362251),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,108139030176333843)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151748780 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,256,6432,6440,3808,3824,9,10⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048512),(0,108209398920511507)]
noncomputable def ver := Physical.table [(40,120535777299),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150927652 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,256,6432,6440,3824,3840,8,9⟩
noncomputable def hor := Physical.table [(20,576458553284362251),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,125801584964927507)]
noncomputable def ver := Physical.table [(40,34636300304),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147132712 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,256,6432,6440,3824,3840,9,10⟩
noncomputable def hor := Physical.table [(20,576458553284362251),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048512),(0,143815983474409491)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147132712 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨10240,512,25760,25776,15232,15264,16,17⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,109440851943620627)]
noncomputable def ver := Physical.table [(40,34364194819),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154222517 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨10240,512,25760,25776,15264,15296,16,17⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,108350136408866835)]
noncomputable def ver := Physical.table [(40,34364063745),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153680806 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,1024,12880,12888,7616,7648,34,35⟩
noncomputable def hor := Physical.table [(20,576458553284362251),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048512),(0,108139030176333843)]
noncomputable def ver := Physical.table [(40,34633940995),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153647115 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5120,1024,12880,12888,7616,7648,35,36⟩
noncomputable def hor := Physical.table [(20,576458553284362251),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048512),(0,109335298827354131)]
noncomputable def ver := Physical.table [(40,34634334227),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153647115 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5120,256,12888,12896,7616,7648,8,9⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,108139030176333843)]
noncomputable def ver := Physical.table [(40,262147),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152144035 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5120,256,12880,12888,7616,7648,9,10⟩
noncomputable def hor := Physical.table [(20,576458553284362251),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,108139030176333843)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152326419 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5120,1024,12888,12896,7616,7648,36,37⟩
noncomputable def hor := Physical.table [(20,576458553284362251),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,108139030176333843)]
noncomputable def ver := Physical.table [(40,34366029826),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152908868 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5120,1024,12888,12896,7616,7648,37,38⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048512),(0,108209398920511507)]
noncomputable def ver := Physical.table [(40,34635513857),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152908868 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5120,512,12888,12896,7616,7648,19,20⟩
noncomputable def hor := Physical.table [(20,576458553284362251),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,109898248780775443)]
noncomputable def ver := Physical.table [(40,34634203152),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152908868 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,512,6440,6448,3824,3840,16,17⟩
noncomputable def hor := Physical.table [(20,576458553284362251),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,125801584964927507)]
noncomputable def ver := Physical.table [(40,34359738368),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150927808 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,512,6440,6448,3824,3840,17,18⟩
noncomputable def hor := Physical.table [(20,576458553284362251),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048512),(0,143815983474409491)]
noncomputable def ver := Physical.table [(40,34363932675),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150927808 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,256,6440,6448,3824,3840,9,10⟩
noncomputable def hor := Physical.table [(20,576458553284362251),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,143815983474409491)]
noncomputable def ver := Physical.table [(40,34633416720),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150720091 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,128,6432,6448,3808,3816,5,6⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,108209398920511507)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154512845 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,128,6432,6448,3816,3824,5,6⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,121297985337557011)]
noncomputable def ver := Physical.table [(40,120669995027),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,51539476499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151461195 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,128,3216,3224,1912,1920,5,6⟩
noncomputable def hor := Physical.table [(20,576458553284362251),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,143815983474409491)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148987476 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,512,3224,3232,1904,1912,16,19⟩
noncomputable def hor := Physical.table [(20,576458553284362251),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,109333099804098579)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149332658 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,512,6448,6456,3808,3824,19,20⟩
noncomputable def hor := Physical.table [(20,576458553284362251),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,108209398920511507)]
noncomputable def ver := Physical.table [(40,34359738371),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152181869 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,512,6456,6464,3808,3824,19,20⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,108350136408866835)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151137901 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,128,3224,3232,1912,1920,4,5⟩
noncomputable def hor := Physical.table [(20,576458553284362251),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,143815983474409491)]
noncomputable def ver := Physical.table [(40,3),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145099169 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5120,256,12896,12912,7616,7632,10,11⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,109335298827354131)]
noncomputable def ver := Physical.table [(40,34632368128),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161418559 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5120,512,12896,12912,7632,7648,20,21⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048512),(0,112290786082816019)]
noncomputable def ver := Physical.table [(40,34364194817),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154077674 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5120,512,12896,12912,7632,7648,21,22⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048512),(0,121297985337557011)]
noncomputable def ver := Physical.table [(40,34632630273),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154077674 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,512,6448,6456,3808,3824,22,23⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,108350136408866835)]
noncomputable def ver := Physical.table [(40,34634203152),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151746414 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,512,6448,6456,3808,3824,23,24⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151746414 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5120,128,12912,12928,7616,7632,5,6⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048512),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,34359738369),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157264992 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5120,128,12912,12928,7632,7648,5,6⟩
noncomputable def hor := Physical.table [(20,576458553284362251),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048512),(0,119046185523871763)]
noncomputable def ver := Physical.table [(40,4194304),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152033615 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,256,3224,3232,1912,1920,10,11⟩
noncomputable def hor := Physical.table [(20,216170583094722571),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048512),(0,143815983474409491)]
noncomputable def ver := Physical.table [(40,34359869443),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152349702 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,256,3224,3232,1912,1920,11,12⟩
noncomputable def hor := Physical.table [(20,216170583094722571),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194224),(0,1048512),(0,143815983474409491)]
noncomputable def ver := Physical.table [(40,34364981251),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152948495 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,256,1600,1608,944,948,12,13⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,6459631075347)]
noncomputable def ver := Physical.table [(40,131508076563),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,1073610771)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156723534 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,256,1600,1608,944,948,13,14⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,131508076563),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156723534 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨10240,128,25728,25840,15104,15136,6,7⟩
noncomputable def hor := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,6322191859728)]
noncomputable def ver := Physical.table [(40,34636431376),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,25769672979)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154029303 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨10240,128,25840,25856,15104,15136,6,7⟩
noncomputable def hor := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,5222680494097)]
noncomputable def ver := Physical.table [(40,34633940993),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719362067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154029303 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,128,3216,3232,1892,1896,6,7⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108092850687967251)]
noncomputable def ver := Physical.table [(40,276693011),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158721625 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,128,1600,1608,944,948,7,8⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108314952036778003)]
noncomputable def ver := Physical.table [(40,135786266643),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,1073610771)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157979593 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,128,1608,1616,944,948,7,8⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,109300114455265299)]
noncomputable def ver := Physical.table [(40,51950518291),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156032811 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,128,1600,1608,948,952,6,7⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108200602827489299)]
noncomputable def ver := Physical.table [(40,131491299347),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,2147352595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159867592 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,128,1600,1608,948,952,7,8⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108209398920511507)]
noncomputable def ver := Physical.table [(40,131491299347),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,2147352595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159417305 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,128,6432,6456,3792,3808,6,7⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048512),(0,108198403804233747)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,25769672723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157371787 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,256,6456,6464,3792,3808,12,13⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194224),(0,1048512),(0,108136831153078291)]
noncomputable def ver := Physical.table [(40,34633416723),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158108952 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,256,6456,6464,3792,3808,13,14⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194224),(0,1048512),(0,108136831153078291)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158108952 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,128,1608,1616,948,952,7,8⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108139030176333843)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155607478 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,128,1600,1608,952,956,6,7⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,131508076563),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1073610771)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155373363 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,128,1600,1608,952,956,7,8⟩
noncomputable def hor := Physical.table [(20,576458553284362251),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,121297985337557011)]
noncomputable def ver := Physical.table [(40,131508076563),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1073610771)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155139127 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,64,6432,6456,3808,3824,3,4⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155064936 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,256,6456,6464,3808,3824,12,13⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048512),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,34633416707),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155673180 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,256,6456,6464,3808,3824,13,16⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,34636300304),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155673180 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5120,64,12800,12920,7648,7680,3,4⟩
noncomputable def hor := Physical.table [(20,216170583094722571),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,143815983474409491)]
noncomputable def ver := Physical.table [(40,34770649106),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,19327221779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148908244 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨5120,64,12920,12928,7648,7680,3,4⟩
noncomputable def hor := Physical.table [(20,432343365208506379),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,143815983474409491)]
noncomputable def ver := Physical.table [(40,276299776),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148908244 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨80,64,202,204,116,118,2,3⟩
noncomputable def hor := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132576271 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨160,128,404,408,232,234,6,7⟩
noncomputable def hor := Physical.table [(19,136902082560),(0,18446741874690490379),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048064)]
noncomputable def ver := Physical.table [(40,262147),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719465979),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148662686 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨160,128,404,408,232,234,7,8⟩
noncomputable def hor := Physical.table [(19,136902082560),(0,18446741874690490379),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048064)]
noncomputable def ver := Physical.table [(40,140509187),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719465979),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148662686 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨5120,128,12928,12960,7488,7544,6,7⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320)]
noncomputable def ver := Physical.table [(40,34363932672),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719465979)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148178117 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨5120,128,12928,12960,7544,7552,6,7⟩
noncomputable def hor := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,72058418671648771)]
noncomputable def ver := Physical.table [(40,34359738369),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153461030 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,128,3232,3240,1872,1880,7,8⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194224),(0,1048064)]
noncomputable def ver := Physical.table [(40,274595841),(0,15),(0,7),(0,63),(0,511),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,34359727611),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147813498 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2560,256,6464,6472,3760,3776,14,15⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194224),(0,1048320),(0,824633720832)]
noncomputable def ver := Physical.table [(40,34636431362),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719346003),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149980835 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,256,6464,6472,3760,3776,15,16⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194224),(0,1048064),(0,5222680231955)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,7),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,34359607315),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149980835 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,256,6472,6480,3760,3776,14,15⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,72058556110602241)]
noncomputable def ver := Physical.table [(40,34359869443),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149980835 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2560,256,6472,6480,3760,3776,15,16⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048064),(0,5360119447555)]
noncomputable def ver := Physical.table [(40,34632630272),(0,15),(0,7),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149980835 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,128,1620,1624,936,944,6,7⟩
noncomputable def hor := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,72058143794003968)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145941702 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,128,1620,1624,936,944,7,8⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048064),(0,72058281232695297)]
noncomputable def ver := Physical.table [(41,15),(0,7),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822483),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145941702 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,64,812,816,468,472,3,4⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048064),(0,72057868915834880)]
noncomputable def ver := Physical.table [(41,15),(0,7),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822739),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143505454 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,128,808,816,472,474,4,5⟩
noncomputable def hor := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,274877906962)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142955761 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,128,808,816,472,474,5,6⟩
noncomputable def hor := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,549756076033)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438838803)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142955761 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,64,1616,1632,948,950,2,3⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,5222680494083)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149745902 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,64,1616,1632,950,952,2,3⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,109300114455265299)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145586470 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,256,3232,3236,1888,1904,12,13⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,109300114455265299)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147299486 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,256,6464,6472,3776,3792,13,14⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048512),(0,108092850687967251)]
noncomputable def ver := Physical.table [(40,34632499219),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150578564 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,256,6464,6472,3792,3808,13,14⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048512),(0,108136831153078291)]
noncomputable def ver := Physical.table [(40,34632368131),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156383070 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,128,3236,3248,1888,1904,6,7⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,108172015525167123)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144562399 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨2560,128,6464,6472,3776,3792,7,8⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194224),(0,1048320),(0,108095049711222803)]
noncomputable def ver := Physical.table [(40,34636431361),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,34359607315),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157599673 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2560,128,6472,6480,3776,3792,7,8⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,108101646780989459)]
noncomputable def ver := Physical.table [(40,34632368128),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,68719345683),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157599673 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2560,128,6464,6472,3792,3808,7,8⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194224),(0,1048320),(0,108209398920511507)]
noncomputable def ver := Physical.table [(40,34634203139),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,34359607315),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158092873 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,256,6472,6480,3792,3808,14,15⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,108209398920511507)]
noncomputable def ver := Physical.table [(40,34361835520),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1023),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157672843 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨2560,256,6472,6480,3792,3808,15,16⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,108209398920511507)]
noncomputable def ver := Physical.table [(40,34632630275),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,68719345683),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157672843 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,128,1620,1624,944,952,7,8⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048064),(0,108198403804233747)]
noncomputable def ver := Physical.table [(41,15),(0,7),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144885557 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨320,128,812,816,472,476,6,7⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,72072849762025491)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144150265 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨320,128,812,816,472,476,7,8⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,72099238041092115)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142771519 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨320,128,808,816,476,478,4,5⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,108207199897255955)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144056479 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨320,128,808,816,476,478,5,6⟩
noncomputable def hor := Physical.table [(20,576458553284362251),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,108268772548411411)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145267787 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨320,64,808,816,478,480,2,3⟩
noncomputable def hor := Physical.table [(20,576458553284362251),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,121297985337557011)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142845701 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,256,3232,3240,1904,1912,12,13⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,109476036315709459)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155100102 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,256,3232,3240,1904,1912,13,14⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,111727836129394707)]
noncomputable def ver := Physical.table [(40,34360000512),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155100102 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,128,3232,3240,1912,1920,6,7⟩
noncomputable def hor := Physical.table [(20,432343365208506379),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048512),(0,143815983474409491)]
noncomputable def ver := Physical.table [(40,4194307),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147560774 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,128,3232,3236,1904,1920,7,8⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,121297985337557011)]
noncomputable def ver := Physical.table [(40,34636038144),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,68719345683),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150887348 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1280,256,3236,3240,1904,1920,14,15⟩
noncomputable def hor := Physical.table [(20,1152919305587785739),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,121297985337557011)]
noncomputable def ver := Physical.table [(40,4194307),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150887348 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,256,3236,3240,1904,1920,15,16⟩
noncomputable def hor := Physical.table [(20,576458553284362251),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,121297985337557011)]
noncomputable def ver := Physical.table [(40,34634465280),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150887348 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨640,64,1620,1632,952,960,3,4⟩
noncomputable def hor := Physical.table [(20,432343365208506379),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,110038986269130771)]
noncomputable def ver := Physical.table [(41,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8147),(0,1984),(0,32736),(0,2040),(0,32761),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145780881 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L150
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,50,51,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 104354846 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,32,50,51,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 104354846 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,100,101,58,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 104354846 108468370 = true) ∧ (PieceCheck.feeOK ⟨80,32,200,202,116,118,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 108468370 132038535 = true) ∧ (PieceCheck.feeOK ⟨80,64,200,202,116,118,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 132038535 137407645 = true) ∧ (PieceCheck.feeOK ⟨160,64,400,402,232,236,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 137407645 138964442 = true) ∧ (PieceCheck.feeOK ⟨160,64,402,404,232,236,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av003 137407645 139282802 = true) ∧ (PieceCheck.feeOK ⟨320,64,804,806,464,472,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 139282802 140302643 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,32,100,101,58,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 104354846 108468370 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,32,200,202,116,118,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 108468370 132038535 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,64,200,202,116,118,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 132038535 137407645 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,64,400,402,232,236,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 137407645 138964442 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,64,402,404,232,236,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av003 137407645 139282802 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,64,804,806,464,472,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 139282802 140302643 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,256,804,806,464,472,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 140302643 143228436 = true) ∧ (PieceCheck.feeOK ⟨320,64,806,808,464,472,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av005 139282802 140159730 = true) ∧ (PieceCheck.feeOK ⟨320,128,806,808,464,472,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p009 State.av008 140159730 141690590 = true) ∧ (PieceCheck.feeOK ⟨80,64,200,202,116,118,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p010 State.av002 132038535 134044819 = true) ∧ (PieceCheck.feeOK ⟨160,64,400,404,232,234,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av010 134044819 138186347 = true) ∧ (PieceCheck.feeOK ⟨160,64,400,404,234,236,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p012 State.av010 134044819 143957804 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,808,468,470,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av012 143957804 147192406 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,808,470,472,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av012 143957804 148447978 = true) ∧ (PieceCheck.feeOK ⟨320,128,800,808,470,472,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p015 State.av014 148447978 150958421 = true) ∧ (PieceCheck.feeOK ⟨640,128,1600,1608,940,944,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p016 State.av015 150958421 155603211 = true) := by decide +kernel
end G002
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,256,804,806,464,472,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 140302643 143228436 = true := And.left (G002.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,64,806,808,464,472,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av005 139282802 140159730 = true := And.left (And.right (G002.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,128,806,808,464,472,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p009 State.av008 140159730 141690590 = true := And.left (And.right (And.right (G002.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,64,200,202,116,118,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p010 State.av002 132038535 134044819 = true := And.left (And.right (And.right (And.right (G002.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,64,400,404,232,234,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av010 134044819 138186347 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,64,400,404,234,236,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p012 State.av010 134044819 143957804 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,64,800,808,468,470,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av012 143957804 147192406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,64,800,808,470,472,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av012 143957804 148447978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,128,800,808,470,472,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p015 State.av014 148447978 150958421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,128,1600,1608,940,944,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p016 State.av015 150958421 155603211 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F016
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,800,808,470,472,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p017 State.av014 148447978 154076331 = true) ∧ (PieceCheck.feeOK ⟨640,128,1600,1608,940,944,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p018 State.av017 154076331 159019499 = true) ∧ (PieceCheck.feeOK ⟨80,32,200,202,118,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av001 108468370 124884606 = true) ∧ (PieceCheck.feeOK ⟨80,64,200,202,118,120,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 124884606 127399249 = true) ∧ (PieceCheck.feeOK ⟨160,64,400,404,236,238,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 127399249 137117879 = true) := by decide +kernel
end G003
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,128,800,808,470,472,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p017 State.av014 148447978 154076331 = true := And.left (G003.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,128,1600,1608,940,944,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p018 State.av017 154076331 159019499 = true := And.left (And.right (G003.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,32,200,202,118,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av001 108468370 124884606 = true := And.left (And.right (And.right (G003.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,64,200,202,118,120,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 124884606 127399249 = true := And.left (And.right (And.right (And.right (G003.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,64,400,404,236,238,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 127399249 137117879 = true := And.right (And.right (And.right (And.right (G003.all))))
end F021
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,800,804,472,476,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 137117879 140266267 = true) ∧ (PieceCheck.feeOK ⟨640,64,1600,1608,944,948,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av022 140266267 152645038 = true) ∧ (PieceCheck.feeOK ⟨640,128,1600,1608,944,948,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p024 State.av023 152645038 155984409 = true) ∧ (PieceCheck.feeOK ⟨640,256,1600,1608,944,948,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p025 State.av024 155984409 157111894 = true) ∧ (PieceCheck.feeOK ⟨640,256,1600,1608,944,948,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p026 State.av024 155984409 158180292 = true) ∧ (PieceCheck.feeOK ⟨640,512,1600,1608,944,948,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p027 State.av026 158180292 158771575 = true) ∧ (PieceCheck.feeOK ⟨640,64,1600,1608,948,952,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av022 140266267 145337041 = true) ∧ (PieceCheck.feeOK ⟨640,128,1600,1608,948,952,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av028 145337041 149983362 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3200,3216,1896,1900,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av029 149983362 156356831 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3200,3216,1900,1904,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av029 149983362 154569024 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3200,3216,1900,1904,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p032 State.av031 154569024 157637325 = true) := by decide +kernel
end G004
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,64,800,804,472,476,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 137117879 140266267 = true := And.left (G004.all)
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,64,1600,1608,944,948,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av022 140266267 152645038 = true := And.left (And.right (G004.all))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,128,1600,1608,944,948,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p024 State.av023 152645038 155984409 = true := And.left (And.right (And.right (G004.all)))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,256,1600,1608,944,948,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p025 State.av024 155984409 157111894 = true := And.left (And.right (And.right (And.right (G004.all))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,256,1600,1608,944,948,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p026 State.av024 155984409 158180292 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,512,1600,1608,944,948,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p027 State.av026 158180292 158771575 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,64,1600,1608,948,952,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av022 140266267 145337041 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,128,1600,1608,948,952,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av028 145337041 149983362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1280,128,3200,3216,1896,1900,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av029 149983362 156356831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1280,128,3200,3216,1900,1904,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av029 149983362 154569024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1280,256,3200,3216,1900,1904,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p032 State.av031 154569024 157637325 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F032
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1600,1608,948,952,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p033 State.av028 145337041 157278575 = true) ∧ (PieceCheck.feeOK ⟨640,256,1600,1608,948,952,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p034 State.av033 157278575 157659265 = true) ∧ (PieceCheck.feeOK ⟨640,256,1600,1608,948,952,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p035 State.av033 157278575 158732430 = true) ∧ (PieceCheck.feeOK ⟨320,64,804,808,472,476,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p036 State.av021 137117879 139513322 = true) ∧ (PieceCheck.feeOK ⟨320,128,804,808,472,476,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p037 State.av036 139513322 144384735 = true) ∧ (PieceCheck.feeOK ⟨640,128,1608,1612,944,952,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p038 State.av037 144384735 145465432 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3216,3224,1888,1896,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p039 State.av038 145465432 154937393 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3216,3224,1896,1904,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p040 State.av038 145465432 150184973 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3216,3224,1896,1904,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p041 State.av040 150184973 151220402 = true) ∧ (PieceCheck.feeOK ⟨10240,256,25760,25776,15168,15200,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p042 State.av041 151220402 154288703 = true) ∧ (PieceCheck.feeOK ⟨10240,256,25760,25776,15200,15232,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p043 State.av041 151220402 152975432 = true) := by decide +kernel
end G005
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,128,1600,1608,948,952,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p033 State.av028 145337041 157278575 = true := And.left (G005.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,256,1600,1608,948,952,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p034 State.av033 157278575 157659265 = true := And.left (And.right (G005.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,256,1600,1608,948,952,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p035 State.av033 157278575 158732430 = true := And.left (And.right (And.right (G005.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,64,804,808,472,476,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p036 State.av021 137117879 139513322 = true := And.left (And.right (And.right (And.right (G005.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,128,804,808,472,476,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p037 State.av036 139513322 144384735 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,128,1608,1612,944,952,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p038 State.av037 144384735 145465432 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1280,128,3216,3224,1888,1896,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p039 State.av038 145465432 154937393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1280,128,3216,3224,1896,1904,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p040 State.av038 145465432 150184973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1280,256,3216,3224,1896,1904,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p041 State.av040 150184973 151220402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨10240,256,25760,25776,15168,15200,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p042 State.av041 151220402 154288703 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨10240,256,25760,25776,15200,15232,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p043 State.av041 151220402 152975432 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F043
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,3216,3224,1896,1904,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p044 State.av040 150184973 156458067 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6432,6448,3792,3800,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p045 State.av044 156458067 158292486 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6432,6448,3800,3808,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p046 State.av044 156458067 160929779 = true) ∧ (PieceCheck.feeOK ⟨640,128,1612,1616,944,952,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p047 State.av037 144384735 145027698 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3224,3232,1896,1904,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p048 State.av047 145027698 148112609 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3224,3232,1896,1904,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p049 State.av048 148112609 151180910 = true) ∧ (PieceCheck.feeOK ⟨320,128,804,808,472,476,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p050 State.av036 139513322 145091689 = true) ∧ (PieceCheck.feeOK ⟨640,128,1608,1612,944,952,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p051 State.av050 145091689 147038474 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3216,3224,1888,1896,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p052 State.av051 147038474 153035531 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3216,3224,1896,1904,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p053 State.av051 147038474 155681587 = true) ∧ (PieceCheck.feeOK ⟨640,128,1612,1616,944,952,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p054 State.av050 145091689 146394869 = true) := by decide +kernel
end G006
namespace F044
theorem valid : PieceCheck.feeOK ⟨1280,256,3216,3224,1896,1904,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p044 State.av040 150184973 156458067 = true := And.left (G006.all)
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2560,256,6432,6448,3792,3800,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p045 State.av044 156458067 158292486 = true := And.left (And.right (G006.all))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2560,256,6432,6448,3800,3808,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p046 State.av044 156458067 160929779 = true := And.left (And.right (And.right (G006.all)))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,128,1612,1616,944,952,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p047 State.av037 144384735 145027698 = true := And.left (And.right (And.right (And.right (G006.all))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,128,3224,3232,1896,1904,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p048 State.av047 145027698 148112609 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1280,256,3224,3232,1896,1904,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p049 State.av048 148112609 151180910 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,128,804,808,472,476,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p050 State.av036 139513322 145091689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,128,1608,1612,944,952,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p051 State.av050 145091689 147038474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1280,128,3216,3224,1888,1896,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p052 State.av051 147038474 153035531 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1280,128,3216,3224,1896,1904,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p053 State.av051 147038474 155681587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,128,1612,1616,944,952,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p054 State.av050 145091689 146394869 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F054
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3224,3232,1888,1896,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p055 State.av054 146394869 154422377 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6448,6456,3776,3792,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p056 State.av055 154422377 155230189 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6448,6456,3776,3792,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p057 State.av056 155230189 155921043 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3224,3232,1896,1904,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p058 State.av054 146394869 155538147 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6448,6456,3792,3808,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p059 State.av058 155538147 157093463 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6448,6456,3792,3808,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p060 State.av059 157093463 159224377 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6456,6464,3792,3808,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p061 State.av058 155538147 157213731 = true) ∧ (PieceCheck.feeOK ⟨160,64,400,404,238,240,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p062 State.av020 127399249 142213874 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,804,476,480,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p063 State.av062 142213874 146543004 = true) := by decide +kernel
end G007
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,128,3224,3232,1888,1896,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p055 State.av054 146394869 154422377 = true := And.left (G007.all)
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2560,128,6448,6456,3776,3792,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p056 State.av055 154422377 155230189 = true := And.left (And.right (G007.all))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2560,256,6448,6456,3776,3792,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p057 State.av056 155230189 155921043 = true := And.left (And.right (And.right (G007.all)))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1280,128,3224,3232,1896,1904,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p058 State.av054 146394869 155538147 = true := And.left (And.right (And.right (And.right (G007.all))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2560,128,6448,6456,3792,3808,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p059 State.av058 155538147 157093463 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2560,256,6448,6456,3792,3808,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p060 State.av059 157093463 159224377 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2560,128,6456,6464,3792,3808,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p061 State.av058 155538147 157213731 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨160,64,400,404,238,240,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p062 State.av020 127399249 142213874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,64,800,804,476,480,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p063 State.av062 142213874 146543004 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F063
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1600,1608,952,956,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p064 State.av063 146543004 150418829 = true) ∧ (PieceCheck.feeOK ⟨640,128,1600,1608,952,956,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p065 State.av064 150418829 150672540 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3200,3208,1904,1912,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p066 State.av065 150672540 154956486 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6400,6416,3808,3816,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p067 State.av066 154956486 156604527 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3208,3216,1904,1912,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p068 State.av065 150672540 151334880 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3208,3216,1904,1912,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p069 State.av068 151334880 152797917 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3208,3216,1904,1912,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p070 State.av068 151334880 152237694 = true) ∧ (PieceCheck.feeOK ⟨640,128,1600,1608,952,956,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p071 State.av064 150418829 152873286 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3200,3208,1904,1912,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p072 State.av071 152873286 154350666 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3208,3216,1904,1912,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p073 State.av071 152873286 153188117 = true) ∧ (PieceCheck.feeOK ⟨640,64,1600,1608,956,960,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p074 State.av063 146543004 147240771 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3200,3208,1912,1920,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p075 State.av074 147240771 149300492 = true) ∧ (PieceCheck.feeOK ⟨320,64,804,808,476,480,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p076 State.av062 142213874 143624583 = true) ∧ (PieceCheck.feeOK ⟨640,64,1608,1612,952,960,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p077 State.av076 143624583 145992923 = true) := by decide +kernel
end G008
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,64,1600,1608,952,956,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p064 State.av063 146543004 150418829 = true := And.left (G008.all)
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,128,1600,1608,952,956,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p065 State.av064 150418829 150672540 = true := And.left (And.right (G008.all))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,128,3200,3208,1904,1912,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p066 State.av065 150672540 154956486 = true := And.left (And.right (And.right (G008.all)))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨2560,128,6400,6416,3808,3816,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p067 State.av066 154956486 156604527 = true := And.left (And.right (And.right (And.right (G008.all))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,128,3208,3216,1904,1912,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p068 State.av065 150672540 151334880 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1280,256,3208,3216,1904,1912,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p069 State.av068 151334880 152797917 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1280,256,3208,3216,1904,1912,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p070 State.av068 151334880 152237694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,128,1600,1608,952,956,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p071 State.av064 150418829 152873286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1280,128,3200,3208,1904,1912,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p072 State.av071 152873286 154350666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1280,128,3208,3216,1904,1912,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p073 State.av071 152873286 153188117 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,64,1600,1608,956,960,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p074 State.av063 146543004 147240771 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1280,64,3200,3208,1912,1920,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p075 State.av074 147240771 149300492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,64,804,808,476,480,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p076 State.av062 142213874 143624583 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,64,1608,1612,952,960,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p077 State.av076 143624583 145992923 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F077
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1608,1612,952,960,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p078 State.av077 145992923 146879333 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3216,3220,1904,1920,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p079 State.av078 146879333 147132712 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6432,6440,3808,3824,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p080 State.av079 147132712 150927652 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6432,6440,3808,3824,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p081 State.av080 150927652 151748780 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6432,6440,3808,3824,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p082 State.av081 151748780 152007334 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3220,3224,1904,1920,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p083 State.av078 146879333 147471673 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6440,6448,3808,3824,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p084 State.av083 147471673 151244504 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6440,6448,3808,3824,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p085 State.av084 151244504 152144035 = true) ∧ (PieceCheck.feeOK ⟨5120,256,12880,12888,7616,7648,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p086 State.av085 152144035 152419523 = true) ∧ (PieceCheck.feeOK ⟨10240,512,25760,25776,15232,15264,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p087 State.av086 152419523 154222517 = true) ∧ (PieceCheck.feeOK ⟨10240,512,25760,25776,15264,15296,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p088 State.av086 152419523 153680806 = true) ∧ (PieceCheck.feeOK ⟨5120,512,12880,12888,7616,7648,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p089 State.av086 152419523 153647115 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6440,6448,3808,3824,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p090 State.av084 151244504 152326419 = true) ∧ (PieceCheck.feeOK ⟨5120,256,12888,12896,7616,7648,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p091 State.av090 152326419 152908868 = true) := by decide +kernel
end G009
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,128,1608,1612,952,960,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p078 State.av077 145992923 146879333 = true := And.left (G009.all)
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,128,3216,3220,1904,1920,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p079 State.av078 146879333 147132712 = true := And.left (And.right (G009.all))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨2560,128,6432,6440,3808,3824,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p080 State.av079 147132712 150927652 = true := And.left (And.right (And.right (G009.all)))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2560,256,6432,6440,3808,3824,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p081 State.av080 150927652 151748780 = true := And.left (And.right (And.right (And.right (G009.all))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2560,512,6432,6440,3808,3824,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p082 State.av081 151748780 152007334 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1280,128,3220,3224,1904,1920,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p083 State.av078 146879333 147471673 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨2560,128,6440,6448,3808,3824,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p084 State.av083 147471673 151244504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨2560,256,6440,6448,3808,3824,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p085 State.av084 151244504 152144035 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨5120,256,12880,12888,7616,7648,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p086 State.av085 152144035 152419523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨10240,512,25760,25776,15232,15264,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p087 State.av086 152419523 154222517 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨10240,512,25760,25776,15264,15296,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p088 State.av086 152419523 153680806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨5120,512,12880,12888,7616,7648,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p089 State.av086 152419523 153647115 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2560,256,6440,6448,3808,3824,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p090 State.av084 151244504 152326419 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨5120,256,12888,12896,7616,7648,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p091 State.av090 152326419 152908868 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F091
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,6440,6448,3824,3840,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p092 State.av083 147471673 150720091 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6440,6448,3824,3840,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p093 State.av092 150720091 150927808 = true) ∧ (PieceCheck.feeOK ⟨640,128,1608,1612,952,960,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p094 State.av077 145992923 148987476 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3216,3224,1904,1912,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p095 State.av094 148987476 151461195 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6432,6448,3808,3816,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p096 State.av095 151461195 154512845 = true) ∧ (PieceCheck.feeOK ⟨640,64,1612,1616,952,960,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p097 State.av076 143624583 144794786 = true) ∧ (PieceCheck.feeOK ⟨640,128,1612,1616,952,960,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p098 State.av097 144794786 145099169 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3224,3232,1904,1912,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p099 State.av098 145099169 149332658 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3224,3232,1904,1912,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p100 State.av099 149332658 151137901 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6448,6456,3808,3824,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p101 State.av100 151137901 152181869 = true) ∧ (PieceCheck.feeOK ⟨640,128,1612,1616,952,960,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p102 State.av097 144794786 147715446 = true) := by decide +kernel
end G010
namespace F092
theorem valid : PieceCheck.feeOK ⟨2560,128,6440,6448,3824,3840,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p092 State.av083 147471673 150720091 = true := And.left (G010.all)
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2560,256,6440,6448,3824,3840,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p093 State.av092 150720091 150927808 = true := And.left (And.right (G010.all))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,128,1608,1612,952,960,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p094 State.av077 145992923 148987476 = true := And.left (And.right (And.right (G010.all)))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,128,3216,3224,1904,1912,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p095 State.av094 148987476 151461195 = true := And.left (And.right (And.right (And.right (G010.all))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨2560,128,6432,6448,3808,3816,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p096 State.av095 151461195 154512845 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,64,1612,1616,952,960,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p097 State.av076 143624583 144794786 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,128,1612,1616,952,960,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p098 State.av097 144794786 145099169 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,128,3224,3232,1904,1912,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p099 State.av098 145099169 149332658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1280,512,3224,3232,1904,1912,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p100 State.av099 149332658 151137901 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2560,512,6448,6456,3808,3824,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p101 State.av100 151137901 152181869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,128,1612,1616,952,960,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p102 State.av097 144794786 147715446 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F102
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3224,3232,1904,1912,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p103 State.av102 147715446 150471208 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6448,6456,3808,3824,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p104 State.av103 150471208 151746414 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6448,6456,3808,3824,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p105 State.av104 151746414 152814649 = true) ∧ (PieceCheck.feeOK ⟨5120,256,12896,12912,7616,7632,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p106 State.av105 152814649 161418559 = true) ∧ (PieceCheck.feeOK ⟨5120,256,12896,12912,7632,7648,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p107 State.av105 152814649 154077674 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6456,6464,3808,3824,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p108 State.av103 150471208 150529736 = true) ∧ (PieceCheck.feeOK ⟨5120,128,12912,12928,7616,7632,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p109 State.av108 150529736 157264992 = true) ∧ (PieceCheck.feeOK ⟨5120,128,12912,12928,7632,7648,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p110 State.av108 150529736 152033615 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3224,3232,1912,1920,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p111 State.av102 147715446 152349702 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3224,3232,1912,1920,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p112 State.av111 152349702 152948495 = true) ∧ (PieceCheck.feeOK ⟨80,64,200,202,118,120,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p113 State.av019 124884606 130963706 = true) := by decide +kernel
end G011
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,128,3224,3232,1904,1912,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p103 State.av102 147715446 150471208 = true := And.left (G011.all)
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨2560,128,6448,6456,3808,3824,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p104 State.av103 150471208 151746414 = true := And.left (And.right (G011.all))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨2560,256,6448,6456,3808,3824,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p105 State.av104 151746414 152814649 = true := And.left (And.right (And.right (G011.all)))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨5120,256,12896,12912,7616,7632,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p106 State.av105 152814649 161418559 = true := And.left (And.right (And.right (And.right (G011.all))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨5120,256,12896,12912,7632,7648,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p107 State.av105 152814649 154077674 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨2560,128,6456,6464,3808,3824,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p108 State.av103 150471208 150529736 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨5120,128,12912,12928,7616,7632,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p109 State.av108 150529736 157264992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨5120,128,12912,12928,7632,7648,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p110 State.av108 150529736 152033615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨1280,128,3224,3232,1912,1920,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p111 State.av102 147715446 152349702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨1280,256,3224,3232,1912,1920,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p112 State.av111 152349702 152948495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨80,64,200,202,118,120,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p113 State.av019 124884606 130963706 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F113
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,400,404,236,238,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p114 State.av113 130963706 141657720 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,808,472,474,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p115 State.av114 141657720 149456372 = true) ∧ (PieceCheck.feeOK ⟨320,128,800,808,472,474,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p116 State.av115 149456372 152894722 = true) ∧ (PieceCheck.feeOK ⟨640,128,1600,1608,944,948,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p117 State.av116 152894722 156723534 = true) ∧ (PieceCheck.feeOK ⟨640,128,1608,1616,944,948,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p118 State.av116 152894722 154029303 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3216,3232,1892,1896,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p119 State.av118 154029303 158721625 = true) ∧ (PieceCheck.feeOK ⟨320,128,800,808,472,474,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p120 State.av115 149456372 156032811 = true) ∧ (PieceCheck.feeOK ⟨640,128,1600,1608,944,948,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p121 State.av120 156032811 157979593 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,808,474,476,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p122 State.av114 141657720 153455198 = true) := by decide +kernel
end G012
namespace F114
theorem valid : PieceCheck.feeOK ⟨160,64,400,404,236,238,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p114 State.av113 130963706 141657720 = true := And.left (G012.all)
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,64,800,808,472,474,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p115 State.av114 141657720 149456372 = true := And.left (And.right (G012.all))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨320,128,800,808,472,474,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p116 State.av115 149456372 152894722 = true := And.left (And.right (And.right (G012.all)))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,128,1600,1608,944,948,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p117 State.av116 152894722 156723534 = true := And.left (And.right (And.right (And.right (G012.all))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,128,1608,1616,944,948,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p118 State.av116 152894722 154029303 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨1280,128,3216,3232,1892,1896,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p119 State.av118 154029303 158721625 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,128,800,808,472,474,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p120 State.av115 149456372 156032811 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,128,1600,1608,944,948,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p121 State.av120 156032811 157979593 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,64,800,808,474,476,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p122 State.av114 141657720 153455198 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F122
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1600,1608,948,952,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p123 State.av122 153455198 159417305 = true) ∧ (PieceCheck.feeOK ⟨640,128,1600,1608,948,952,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p124 State.av123 159417305 159867592 = true) ∧ (PieceCheck.feeOK ⟨640,64,1608,1616,948,952,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p125 State.av122 153455198 154388908 = true) ∧ (PieceCheck.feeOK ⟨640,128,1608,1616,948,952,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p126 State.av125 154388908 157371787 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6456,6464,3792,3808,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p127 State.av126 157371787 158108952 = true) ∧ (PieceCheck.feeOK ⟨640,128,1608,1616,948,952,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p128 State.av125 154388908 155607478 = true) ∧ (PieceCheck.feeOK ⟨160,64,400,404,238,240,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p129 State.av113 130963706 145795800 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,808,476,478,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p130 State.av129 145795800 150580018 = true) ∧ (PieceCheck.feeOK ⟨640,64,1600,1608,952,956,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p131 State.av130 150580018 155139127 = true) ∧ (PieceCheck.feeOK ⟨640,128,1600,1608,952,956,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p132 State.av131 155139127 155373363 = true) := by decide +kernel
end G013
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,64,1600,1608,948,952,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p123 State.av122 153455198 159417305 = true := And.left (G013.all)
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,128,1600,1608,948,952,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p124 State.av123 159417305 159867592 = true := And.left (And.right (G013.all))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,64,1608,1616,948,952,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p125 State.av122 153455198 154388908 = true := And.left (And.right (And.right (G013.all)))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,128,1608,1616,948,952,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p126 State.av125 154388908 157371787 = true := And.left (And.right (And.right (And.right (G013.all))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨2560,128,6456,6464,3792,3808,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p127 State.av126 157371787 158108952 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,128,1608,1616,948,952,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p128 State.av125 154388908 155607478 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨160,64,400,404,238,240,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p129 State.av113 130963706 145795800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,64,800,808,476,478,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p130 State.av129 145795800 150580018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,64,1600,1608,952,956,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p131 State.av130 150580018 155139127 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,128,1600,1608,952,956,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p132 State.av131 155139127 155373363 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F132
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1608,1616,952,956,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p133 State.av130 150580018 154613968 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6432,6456,3808,3824,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p134 State.av133 154613968 155064936 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6456,6464,3808,3824,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p135 State.av133 154613968 155673180 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,808,478,480,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p136 State.av129 145795800 148908244 = true) ∧ (PieceCheck.feeOK ⟨40,32,101,102,58,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p137 State.av000 104354846 108389334 = true) ∧ (PieceCheck.feeOK ⟨80,32,202,204,116,118,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p138 State.av137 108389334 132576271 = true) ∧ (PieceCheck.feeOK ⟨80,64,202,204,116,118,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p139 State.av138 132576271 134679962 = true) := by decide +kernel
end G014
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,64,1608,1616,952,956,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p133 State.av130 150580018 154613968 = true := And.left (G014.all)
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨2560,64,6432,6456,3808,3824,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p134 State.av133 154613968 155064936 = true := And.left (And.right (G014.all))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨2560,64,6456,6464,3808,3824,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p135 State.av133 154613968 155673180 = true := And.left (And.right (And.right (G014.all)))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,64,800,808,478,480,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p136 State.av129 145795800 148908244 = true := And.left (And.right (And.right (And.right (G014.all))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨40,32,101,102,58,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p137 State.av000 104354846 108389334 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨80,32,202,204,116,118,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p138 State.av137 108389334 132576271 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨80,64,202,204,116,118,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p139 State.av138 132576271 134679962 = true := And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F139
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,404,408,232,234,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p140 State.av139 134679962 148662686 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,408,234,236,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p141 State.av139 134679962 143505454 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,812,468,472,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p142 State.av141 143505454 145941702 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1620,936,944,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p143 State.av142 145941702 146629953 = true) ∧ (PieceCheck.feeOK ⟨640,128,1616,1620,936,944,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p144 State.av143 146629953 148178117 = true) ∧ (PieceCheck.feeOK ⟨5120,128,12928,12960,7544,7552,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p145 State.av144 148178117 153461030 = true) ∧ (PieceCheck.feeOK ⟨640,128,1616,1620,936,944,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p146 State.av143 146629953 147813498 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3232,3240,1880,1888,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p147 State.av146 147813498 149980835 = true) := by decide +kernel
end G015
namespace F140
theorem valid : PieceCheck.feeOK ⟨160,64,404,408,232,234,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p140 State.av139 134679962 148662686 = true := And.left (G015.all)
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨160,64,404,408,234,236,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p141 State.av139 134679962 143505454 = true := And.left (And.right (G015.all))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,64,808,812,468,472,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p142 State.av141 143505454 145941702 = true := And.left (And.right (And.right (G015.all)))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1620,936,944,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p143 State.av142 145941702 146629953 = true := And.left (And.right (And.right (And.right (G015.all))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,128,1616,1620,936,944,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p144 State.av143 146629953 148178117 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨5120,128,12928,12960,7544,7552,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p145 State.av144 148178117 153461030 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨640,128,1616,1620,936,944,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p146 State.av143 146629953 147813498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1280,128,3232,3240,1880,1888,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p147 State.av146 147813498 149980835 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F147
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,202,204,118,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p148 State.av137 108389334 124388034 = true) ∧ (PieceCheck.feeOK ⟨160,32,404,408,236,238,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p149 State.av148 124388034 132943816 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,408,236,238,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p150 State.av149 132943816 138093703 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,816,472,474,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p151 State.av150 138093703 142955761 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,816,474,476,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p152 State.av150 138093703 143831440 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1632,948,950,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p153 State.av152 143831440 149745902 = true) := by decide +kernel
end G016
namespace F148
theorem valid : PieceCheck.feeOK ⟨80,32,202,204,118,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p148 State.av137 108389334 124388034 = true := And.left (G016.all)
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨160,32,404,408,236,238,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p149 State.av148 124388034 132943816 = true := And.left (And.right (G016.all))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨160,64,404,408,236,238,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p150 State.av149 132943816 138093703 = true := And.left (And.right (And.right (G016.all)))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,64,808,816,472,474,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p151 State.av150 138093703 142955761 = true := And.left (And.right (And.right (And.right (G016.all))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,64,808,816,474,476,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p152 State.av150 138093703 143831440 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1632,948,950,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p153 State.av152 143831440 149745902 = true := And.right (And.right (And.right (And.right (And.right (G016.all)))))
end F153
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1616,1632,950,952,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p154 State.av152 143831440 145586470 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,408,236,238,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p155 State.av149 132943816 141734582 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,812,472,476,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p156 State.av155 141734582 142715062 = true) ∧ (PieceCheck.feeOK ⟨320,128,808,812,472,476,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p157 State.av156 142715062 144562399 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3232,3236,1888,1904,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p158 State.av157 144562399 146234833 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3232,3236,1888,1904,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p159 State.av158 146234833 147299486 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3232,3236,1888,1904,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p160 State.av158 146234833 146531632 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6464,6472,3776,3792,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p161 State.av160 146531632 150578564 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6464,6472,3792,3808,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p162 State.av160 146531632 156383070 = true) ∧ (PieceCheck.feeOK ⟨320,128,808,812,472,476,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p163 State.av156 142715062 144885557 = true) ∧ (PieceCheck.feeOK ⟨640,128,1616,1620,944,952,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p164 State.av163 144885557 150376404 = true) := by decide +kernel
end G017
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1632,950,952,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p154 State.av152 143831440 145586470 = true := And.left (G017.all)
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨160,64,404,408,236,238,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p155 State.av149 132943816 141734582 = true := And.left (And.right (G017.all))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨320,64,808,812,472,476,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p156 State.av155 141734582 142715062 = true := And.left (And.right (And.right (G017.all)))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨320,128,808,812,472,476,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p157 State.av156 142715062 144562399 = true := And.left (And.right (And.right (And.right (G017.all))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,128,3232,3236,1888,1904,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p158 State.av157 144562399 146234833 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,256,3232,3236,1888,1904,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p159 State.av158 146234833 147299486 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1280,256,3232,3236,1888,1904,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p160 State.av158 146234833 146531632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨2560,256,6464,6472,3776,3792,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p161 State.av160 146531632 150578564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨2560,256,6464,6472,3792,3808,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p162 State.av160 146531632 156383070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨320,128,808,812,472,476,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p163 State.av156 142715062 144885557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,128,1616,1620,944,952,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p164 State.av163 144885557 150376404 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F164
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3232,3240,1888,1896,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p165 State.av164 150376404 157599673 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3232,3240,1896,1904,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p166 State.av164 150376404 157672843 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6464,6472,3792,3808,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p167 State.av166 157672843 158092873 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,816,472,476,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p168 State.av155 141734582 142771519 = true) ∧ (PieceCheck.feeOK ⟨320,128,812,816,472,476,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p169 State.av168 142771519 144150265 = true) ∧ (PieceCheck.feeOK ⟨160,32,404,408,238,240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p170 State.av148 124388034 139860517 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,408,238,240,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p171 State.av170 139860517 140310098 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,816,476,478,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p172 State.av171 140310098 143474030 = true) ∧ (PieceCheck.feeOK ⟨320,128,808,816,476,478,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p173 State.av172 143474030 144056479 = true) ∧ (PieceCheck.feeOK ⟨320,128,808,816,476,478,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p174 State.av172 143474030 145267787 = true) := by decide +kernel
end G018
namespace F165
theorem valid : PieceCheck.feeOK ⟨1280,128,3232,3240,1888,1896,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p165 State.av164 150376404 157599673 = true := And.left (G018.all)
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨1280,128,3232,3240,1896,1904,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p166 State.av164 150376404 157672843 = true := And.left (And.right (G018.all))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨2560,128,6464,6472,3792,3808,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p167 State.av166 157672843 158092873 = true := And.left (And.right (And.right (G018.all)))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,64,812,816,472,476,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p168 State.av155 141734582 142771519 = true := And.left (And.right (And.right (And.right (G018.all))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨320,128,812,816,472,476,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p169 State.av168 142771519 144150265 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨160,32,404,408,238,240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p170 State.av148 124388034 139860517 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨160,64,404,408,238,240,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p171 State.av170 139860517 140310098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,64,808,816,476,478,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p172 State.av171 140310098 143474030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,128,808,816,476,478,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p173 State.av172 143474030 144056479 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨320,128,808,816,476,478,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p174 State.av172 143474030 145267787 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F174
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,808,816,478,480,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p175 State.av171 140310098 142845701 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,408,238,240,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p176 State.av170 139860517 145780881 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1620,952,960,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p177 State.av176 145780881 147135460 = true) ∧ (PieceCheck.feeOK ⟨640,128,1616,1620,952,960,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p178 State.av177 147135460 147560774 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3232,3240,1904,1912,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p179 State.av178 147560774 155100102 = true) ∧ (PieceCheck.feeOK ⟨640,128,1616,1620,952,960,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p180 State.av177 147135460 150887348 = true) := by decide +kernel
end G019
namespace F175
theorem valid : PieceCheck.feeOK ⟨320,64,808,816,478,480,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p175 State.av171 140310098 142845701 = true := And.left (G019.all)
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨160,64,404,408,238,240,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p176 State.av170 139860517 145780881 = true := And.left (And.right (G019.all))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1620,952,960,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p177 State.av176 145780881 147135460 = true := And.left (And.right (And.right (G019.all)))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,128,1616,1620,952,960,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p178 State.av177 147135460 147560774 = true := And.left (And.right (And.right (And.right (G019.all))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,128,3232,3240,1904,1912,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p179 State.av178 147560774 155100102 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,128,1616,1620,952,960,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p180 State.av177 147135460 150887348 = true := And.right (And.right (And.right (And.right (And.right (G019.all)))))
end F180
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,128,400,402,232,236,4,5⟩ State.av004 138964442 := L000.paid State.av004
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,128,400,402,232,236,5,6⟩ State.av004 138964442 := L001.paid State.av004
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,64,400,402,232,236,2,3⟩ State.av004 138964442 := PieceCheck.cutT 2 (by decide) 5 n0010 n0011
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,64,400,402,232,236,2,3⟩ State.av003 137407645 := PieceCheck.fee F004.valid n0009
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,256,804,806,464,472,8,9⟩ State.av007 143228436 := L002.paid State.av007
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,256,804,806,464,472,8,9⟩ State.av006 140302643 := PieceCheck.fee F007.valid n0017
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,256,804,806,464,472,9,12⟩ State.av006 140302643 := L003.paid State.av006
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,64,804,806,464,472,2,3⟩ State.av006 140302643 := PieceCheck.cutT 4 (by decide) 9 n0016 n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,64,804,806,464,472,2,3⟩ State.av005 139282802 := PieceCheck.fee F006.valid n0015
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,128,806,808,464,472,4,5⟩ State.av008 140159730 := L004.paid State.av008
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨640,128,1612,1614,928,944,5,6⟩ State.av009 141690590 := L005.paid State.av009
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨640,128,1614,1616,928,944,5,6⟩ State.av009 141690590 := L006.paid State.av009
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,128,806,808,464,472,5,6⟩ State.av009 141690590 := PieceCheck.cutX 2 (by decide) 1614 n0024 n0025
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,128,806,808,464,472,5,6⟩ State.av008 140159730 := PieceCheck.fee F009.valid n0023
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,64,806,808,464,472,2,3⟩ State.av008 140159730 := PieceCheck.cutT 2 (by decide) 5 n0021 n0022
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,64,806,808,464,472,2,3⟩ State.av005 139282802 := PieceCheck.fee F008.valid n0020
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,64,402,404,232,236,2,3⟩ State.av005 139282802 := PieceCheck.cutX 2 (by decide) 806 n0014 n0019
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,64,402,404,232,236,2,3⟩ State.av003 137407645 := PieceCheck.fee F005.valid n0013
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,64,200,202,116,118,2,3⟩ State.av003 137407645 := PieceCheck.cutX 2 (by decide) 402 n0008 n0012
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,64,200,202,116,118,2,3⟩ State.av002 132038535 := PieceCheck.fee F003.valid n0007
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,232,234,3,4⟩ State.av011 138186347 := L007.paid State.av011
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,232,234,3,4⟩ State.av010 134044819 := PieceCheck.fee F011.valid n0029
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,468,470,6,7⟩ State.av013 147192406 := L008.paid State.av013
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,468,470,7,8⟩ State.av013 147192406 := L009.paid State.av013
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,468,470,3,4⟩ State.av013 147192406 := PieceCheck.cutT 2 (by decide) 7 n0034 n0035
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,468,470,3,4⟩ State.av012 143957804 := PieceCheck.fee F013.valid n0033
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,128,1600,1608,940,944,6,7⟩ State.av016 155603211 := L010.paid State.av016
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,128,1600,1608,940,944,6,7⟩ State.av015 150958421 := PieceCheck.fee F016.valid n0041
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,256,1608,1616,940,944,12,13⟩ State.av015 150958421 := L011.paid State.av015
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,256,1608,1616,940,944,13,14⟩ State.av015 150958421 := L012.paid State.av015
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,128,1608,1616,940,944,6,7⟩ State.av015 150958421 := PieceCheck.cutT 2 (by decide) 13 n0043 n0044
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,470,472,6,7⟩ State.av015 150958421 := PieceCheck.cutX 2 (by decide) 1608 n0040 n0042
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,470,472,6,7⟩ State.av014 148447978 := PieceCheck.fee F015.valid n0039
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,128,1600,1608,940,944,7,8⟩ State.av018 159019499 := L013.paid State.av018
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,128,1600,1608,940,944,7,8⟩ State.av017 154076331 := PieceCheck.fee F018.valid n0048
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,256,1608,1616,940,944,14,15⟩ State.av017 154076331 := L014.paid State.av017
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,256,1608,1616,940,944,15,16⟩ State.av017 154076331 := L015.paid State.av017
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,128,1608,1616,940,944,7,8⟩ State.av017 154076331 := PieceCheck.cutT 2 (by decide) 15 n0050 n0051
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,470,472,7,8⟩ State.av017 154076331 := PieceCheck.cutX 2 (by decide) 1608 n0047 n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,470,472,7,8⟩ State.av014 148447978 := PieceCheck.fee F017.valid n0046
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,470,472,3,4⟩ State.av014 148447978 := PieceCheck.cutT 2 (by decide) 7 n0038 n0045
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,470,472,3,4⟩ State.av012 143957804 := PieceCheck.fee F014.valid n0037
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,234,236,3,4⟩ State.av012 143957804 := PieceCheck.cutY 2 (by decide) 470 n0032 n0036
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,234,236,3,4⟩ State.av010 134044819 := PieceCheck.fee F012.valid n0031
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,64,200,202,116,118,3,4⟩ State.av010 134044819 := PieceCheck.cutY 2 (by decide) 234 n0028 n0030
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,64,200,202,116,118,3,4⟩ State.av002 132038535 := PieceCheck.fee F010.valid n0027
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,32,200,202,116,118,1,2⟩ State.av002 132038535 := PieceCheck.cutT 2 (by decide) 3 n0006 n0026
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,32,200,202,116,118,1,2⟩ State.av001 108468370 := PieceCheck.fee F002.valid n0005
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,128,1600,1608,944,948,4,5⟩ State.av023 152645038 := L016.paid State.av023
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,256,1600,1608,944,948,10,11⟩ State.av025 157111894 := L017.paid State.av025
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,256,1600,1608,944,948,10,11⟩ State.av024 155984409 := PieceCheck.fee F025.valid n0066
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,512,1600,1608,944,948,22,23⟩ State.av027 158771575 := L018.paid State.av027
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,512,1600,1608,944,948,22,23⟩ State.av026 158180292 := PieceCheck.fee F027.valid n0070
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,512,1600,1608,944,948,23,24⟩ State.av026 158180292 := L019.paid State.av026
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,256,1600,1608,944,948,11,12⟩ State.av026 158180292 := PieceCheck.cutT 2 (by decide) 23 n0069 n0071
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,256,1600,1608,944,948,11,12⟩ State.av024 155984409 := PieceCheck.fee F026.valid n0068
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,128,1600,1608,944,948,5,6⟩ State.av024 155984409 := PieceCheck.cutT 2 (by decide) 11 n0065 n0067
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,128,1600,1608,944,948,5,6⟩ State.av023 152645038 := PieceCheck.fee F024.valid n0064
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1608,944,948,2,3⟩ State.av023 152645038 := PieceCheck.cutT 2 (by decide) 5 n0062 n0063
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1608,944,948,2,3⟩ State.av022 140266267 := PieceCheck.fee F023.valid n0061
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨1280,256,3200,3216,1896,1900,8,9⟩ State.av030 156356831 := L020.paid State.av030
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨1280,256,3200,3216,1896,1900,9,10⟩ State.av030 156356831 := L021.paid State.av030
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨1280,128,3200,3216,1896,1900,4,5⟩ State.av030 156356831 := PieceCheck.cutT 2 (by decide) 9 n0078 n0079
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨1280,128,3200,3216,1896,1900,4,5⟩ State.av029 149983362 := PieceCheck.fee F030.valid n0077
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨1280,256,3200,3216,1900,1904,8,9⟩ State.av031 154569024 := L022.paid State.av031
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨1280,256,3200,3216,1900,1904,9,10⟩ State.av032 157637325 := L023.paid State.av032
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,256,3200,3216,1900,1904,9,10⟩ State.av031 154569024 := PieceCheck.fee F032.valid n0084
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,128,3200,3216,1900,1904,4,5⟩ State.av031 154569024 := PieceCheck.cutT 2 (by decide) 9 n0082 n0083
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨1280,128,3200,3216,1900,1904,4,5⟩ State.av029 149983362 := PieceCheck.fee F031.valid n0081
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,128,1600,1608,948,952,4,5⟩ State.av029 149983362 := PieceCheck.cutY 2 (by decide) 1900 n0076 n0080
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,128,1600,1608,948,952,4,5⟩ State.av028 145337041 := PieceCheck.fee F029.valid n0075
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,256,1600,1608,948,952,10,11⟩ State.av034 157659265 := L024.paid State.av034
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,256,1600,1608,948,952,10,11⟩ State.av033 157278575 := PieceCheck.fee F034.valid n0088
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,256,1600,1608,948,952,11,12⟩ State.av035 158732430 := L025.paid State.av035
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,256,1600,1608,948,952,11,12⟩ State.av033 157278575 := PieceCheck.fee F035.valid n0090
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,128,1600,1608,948,952,5,6⟩ State.av033 157278575 := PieceCheck.cutT 2 (by decide) 11 n0087 n0089
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,128,1600,1608,948,952,5,6⟩ State.av028 145337041 := PieceCheck.fee F033.valid n0086
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1608,948,952,2,3⟩ State.av028 145337041 := PieceCheck.cutT 2 (by decide) 5 n0074 n0085
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1608,948,952,2,3⟩ State.av022 140266267 := PieceCheck.fee F028.valid n0073
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,64,800,804,472,476,2,3⟩ State.av022 140266267 := PieceCheck.cutY 2 (by decide) 948 n0060 n0072
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,64,800,804,472,476,2,3⟩ State.av021 137117879 := PieceCheck.fee F022.valid n0059
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨1280,256,3216,3224,1888,1896,8,9⟩ State.av039 154937393 := L026.paid State.av039
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨1280,256,3216,3224,1888,1896,9,10⟩ State.av039 154937393 := L027.paid State.av039
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨1280,128,3216,3224,1888,1896,4,5⟩ State.av039 154937393 := PieceCheck.cutT 2 (by decide) 9 n0099 n0100
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨1280,128,3216,3224,1888,1896,4,5⟩ State.av038 145465432 := PieceCheck.fee F039.valid n0098
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨5120,256,12864,12880,7584,7600,8,9⟩ State.av041 151220402 := L028.paid State.av041
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨5120,256,12864,12880,7600,7616,8,9⟩ State.av041 151220402 := L029.paid State.av041
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨2560,256,6432,6440,3792,3808,8,9⟩ State.av041 151220402 := PieceCheck.cutY 2 (by decide) 7600 n0106 n0107
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨10240,256,25760,25776,15168,15200,8,9⟩ State.av042 154288703 := L030.paid State.av042
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨10240,256,25760,25776,15168,15200,8,9⟩ State.av041 151220402 := PieceCheck.fee F042.valid n0111
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨10240,256,25760,25776,15200,15232,8,9⟩ State.av043 152975432 := L031.paid State.av043
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨10240,256,25760,25776,15200,15232,8,9⟩ State.av041 151220402 := PieceCheck.fee F043.valid n0113
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨5120,256,12880,12888,7584,7616,8,9⟩ State.av041 151220402 := PieceCheck.cutY 2 (by decide) 15200 n0110 n0112
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨5120,256,12888,12896,7584,7616,8,9⟩ State.av041 151220402 := L032.paid State.av041
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨2560,256,6440,6448,3792,3808,8,9⟩ State.av041 151220402 := PieceCheck.cutX 2 (by decide) 12888 n0109 n0114
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨1280,256,3216,3224,1896,1904,8,9⟩ State.av041 151220402 := PieceCheck.cutX 2 (by decide) 6440 n0105 n0108
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨1280,256,3216,3224,1896,1904,8,9⟩ State.av040 150184973 := PieceCheck.fee F041.valid n0104
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨2560,256,6432,6448,3792,3800,9,10⟩ State.av045 158292486 := L033.paid State.av045
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨2560,256,6432,6448,3792,3800,9,10⟩ State.av044 156458067 := PieceCheck.fee F045.valid n0118
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨2560,256,6432,6448,3800,3808,9,10⟩ State.av046 160929779 := L034.paid State.av046
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨2560,256,6432,6448,3800,3808,9,10⟩ State.av044 156458067 := PieceCheck.fee F046.valid n0120
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨1280,256,3216,3224,1896,1904,9,10⟩ State.av044 156458067 := PieceCheck.cutY 2 (by decide) 3800 n0117 n0119
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,256,3216,3224,1896,1904,9,10⟩ State.av040 150184973 := PieceCheck.fee F044.valid n0116
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨1280,128,3216,3224,1896,1904,4,5⟩ State.av040 150184973 := PieceCheck.cutT 2 (by decide) 9 n0103 n0115
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨1280,128,3216,3224,1896,1904,4,5⟩ State.av038 145465432 := PieceCheck.fee F040.valid n0102
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,128,1608,1612,944,952,4,5⟩ State.av038 145465432 := PieceCheck.cutY 2 (by decide) 1896 n0097 n0101
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,128,1608,1612,944,952,4,5⟩ State.av037 144384735 := PieceCheck.fee F038.valid n0096
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨1280,128,3224,3232,1888,1896,4,5⟩ State.av047 145027698 := L035.paid State.av047
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,256,3224,3232,1896,1904,8,9⟩ State.av048 148112609 := L036.paid State.av048
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨1280,256,3224,3232,1896,1904,9,10⟩ State.av049 151180910 := L037.paid State.av049
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨1280,256,3224,3232,1896,1904,9,10⟩ State.av048 148112609 := PieceCheck.fee F049.valid n0128
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,128,3224,3232,1896,1904,4,5⟩ State.av048 148112609 := PieceCheck.cutT 2 (by decide) 9 n0126 n0127
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨1280,128,3224,3232,1896,1904,4,5⟩ State.av047 145027698 := PieceCheck.fee F048.valid n0125
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,128,1612,1616,944,952,4,5⟩ State.av047 145027698 := PieceCheck.cutY 2 (by decide) 1896 n0123 n0124
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,128,1612,1616,944,952,4,5⟩ State.av037 144384735 := PieceCheck.fee F047.valid n0122
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,128,804,808,472,476,4,5⟩ State.av037 144384735 := PieceCheck.cutX 2 (by decide) 1612 n0095 n0121
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨320,128,804,808,472,476,4,5⟩ State.av036 139513322 := PieceCheck.fee F037.valid n0094
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,256,3216,3224,1888,1896,10,11⟩ State.av052 153035531 := L038.paid State.av052
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,256,3216,3224,1888,1896,11,12⟩ State.av052 153035531 := L039.paid State.av052
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨1280,128,3216,3224,1888,1896,5,6⟩ State.av052 153035531 := PieceCheck.cutT 2 (by decide) 11 n0135 n0136
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨1280,128,3216,3224,1888,1896,5,6⟩ State.av051 147038474 := PieceCheck.fee F052.valid n0134
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,128,3216,3224,1896,1904,5,6⟩ State.av053 155681587 := L040.paid State.av053
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,128,3216,3224,1896,1904,5,6⟩ State.av051 147038474 := PieceCheck.fee F053.valid n0138
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,128,1608,1612,944,952,5,6⟩ State.av051 147038474 := PieceCheck.cutY 2 (by decide) 1896 n0133 n0137
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,128,1608,1612,944,952,5,6⟩ State.av050 145091689 := PieceCheck.fee F051.valid n0132
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨2560,256,6448,6456,3776,3792,10,11⟩ State.av057 155921043 := L041.paid State.av057
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨2560,256,6448,6456,3776,3792,10,11⟩ State.av056 155230189 := PieceCheck.fee F057.valid n0146
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨2560,256,6448,6456,3776,3792,11,12⟩ State.av056 155230189 := L042.paid State.av056
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨2560,128,6448,6456,3776,3792,5,6⟩ State.av056 155230189 := PieceCheck.cutT 2 (by decide) 11 n0145 n0147
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨2560,128,6448,6456,3776,3792,5,6⟩ State.av055 154422377 := PieceCheck.fee F056.valid n0144
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨2560,256,6456,6464,3776,3792,10,11⟩ State.av055 154422377 := L043.paid State.av055
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨2560,256,6456,6464,3776,3792,11,12⟩ State.av055 154422377 := L044.paid State.av055
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨2560,128,6456,6464,3776,3792,5,6⟩ State.av055 154422377 := PieceCheck.cutT 2 (by decide) 11 n0149 n0150
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,128,3224,3232,1888,1896,5,6⟩ State.av055 154422377 := PieceCheck.cutX 2 (by decide) 6456 n0143 n0148
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,128,3224,3232,1888,1896,5,6⟩ State.av054 146394869 := PieceCheck.fee F055.valid n0142
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨2560,256,6448,6456,3792,3808,10,11⟩ State.av060 159224377 := L045.paid State.av060
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨2560,256,6448,6456,3792,3808,10,11⟩ State.av059 157093463 := PieceCheck.fee F060.valid n0156
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨2560,256,6448,6456,3792,3808,11,12⟩ State.av059 157093463 := L046.paid State.av059
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨2560,128,6448,6456,3792,3808,5,6⟩ State.av059 157093463 := PieceCheck.cutT 2 (by decide) 11 n0155 n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨2560,128,6448,6456,3792,3808,5,6⟩ State.av058 155538147 := PieceCheck.fee F059.valid n0154
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨2560,256,6456,6464,3792,3808,10,11⟩ State.av061 157213731 := L047.paid State.av061
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨2560,256,6456,6464,3792,3808,11,12⟩ State.av061 157213731 := L048.paid State.av061
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨2560,128,6456,6464,3792,3808,5,6⟩ State.av061 157213731 := PieceCheck.cutT 2 (by decide) 11 n0160 n0161
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨2560,128,6456,6464,3792,3808,5,6⟩ State.av058 155538147 := PieceCheck.fee F061.valid n0159
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨1280,128,3224,3232,1896,1904,5,6⟩ State.av058 155538147 := PieceCheck.cutX 2 (by decide) 6456 n0153 n0158
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,128,3224,3232,1896,1904,5,6⟩ State.av054 146394869 := PieceCheck.fee F058.valid n0152
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,128,1612,1616,944,952,5,6⟩ State.av054 146394869 := PieceCheck.cutY 2 (by decide) 1896 n0141 n0151
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,128,1612,1616,944,952,5,6⟩ State.av050 145091689 := PieceCheck.fee F054.valid n0140
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,128,804,808,472,476,5,6⟩ State.av050 145091689 := PieceCheck.cutX 2 (by decide) 1612 n0131 n0139
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,128,804,808,472,476,5,6⟩ State.av036 139513322 := PieceCheck.fee F050.valid n0130
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,64,804,808,472,476,2,3⟩ State.av036 139513322 := PieceCheck.cutT 2 (by decide) 5 n0093 n0129
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,64,804,808,472,476,2,3⟩ State.av021 137117879 := PieceCheck.fee F036.valid n0092
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,236,238,2,3⟩ State.av021 137117879 := PieceCheck.cutX 2 (by decide) 804 n0058 n0091
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,236,238,2,3⟩ State.av020 127399249 := PieceCheck.fee F021.valid n0057
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨2560,128,6400,6416,3808,3816,4,5⟩ State.av067 156604527 := L049.paid State.av067
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨2560,128,6400,6416,3808,3816,4,5⟩ State.av066 154956486 := PieceCheck.fee F067.valid n0173
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨2560,128,6400,6416,3816,3824,4,5⟩ State.av066 154956486 := L050.paid State.av066
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,128,3200,3208,1904,1912,4,5⟩ State.av066 154956486 := PieceCheck.cutY 2 (by decide) 3816 n0172 n0174
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,128,3200,3208,1904,1912,4,5⟩ State.av065 150672540 := PieceCheck.fee F066.valid n0171
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,256,3208,3216,1904,1912,8,9⟩ State.av069 152797917 := L051.paid State.av069
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,256,3208,3216,1904,1912,8,9⟩ State.av068 151334880 := PieceCheck.fee F069.valid n0178
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,256,3208,3216,1904,1912,9,10⟩ State.av070 152237694 := L052.paid State.av070
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,256,3208,3216,1904,1912,9,10⟩ State.av068 151334880 := PieceCheck.fee F070.valid n0180
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,128,3208,3216,1904,1912,4,5⟩ State.av068 151334880 := PieceCheck.cutT 2 (by decide) 9 n0177 n0179
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,128,3208,3216,1904,1912,4,5⟩ State.av065 150672540 := PieceCheck.fee F068.valid n0176
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,128,1600,1608,952,956,4,5⟩ State.av065 150672540 := PieceCheck.cutX 2 (by decide) 3208 n0170 n0175
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,128,1600,1608,952,956,4,5⟩ State.av064 150418829 := PieceCheck.fee F065.valid n0169
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,256,3200,3208,1904,1912,10,11⟩ State.av072 154350666 := L053.paid State.av072
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨1280,256,3200,3208,1904,1912,11,12⟩ State.av072 154350666 := L054.paid State.av072
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,128,3200,3208,1904,1912,5,6⟩ State.av072 154350666 := PieceCheck.cutT 2 (by decide) 11 n0185 n0186
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,128,3200,3208,1904,1912,5,6⟩ State.av071 152873286 := PieceCheck.fee F072.valid n0184
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨1280,128,3208,3216,1904,1912,5,6⟩ State.av073 153188117 := L055.paid State.av073
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,128,3208,3216,1904,1912,5,6⟩ State.av071 152873286 := PieceCheck.fee F073.valid n0188
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,128,1600,1608,952,956,5,6⟩ State.av071 152873286 := PieceCheck.cutX 2 (by decide) 3208 n0183 n0187
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,128,1600,1608,952,956,5,6⟩ State.av064 150418829 := PieceCheck.fee F071.valid n0182
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1608,952,956,2,3⟩ State.av064 150418829 := PieceCheck.cutT 2 (by decide) 5 n0168 n0181
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1608,952,956,2,3⟩ State.av063 146543004 := PieceCheck.fee F064.valid n0167
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨1280,64,3200,3208,1912,1920,2,3⟩ State.av075 149300492 := L056.paid State.av075
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,64,3200,3208,1912,1920,2,3⟩ State.av074 147240771 := PieceCheck.fee F075.valid n0192
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨1280,128,3208,3216,1912,1920,4,5⟩ State.av074 147240771 := L057.paid State.av074
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,128,3208,3216,1912,1920,5,6⟩ State.av074 147240771 := L058.paid State.av074
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨1280,64,3208,3216,1912,1920,2,3⟩ State.av074 147240771 := PieceCheck.cutT 2 (by decide) 5 n0194 n0195
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1608,956,960,2,3⟩ State.av074 147240771 := PieceCheck.cutX 2 (by decide) 3208 n0191 n0193
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1608,956,960,2,3⟩ State.av063 146543004 := PieceCheck.fee F074.valid n0190
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,64,800,804,476,480,2,3⟩ State.av063 146543004 := PieceCheck.cutY 2 (by decide) 956 n0166 n0189
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,64,800,804,476,480,2,3⟩ State.av062 142213874 := PieceCheck.fee F063.valid n0165
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨2560,512,6432,6440,3808,3824,16,17⟩ State.av082 152007334 := L059.paid State.av082
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨2560,512,6432,6440,3808,3824,16,17⟩ State.av081 151748780 := PieceCheck.fee F082.valid n0209
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨2560,512,6432,6440,3808,3824,17,18⟩ State.av081 151748780 := L060.paid State.av081
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨2560,256,6432,6440,3808,3824,8,9⟩ State.av081 151748780 := PieceCheck.cutT 2 (by decide) 17 n0208 n0210
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨2560,256,6432,6440,3808,3824,8,9⟩ State.av080 150927652 := PieceCheck.fee F081.valid n0207
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨2560,256,6432,6440,3808,3824,9,10⟩ State.av080 150927652 := L061.paid State.av080
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨2560,128,6432,6440,3808,3824,4,5⟩ State.av080 150927652 := PieceCheck.cutT 2 (by decide) 9 n0206 n0211
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨2560,128,6432,6440,3808,3824,4,5⟩ State.av079 147132712 := PieceCheck.fee F080.valid n0205
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨2560,256,6432,6440,3824,3840,8,9⟩ State.av079 147132712 := L062.paid State.av079
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨2560,256,6432,6440,3824,3840,9,10⟩ State.av079 147132712 := L063.paid State.av079
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨2560,128,6432,6440,3824,3840,4,5⟩ State.av079 147132712 := PieceCheck.cutT 2 (by decide) 9 n0213 n0214
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,128,3216,3220,1904,1920,4,5⟩ State.av079 147132712 := PieceCheck.cutY 2 (by decide) 3824 n0204 n0212
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,128,3216,3220,1904,1920,4,5⟩ State.av078 146879333 := PieceCheck.fee F079.valid n0203
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨10240,512,25760,25776,15232,15264,16,17⟩ State.av087 154222517 := L064.paid State.av087
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨10240,512,25760,25776,15232,15264,16,17⟩ State.av086 152419523 := PieceCheck.fee F087.valid n0225
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨10240,512,25760,25776,15264,15296,16,17⟩ State.av088 153680806 := L065.paid State.av088
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨10240,512,25760,25776,15264,15296,16,17⟩ State.av086 152419523 := PieceCheck.fee F088.valid n0227
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨5120,512,12880,12888,7616,7648,16,17⟩ State.av086 152419523 := PieceCheck.cutY 2 (by decide) 15264 n0224 n0226
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12880,12888,7616,7648,34,35⟩ State.av089 153647115 := L066.paid State.av089
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12880,12888,7616,7648,35,36⟩ State.av089 153647115 := L067.paid State.av089
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨5120,512,12880,12888,7616,7648,17,18⟩ State.av089 153647115 := PieceCheck.cutT 2 (by decide) 35 n0230 n0231
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨5120,512,12880,12888,7616,7648,17,18⟩ State.av086 152419523 := PieceCheck.fee F089.valid n0229
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨5120,256,12880,12888,7616,7648,8,9⟩ State.av086 152419523 := PieceCheck.cutT 2 (by decide) 17 n0223 n0228
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨5120,256,12880,12888,7616,7648,8,9⟩ State.av085 152144035 := PieceCheck.fee F086.valid n0222
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨5120,256,12888,12896,7616,7648,8,9⟩ State.av085 152144035 := L068.paid State.av085
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨2560,256,6440,6448,3808,3824,8,9⟩ State.av085 152144035 := PieceCheck.cutX 2 (by decide) 12888 n0221 n0232
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨2560,256,6440,6448,3808,3824,8,9⟩ State.av084 151244504 := PieceCheck.fee F085.valid n0220
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨5120,256,12880,12888,7616,7648,9,10⟩ State.av090 152326419 := L069.paid State.av090
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12888,12896,7616,7648,36,37⟩ State.av091 152908868 := L070.paid State.av091
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨5120,1024,12888,12896,7616,7648,37,38⟩ State.av091 152908868 := L071.paid State.av091
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨5120,512,12888,12896,7616,7648,18,19⟩ State.av091 152908868 := PieceCheck.cutT 2 (by decide) 37 n0239 n0240
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨5120,512,12888,12896,7616,7648,19,20⟩ State.av091 152908868 := L072.paid State.av091
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨5120,256,12888,12896,7616,7648,9,10⟩ State.av091 152908868 := PieceCheck.cutT 2 (by decide) 19 n0238 n0241
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨5120,256,12888,12896,7616,7648,9,10⟩ State.av090 152326419 := PieceCheck.fee F091.valid n0237
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨2560,256,6440,6448,3808,3824,9,10⟩ State.av090 152326419 := PieceCheck.cutX 2 (by decide) 12888 n0235 n0236
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨2560,256,6440,6448,3808,3824,9,10⟩ State.av084 151244504 := PieceCheck.fee F090.valid n0234
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨2560,128,6440,6448,3808,3824,4,5⟩ State.av084 151244504 := PieceCheck.cutT 2 (by decide) 9 n0219 n0233
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨2560,128,6440,6448,3808,3824,4,5⟩ State.av083 147471673 := PieceCheck.fee F084.valid n0218
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨2560,512,6440,6448,3824,3840,16,17⟩ State.av093 150927808 := L073.paid State.av093
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨2560,512,6440,6448,3824,3840,17,18⟩ State.av093 150927808 := L074.paid State.av093
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨2560,256,6440,6448,3824,3840,8,9⟩ State.av093 150927808 := PieceCheck.cutT 2 (by decide) 17 n0246 n0247
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨2560,256,6440,6448,3824,3840,8,9⟩ State.av092 150720091 := PieceCheck.fee F093.valid n0245
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨2560,256,6440,6448,3824,3840,9,10⟩ State.av092 150720091 := L075.paid State.av092
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨2560,128,6440,6448,3824,3840,4,5⟩ State.av092 150720091 := PieceCheck.cutT 2 (by decide) 9 n0244 n0248
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨2560,128,6440,6448,3824,3840,4,5⟩ State.av083 147471673 := PieceCheck.fee F092.valid n0243
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,128,3220,3224,1904,1920,4,5⟩ State.av083 147471673 := PieceCheck.cutY 2 (by decide) 3824 n0217 n0242
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,128,3220,3224,1904,1920,4,5⟩ State.av078 146879333 := PieceCheck.fee F083.valid n0216
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,128,1608,1612,952,960,4,5⟩ State.av078 146879333 := PieceCheck.cutX 2 (by decide) 3220 n0202 n0215
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,128,1608,1612,952,960,4,5⟩ State.av077 145992923 := PieceCheck.fee F078.valid n0201
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨2560,128,6432,6448,3808,3816,5,6⟩ State.av096 154512845 := L076.paid State.av096
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨2560,128,6432,6448,3808,3816,5,6⟩ State.av095 151461195 := PieceCheck.fee F096.valid n0254
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨2560,128,6432,6448,3816,3824,5,6⟩ State.av095 151461195 := L077.paid State.av095
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨1280,128,3216,3224,1904,1912,5,6⟩ State.av095 151461195 := PieceCheck.cutY 2 (by decide) 3816 n0253 n0255
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨1280,128,3216,3224,1904,1912,5,6⟩ State.av094 148987476 := PieceCheck.fee F095.valid n0252
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨1280,128,3216,3224,1912,1920,5,6⟩ State.av094 148987476 := L078.paid State.av094
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,128,1608,1612,952,960,5,6⟩ State.av094 148987476 := PieceCheck.cutY 2 (by decide) 1912 n0251 n0256
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,128,1608,1612,952,960,5,6⟩ State.av077 145992923 := PieceCheck.fee F094.valid n0250
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1612,952,960,2,3⟩ State.av077 145992923 := PieceCheck.cutT 2 (by decide) 5 n0200 n0249
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1612,952,960,2,3⟩ State.av076 143624583 := PieceCheck.fee F077.valid n0199
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨1280,512,3224,3232,1904,1912,16,19⟩ State.av099 149332658 := L079.paid State.av099
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨2560,512,6448,6456,3808,3824,19,20⟩ State.av101 152181869 := L080.paid State.av101
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨2560,512,6448,6456,3808,3824,19,20⟩ State.av100 151137901 := PieceCheck.fee F101.valid n0267
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨2560,512,6456,6464,3808,3824,19,20⟩ State.av100 151137901 := L081.paid State.av100
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨1280,512,3224,3232,1904,1912,19,20⟩ State.av100 151137901 := PieceCheck.cutX 2 (by decide) 6456 n0266 n0268
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨1280,512,3224,3232,1904,1912,19,20⟩ State.av099 149332658 := PieceCheck.fee F100.valid n0265
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨1280,128,3224,3232,1904,1912,4,5⟩ State.av099 149332658 := PieceCheck.cutT 4 (by decide) 19 n0263 n0264
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨1280,128,3224,3232,1904,1912,4,5⟩ State.av098 145099169 := PieceCheck.fee F099.valid n0262
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,128,3224,3232,1912,1920,4,5⟩ State.av098 145099169 := L082.paid State.av098
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,128,1612,1616,952,960,4,5⟩ State.av098 145099169 := PieceCheck.cutY 2 (by decide) 1912 n0261 n0269
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,128,1612,1616,952,960,4,5⟩ State.av097 144794786 := PieceCheck.fee F098.valid n0260
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨5120,256,12896,12912,7616,7632,10,11⟩ State.av106 161418559 := L083.paid State.av106
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨5120,256,12896,12912,7616,7632,10,11⟩ State.av105 152814649 := PieceCheck.fee F106.valid n0279
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨5120,512,12896,12912,7632,7648,20,21⟩ State.av107 154077674 := L084.paid State.av107
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨5120,512,12896,12912,7632,7648,21,22⟩ State.av107 154077674 := L085.paid State.av107
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨5120,256,12896,12912,7632,7648,10,11⟩ State.av107 154077674 := PieceCheck.cutT 2 (by decide) 21 n0282 n0283
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨5120,256,12896,12912,7632,7648,10,11⟩ State.av105 152814649 := PieceCheck.fee F107.valid n0281
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨2560,256,6448,6456,3808,3824,10,11⟩ State.av105 152814649 := PieceCheck.cutY 2 (by decide) 7632 n0278 n0280
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨2560,256,6448,6456,3808,3824,10,11⟩ State.av104 151746414 := PieceCheck.fee F105.valid n0277
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨2560,512,6448,6456,3808,3824,22,23⟩ State.av104 151746414 := L086.paid State.av104
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨2560,512,6448,6456,3808,3824,23,24⟩ State.av104 151746414 := L087.paid State.av104
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨2560,256,6448,6456,3808,3824,11,12⟩ State.av104 151746414 := PieceCheck.cutT 2 (by decide) 23 n0285 n0286
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨2560,128,6448,6456,3808,3824,5,6⟩ State.av104 151746414 := PieceCheck.cutT 2 (by decide) 11 n0276 n0284
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨2560,128,6448,6456,3808,3824,5,6⟩ State.av103 150471208 := PieceCheck.fee F104.valid n0275
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨5120,128,12912,12928,7616,7632,5,6⟩ State.av109 157264992 := L088.paid State.av109
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨5120,128,12912,12928,7616,7632,5,6⟩ State.av108 150529736 := PieceCheck.fee F109.valid n0290
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨5120,128,12912,12928,7632,7648,5,6⟩ State.av110 152033615 := L089.paid State.av110
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨5120,128,12912,12928,7632,7648,5,6⟩ State.av108 150529736 := PieceCheck.fee F110.valid n0292
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨2560,128,6456,6464,3808,3824,5,6⟩ State.av108 150529736 := PieceCheck.cutY 2 (by decide) 7632 n0289 n0291
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨2560,128,6456,6464,3808,3824,5,6⟩ State.av103 150471208 := PieceCheck.fee F108.valid n0288
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,128,3224,3232,1904,1912,5,6⟩ State.av103 150471208 := PieceCheck.cutX 2 (by decide) 6456 n0274 n0287
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,128,3224,3232,1904,1912,5,6⟩ State.av102 147715446 := PieceCheck.fee F103.valid n0273
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨1280,256,3224,3232,1912,1920,10,11⟩ State.av111 152349702 := L090.paid State.av111
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨1280,256,3224,3232,1912,1920,11,12⟩ State.av112 152948495 := L091.paid State.av112
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨1280,256,3224,3232,1912,1920,11,12⟩ State.av111 152349702 := PieceCheck.fee F112.valid n0297
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨1280,128,3224,3232,1912,1920,5,6⟩ State.av111 152349702 := PieceCheck.cutT 2 (by decide) 11 n0295 n0296
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,128,3224,3232,1912,1920,5,6⟩ State.av102 147715446 := PieceCheck.fee F111.valid n0294
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,128,1612,1616,952,960,5,6⟩ State.av102 147715446 := PieceCheck.cutY 2 (by decide) 1912 n0272 n0293
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,128,1612,1616,952,960,5,6⟩ State.av097 144794786 := PieceCheck.fee F102.valid n0271
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1616,952,960,2,3⟩ State.av097 144794786 := PieceCheck.cutT 2 (by decide) 5 n0259 n0270
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1616,952,960,2,3⟩ State.av076 143624583 := PieceCheck.fee F097.valid n0258
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨320,64,804,808,476,480,2,3⟩ State.av076 143624583 := PieceCheck.cutX 2 (by decide) 1612 n0198 n0257
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,64,804,808,476,480,2,3⟩ State.av062 142213874 := PieceCheck.fee F076.valid n0197
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,238,240,2,3⟩ State.av062 142213874 := PieceCheck.cutX 2 (by decide) 804 n0164 n0196
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,238,240,2,3⟩ State.av020 127399249 := PieceCheck.fee F062.valid n0163
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨80,64,200,202,118,120,2,3⟩ State.av020 127399249 := PieceCheck.cutY 2 (by decide) 238 n0056 n0162
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨80,64,200,202,118,120,2,3⟩ State.av019 124884606 := PieceCheck.fee F020.valid n0055
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,256,1600,1608,944,948,12,13⟩ State.av117 156723534 := L092.paid State.av117
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,256,1600,1608,944,948,13,14⟩ State.av117 156723534 := L093.paid State.av117
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,128,1600,1608,944,948,6,7⟩ State.av117 156723534 := PieceCheck.cutT 2 (by decide) 13 n0308 n0309
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,128,1600,1608,944,948,6,7⟩ State.av116 152894722 := PieceCheck.fee F117.valid n0307
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨10240,128,25728,25840,15104,15136,6,7⟩ State.av118 154029303 := L094.paid State.av118
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨10240,128,25840,25856,15104,15136,6,7⟩ State.av118 154029303 := L095.paid State.av118
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨1280,128,3216,3232,1888,1892,6,7⟩ State.av118 154029303 := PieceCheck.cutX 8 (by decide) 25840 n0313 n0314
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨1280,128,3216,3232,1892,1896,6,7⟩ State.av119 158721625 := L096.paid State.av119
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨1280,128,3216,3232,1892,1896,6,7⟩ State.av118 154029303 := PieceCheck.fee F119.valid n0316
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,128,1608,1616,944,948,6,7⟩ State.av118 154029303 := PieceCheck.cutY 2 (by decide) 1892 n0312 n0315
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,128,1608,1616,944,948,6,7⟩ State.av116 152894722 := PieceCheck.fee F118.valid n0311
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,472,474,6,7⟩ State.av116 152894722 := PieceCheck.cutX 2 (by decide) 1608 n0306 n0310
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,472,474,6,7⟩ State.av115 149456372 := PieceCheck.fee F116.valid n0305
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,128,1600,1608,944,948,7,8⟩ State.av121 157979593 := L097.paid State.av121
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,128,1600,1608,944,948,7,8⟩ State.av120 156032811 := PieceCheck.fee F121.valid n0320
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,128,1608,1616,944,948,7,8⟩ State.av120 156032811 := L098.paid State.av120
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,472,474,7,8⟩ State.av120 156032811 := PieceCheck.cutX 2 (by decide) 1608 n0319 n0321
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,472,474,7,8⟩ State.av115 149456372 := PieceCheck.fee F120.valid n0318
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,472,474,3,4⟩ State.av115 149456372 := PieceCheck.cutT 2 (by decide) 7 n0304 n0317
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,472,474,3,4⟩ State.av114 141657720 := PieceCheck.fee F115.valid n0303
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,128,1600,1608,948,952,6,7⟩ State.av124 159867592 := L099.paid State.av124
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,128,1600,1608,948,952,6,7⟩ State.av123 159417305 := PieceCheck.fee F124.valid n0327
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,128,1600,1608,948,952,7,8⟩ State.av123 159417305 := L100.paid State.av123
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1608,948,952,3,4⟩ State.av123 159417305 := PieceCheck.cutT 2 (by decide) 7 n0326 n0328
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1608,948,952,3,4⟩ State.av122 153455198 := PieceCheck.fee F123.valid n0325
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨2560,128,6432,6456,3792,3808,6,7⟩ State.av126 157371787 := L101.paid State.av126
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨2560,256,6456,6464,3792,3808,12,13⟩ State.av127 158108952 := L102.paid State.av127
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨2560,256,6456,6464,3792,3808,13,14⟩ State.av127 158108952 := L103.paid State.av127
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨2560,128,6456,6464,3792,3808,6,7⟩ State.av127 158108952 := PieceCheck.cutT 2 (by decide) 13 n0336 n0337
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨2560,128,6456,6464,3792,3808,6,7⟩ State.av126 157371787 := PieceCheck.fee F127.valid n0335
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,128,1608,1616,948,952,6,7⟩ State.av126 157371787 := PieceCheck.cutX 4 (by decide) 6456 n0333 n0334
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,128,1608,1616,948,952,6,7⟩ State.av125 154388908 := PieceCheck.fee F126.valid n0332
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,128,1608,1616,948,952,7,8⟩ State.av128 155607478 := L104.paid State.av128
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,128,1608,1616,948,952,7,8⟩ State.av125 154388908 := PieceCheck.fee F128.valid n0339
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1616,948,952,3,4⟩ State.av125 154388908 := PieceCheck.cutT 2 (by decide) 7 n0331 n0338
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1616,948,952,3,4⟩ State.av122 153455198 := PieceCheck.fee F125.valid n0330
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,474,476,3,4⟩ State.av122 153455198 := PieceCheck.cutX 2 (by decide) 1608 n0324 n0329
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,474,476,3,4⟩ State.av114 141657720 := PieceCheck.fee F122.valid n0323
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,236,238,3,4⟩ State.av114 141657720 := PieceCheck.cutY 2 (by decide) 474 n0302 n0322
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,236,238,3,4⟩ State.av113 130963706 := PieceCheck.fee F114.valid n0301
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,128,1600,1608,952,956,6,7⟩ State.av132 155373363 := L105.paid State.av132
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,128,1600,1608,952,956,6,7⟩ State.av131 155139127 := PieceCheck.fee F132.valid n0347
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,128,1600,1608,952,956,7,8⟩ State.av131 155139127 := L106.paid State.av131
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1608,952,956,3,4⟩ State.av131 155139127 := PieceCheck.cutT 2 (by decide) 7 n0346 n0348
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1608,952,956,3,4⟩ State.av130 150580018 := PieceCheck.fee F131.valid n0345
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨2560,64,6432,6456,3808,3824,3,4⟩ State.av134 155064936 := L107.paid State.av134
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨2560,64,6432,6456,3808,3824,3,4⟩ State.av133 154613968 := PieceCheck.fee F134.valid n0352
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨2560,256,6456,6464,3808,3824,12,13⟩ State.av135 155673180 := L108.paid State.av135
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨2560,256,6456,6464,3808,3824,13,16⟩ State.av135 155673180 := L109.paid State.av135
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨2560,64,6456,6464,3808,3824,3,4⟩ State.av135 155673180 := PieceCheck.cutT 4 (by decide) 13 n0355 n0356
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨2560,64,6456,6464,3808,3824,3,4⟩ State.av133 154613968 := PieceCheck.fee F135.valid n0354
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1616,952,956,3,4⟩ State.av133 154613968 := PieceCheck.cutX 4 (by decide) 6456 n0351 n0353
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1616,952,956,3,4⟩ State.av130 150580018 := PieceCheck.fee F133.valid n0350
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,476,478,3,4⟩ State.av130 150580018 := PieceCheck.cutX 2 (by decide) 1608 n0344 n0349
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,476,478,3,4⟩ State.av129 145795800 := PieceCheck.fee F130.valid n0343
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨5120,64,12800,12920,7648,7680,3,4⟩ State.av136 148908244 := L110.paid State.av136
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨5120,64,12920,12928,7648,7680,3,4⟩ State.av136 148908244 := L111.paid State.av136
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,478,480,3,4⟩ State.av136 148908244 := PieceCheck.cutX 16 (by decide) 12920 n0359 n0360
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,478,480,3,4⟩ State.av129 145795800 := PieceCheck.fee F136.valid n0358
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,238,240,3,4⟩ State.av129 145795800 := PieceCheck.cutY 2 (by decide) 478 n0342 n0357
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,238,240,3,4⟩ State.av113 130963706 := PieceCheck.fee F129.valid n0341
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨80,64,200,202,118,120,3,4⟩ State.av113 130963706 := PieceCheck.cutY 2 (by decide) 238 n0300 n0340
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨80,64,200,202,118,120,3,4⟩ State.av019 124884606 := PieceCheck.fee F113.valid n0299
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨80,32,200,202,118,120,1,2⟩ State.av019 124884606 := PieceCheck.cutT 2 (by decide) 3 n0054 n0298
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨80,32,200,202,118,120,1,2⟩ State.av001 108468370 := PieceCheck.fee F019.valid n0053
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,32,100,101,58,60,1,2⟩ State.av001 108468370 := PieceCheck.cutY 2 (by decide) 118 n0004 n0052
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,32,100,101,58,60,1,2⟩ State.av000 104354846 := PieceCheck.fee F001.valid n0003
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨80,64,202,204,116,118,2,3⟩ State.av138 132576271 := L112.paid State.av138
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨160,128,404,408,232,234,6,7⟩ State.av140 148662686 := L113.paid State.av140
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨160,128,404,408,232,234,7,8⟩ State.av140 148662686 := L114.paid State.av140
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,232,234,3,4⟩ State.av140 148662686 := PieceCheck.cutT 2 (by decide) 7 n0370 n0371
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,232,234,3,4⟩ State.av139 134679962 := PieceCheck.fee F140.valid n0369
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨5120,128,12928,12960,7488,7544,6,7⟩ State.av144 148178117 := L115.paid State.av144
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨5120,128,12928,12960,7544,7552,6,7⟩ State.av145 153461030 := L116.paid State.av145
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨5120,128,12928,12960,7544,7552,6,7⟩ State.av144 148178117 := PieceCheck.fee F145.valid n0382
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1620,936,944,6,7⟩ State.av144 148178117 := PieceCheck.cutY 8 (by decide) 7544 n0380 n0381
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1620,936,944,6,7⟩ State.av143 146629953 := PieceCheck.fee F144.valid n0379
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3240,1872,1880,7,8⟩ State.av146 147813498 := L117.paid State.av146
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨2560,256,6464,6472,3760,3776,14,15⟩ State.av147 149980835 := L118.paid State.av147
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨2560,256,6464,6472,3760,3776,15,16⟩ State.av147 149980835 := L119.paid State.av147
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨2560,128,6464,6472,3760,3776,7,8⟩ State.av147 149980835 := PieceCheck.cutT 2 (by decide) 15 n0389 n0390
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨2560,256,6472,6480,3760,3776,14,15⟩ State.av147 149980835 := L120.paid State.av147
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨2560,256,6472,6480,3760,3776,15,16⟩ State.av147 149980835 := L121.paid State.av147
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨2560,128,6472,6480,3760,3776,7,8⟩ State.av147 149980835 := PieceCheck.cutT 2 (by decide) 15 n0392 n0393
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3240,1880,1888,7,8⟩ State.av147 149980835 := PieceCheck.cutX 2 (by decide) 6472 n0388 n0391
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3240,1880,1888,7,8⟩ State.av146 147813498 := PieceCheck.fee F147.valid n0387
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1620,936,944,7,8⟩ State.av146 147813498 := PieceCheck.cutY 2 (by decide) 1880 n0385 n0386
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1620,936,944,7,8⟩ State.av143 146629953 := PieceCheck.fee F146.valid n0384
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,936,944,3,4⟩ State.av143 146629953 := PieceCheck.cutT 2 (by decide) 7 n0378 n0383
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,936,944,3,4⟩ State.av142 145941702 := PieceCheck.fee F143.valid n0377
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,936,944,6,7⟩ State.av142 145941702 := L122.paid State.av142
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,936,944,7,8⟩ State.av142 145941702 := L123.paid State.av142
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1624,936,944,3,4⟩ State.av142 145941702 := PieceCheck.cutT 2 (by decide) 7 n0395 n0396
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,468,472,3,4⟩ State.av142 145941702 := PieceCheck.cutX 2 (by decide) 1620 n0376 n0394
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,468,472,3,4⟩ State.av141 143505454 := PieceCheck.fee F142.valid n0375
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,468,472,3,4⟩ State.av141 143505454 := L124.paid State.av141
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,234,236,3,4⟩ State.av141 143505454 := PieceCheck.cutX 2 (by decide) 812 n0374 n0397
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,234,236,3,4⟩ State.av139 134679962 := PieceCheck.fee F141.valid n0373
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨80,64,202,204,116,118,3,4⟩ State.av139 134679962 := PieceCheck.cutY 2 (by decide) 234 n0368 n0372
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨80,64,202,204,116,118,3,4⟩ State.av138 132576271 := PieceCheck.fee F139.valid n0367
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,116,118,1,2⟩ State.av138 132576271 := PieceCheck.cutT 2 (by decide) 3 n0365 n0366
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,116,118,1,2⟩ State.av137 108389334 := PieceCheck.fee F138.valid n0364
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨320,128,808,816,472,474,4,5⟩ State.av151 142955761 := L125.paid State.av151
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨320,128,808,816,472,474,5,6⟩ State.av151 142955761 := L126.paid State.av151
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,472,474,2,3⟩ State.av151 142955761 := PieceCheck.cutT 2 (by decide) 5 n0406 n0407
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,472,474,2,3⟩ State.av150 138093703 := PieceCheck.fee F151.valid n0405
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1632,948,950,2,3⟩ State.av153 149745902 := L127.paid State.av153
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1632,948,950,2,3⟩ State.av152 143831440 := PieceCheck.fee F153.valid n0411
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1632,950,952,2,3⟩ State.av154 145586470 := L128.paid State.av154
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1632,950,952,2,3⟩ State.av152 143831440 := PieceCheck.fee F154.valid n0413
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,474,476,2,3⟩ State.av152 143831440 := PieceCheck.cutY 2 (by decide) 950 n0410 n0412
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,474,476,2,3⟩ State.av150 138093703 := PieceCheck.fee F152.valid n0409
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,236,238,2,3⟩ State.av150 138093703 := PieceCheck.cutY 2 (by decide) 474 n0404 n0408
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,236,238,2,3⟩ State.av149 132943816 := PieceCheck.fee F150.valid n0403
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨1280,256,3232,3236,1888,1904,12,13⟩ State.av159 147299486 := L129.paid State.av159
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨1280,256,3232,3236,1888,1904,12,13⟩ State.av158 146234833 := PieceCheck.fee F159.valid n0423
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨2560,256,6464,6472,3776,3792,13,14⟩ State.av161 150578564 := L130.paid State.av161
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨2560,256,6464,6472,3776,3792,13,14⟩ State.av160 146531632 := PieceCheck.fee F161.valid n0427
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨2560,256,6464,6472,3792,3808,13,14⟩ State.av162 156383070 := L131.paid State.av162
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨2560,256,6464,6472,3792,3808,13,14⟩ State.av160 146531632 := PieceCheck.fee F162.valid n0429
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨1280,256,3232,3236,1888,1904,13,14⟩ State.av160 146531632 := PieceCheck.cutY 2 (by decide) 3792 n0426 n0428
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨1280,256,3232,3236,1888,1904,13,14⟩ State.av158 146234833 := PieceCheck.fee F160.valid n0425
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3236,1888,1904,6,7⟩ State.av158 146234833 := PieceCheck.cutT 2 (by decide) 13 n0422 n0424
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3236,1888,1904,6,7⟩ State.av157 144562399 := PieceCheck.fee F158.valid n0421
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3248,1888,1904,6,7⟩ State.av157 144562399 := L132.paid State.av157
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨320,128,808,812,472,476,6,7⟩ State.av157 144562399 := PieceCheck.cutX 4 (by decide) 3236 n0420 n0430
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨320,128,808,812,472,476,6,7⟩ State.av156 142715062 := PieceCheck.fee F157.valid n0419
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨2560,128,6464,6472,3776,3792,7,8⟩ State.av165 157599673 := L133.paid State.av165
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨2560,128,6472,6480,3776,3792,7,8⟩ State.av165 157599673 := L134.paid State.av165
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3240,1888,1896,7,8⟩ State.av165 157599673 := PieceCheck.cutX 2 (by decide) 6472 n0437 n0438
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3240,1888,1896,7,8⟩ State.av164 150376404 := PieceCheck.fee F165.valid n0436
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨2560,128,6464,6472,3792,3808,7,8⟩ State.av167 158092873 := L135.paid State.av167
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨2560,128,6464,6472,3792,3808,7,8⟩ State.av166 157672843 := PieceCheck.fee F167.valid n0442
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨2560,256,6472,6480,3792,3808,14,15⟩ State.av166 157672843 := L136.paid State.av166
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨2560,256,6472,6480,3792,3808,15,16⟩ State.av166 157672843 := L137.paid State.av166
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨2560,128,6472,6480,3792,3808,7,8⟩ State.av166 157672843 := PieceCheck.cutT 2 (by decide) 15 n0444 n0445
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3240,1896,1904,7,8⟩ State.av166 157672843 := PieceCheck.cutX 2 (by decide) 6472 n0441 n0443
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3240,1896,1904,7,8⟩ State.av164 150376404 := PieceCheck.fee F166.valid n0440
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1620,944,952,7,8⟩ State.av164 150376404 := PieceCheck.cutY 2 (by decide) 1896 n0435 n0439
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1620,944,952,7,8⟩ State.av163 144885557 := PieceCheck.fee F164.valid n0434
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,944,952,7,8⟩ State.av163 144885557 := L138.paid State.av163
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,128,808,812,472,476,7,8⟩ State.av163 144885557 := PieceCheck.cutX 2 (by decide) 1620 n0433 n0446
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,128,808,812,472,476,7,8⟩ State.av156 142715062 := PieceCheck.fee F163.valid n0432
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,472,476,3,4⟩ State.av156 142715062 := PieceCheck.cutT 2 (by decide) 7 n0418 n0431
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,472,476,3,4⟩ State.av155 141734582 := PieceCheck.fee F156.valid n0417
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨320,128,812,816,472,476,6,7⟩ State.av169 144150265 := L139.paid State.av169
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨320,128,812,816,472,476,6,7⟩ State.av168 142771519 := PieceCheck.fee F169.valid n0450
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨320,128,812,816,472,476,7,8⟩ State.av168 142771519 := L140.paid State.av168
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,472,476,3,4⟩ State.av168 142771519 := PieceCheck.cutT 2 (by decide) 7 n0449 n0451
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,472,476,3,4⟩ State.av155 141734582 := PieceCheck.fee F168.valid n0448
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,236,238,3,4⟩ State.av155 141734582 := PieceCheck.cutX 2 (by decide) 812 n0416 n0447
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,236,238,3,4⟩ State.av149 132943816 := PieceCheck.fee F155.valid n0415
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,236,238,1,2⟩ State.av149 132943816 := PieceCheck.cutT 2 (by decide) 3 n0402 n0414
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,236,238,1,2⟩ State.av148 124388034 := PieceCheck.fee F149.valid n0401
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨320,128,808,816,476,478,4,5⟩ State.av173 144056479 := L141.paid State.av173
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨320,128,808,816,476,478,4,5⟩ State.av172 143474030 := PieceCheck.fee F173.valid n0459
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨320,128,808,816,476,478,5,6⟩ State.av174 145267787 := L142.paid State.av174
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨320,128,808,816,476,478,5,6⟩ State.av172 143474030 := PieceCheck.fee F174.valid n0461
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,476,478,2,3⟩ State.av172 143474030 := PieceCheck.cutT 2 (by decide) 5 n0458 n0460
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,476,478,2,3⟩ State.av171 140310098 := PieceCheck.fee F172.valid n0457
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,478,480,2,3⟩ State.av175 142845701 := L143.paid State.av175
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,478,480,2,3⟩ State.av171 140310098 := PieceCheck.fee F175.valid n0463
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,238,240,2,3⟩ State.av171 140310098 := PieceCheck.cutY 2 (by decide) 478 n0456 n0462
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,238,240,2,3⟩ State.av170 139860517 := PieceCheck.fee F171.valid n0455
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨1280,256,3232,3240,1904,1912,12,13⟩ State.av179 155100102 := L144.paid State.av179
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨1280,256,3232,3240,1904,1912,13,14⟩ State.av179 155100102 := L145.paid State.av179
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3240,1904,1912,6,7⟩ State.av179 155100102 := PieceCheck.cutT 2 (by decide) 13 n0472 n0473
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3240,1904,1912,6,7⟩ State.av178 147560774 := PieceCheck.fee F179.valid n0471
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3240,1912,1920,6,7⟩ State.av178 147560774 := L146.paid State.av178
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1620,952,960,6,7⟩ State.av178 147560774 := PieceCheck.cutY 2 (by decide) 1912 n0470 n0474
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1620,952,960,6,7⟩ State.av177 147135460 := PieceCheck.fee F178.valid n0469
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3236,1904,1920,7,8⟩ State.av180 150887348 := L147.paid State.av180
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨1280,256,3236,3240,1904,1920,14,15⟩ State.av180 150887348 := L148.paid State.av180
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨1280,256,3236,3240,1904,1920,15,16⟩ State.av180 150887348 := L149.paid State.av180
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,1904,1920,7,8⟩ State.av180 150887348 := PieceCheck.cutT 2 (by decide) 15 n0479 n0480
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1620,952,960,7,8⟩ State.av180 150887348 := PieceCheck.cutX 2 (by decide) 3236 n0477 n0478
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1620,952,960,7,8⟩ State.av177 147135460 := PieceCheck.fee F180.valid n0476
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,952,960,3,4⟩ State.av177 147135460 := PieceCheck.cutT 2 (by decide) 7 n0468 n0475
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,952,960,3,4⟩ State.av176 145780881 := PieceCheck.fee F177.valid n0467
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1632,952,960,3,4⟩ State.av176 145780881 := L150.paid State.av176
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,238,240,3,4⟩ State.av176 145780881 := PieceCheck.cutX 4 (by decide) 1620 n0466 n0481
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,238,240,3,4⟩ State.av170 139860517 := PieceCheck.fee F176.valid n0465
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,238,240,1,2⟩ State.av170 139860517 := PieceCheck.cutT 2 (by decide) 3 n0454 n0464
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,238,240,1,2⟩ State.av148 124388034 := PieceCheck.fee F170.valid n0453
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,118,120,1,2⟩ State.av148 124388034 := PieceCheck.cutY 2 (by decide) 238 n0400 n0452
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,118,120,1,2⟩ State.av137 108389334 := PieceCheck.fee F148.valid n0399
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨40,32,101,102,58,60,1,2⟩ State.av137 108389334 := PieceCheck.cutY 2 (by decide) 118 n0363 n0398
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨40,32,101,102,58,60,1,2⟩ State.av000 104354846 := PieceCheck.fee F137.valid n0362
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,32,50,51,29,30,1,2⟩ State.av000 104354846 := PieceCheck.cutX 2 (by decide) 101 n0002 n0361
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,32,50,51,29,30,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨50,29,1⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_50_29_1
