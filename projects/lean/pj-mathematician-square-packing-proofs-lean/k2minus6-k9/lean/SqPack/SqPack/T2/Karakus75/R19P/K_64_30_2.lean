import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_64_30_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [229,8,15,15,12,3,17,1,24,1,0,7,14,29,0,18,2,5,1,0,1,0,0,0,1,3,0,1,1,0,6,5,5,3,2,2,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,14,1,1,0,0,1,4,0,0,7,2,4,3,0,0,3,0,0,17,5,1,23,0,7,1,0,7,0,1,4,3,0,9,3,2,8,9,16,20,5,16,7,10,4,1,3,2,1,79,2563,33,1,70,66,7,13,3,37,9,6,10,6,1,1,0,9,0,5,5,4,2,10,9,0,0,2,2,6,0,1,0,2,6,5,3,0,2,1,1,1,1,4,16,2,1,1,0,0,0,1,3,0,5,3,0,0,0,1,0,3,1,0,2,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,26,2,15,4,0,8,1,1,0,2,3,0,4,11,2,1,1,0,1,2,4,1,2,0,0,2,6,0,0,12,2,2,4,4,3,0,4,6,2,0,1,1,5,0,1,3,0,0,1,3,1,3,2,0,1,0,8,0,0,0,5,0,8,1,5,3,4,1,1,1,2,0,0,2,0,0,3,0,4,2,0,1,0,2,1,0,1,0,0,0,3,0,0,0,0,0,0,1,4,1,0,4,0,3,0,0,3,0,1,4,1,1,1,0,0,1,3,0,1,2,4,2,1,4,0,2,2,5,0,6,7,3,1,0,0,2,6,1,0,3,4,6,1,5,5,1,1,1,10,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,0,3,0,3,4,1,0,2,6,2,0,1,0,1,0,0,3,2,2,1,5,0,4,0,4,0,1,3,0,0,4,2,0,2,3,0,1,3,0,2,0,3,0,0,1,2,1,4,0,2,5,2,1,4,1,1,4,1,5,1,0,4,4,3,0,1,3,4,3,0,5,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,4,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,20,0,6,1,1,1,11,1,0,25,3,3,1,0,0,2,3,4,4,4,1,11,11,1,11,3,2,9,0,4,3,0,2,1,3,1,2,8,2,1,1,1,2,0,40,15,11,11,1,2,7,21,45,41,3,1,2,55,7,0,101,21,15,5,15,3,12,15,5,14,8,7,2,24,2,3,5,17,19]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [13,2,0,0,0,0,1,3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,1,0,3,0,1,0,0,0,1,1,10,0,0,0,0,6,0,0,2,0,7,10,6,2,0,0,1,8,2,0,0,1,1,5,0,0,0,2,0,0,8,4,1,0,1,2,0,1,0,0,0,0,0,1,4,2,0,0,0,0,1,0,1,2,1,0,0,0,0,0,0,1,0,3,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,2,1,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,1,0,0,0,0,0,0,1,0,0,1,0,1,1,0,2,0,0,1,0,0,0,0,0,0,0,3,0,1,7,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,3,0,2,3,0,0,1,128,1,2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,7,8,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,0,0,2,0,131,1,2,1,0,1,0,1,1,0,1,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,21,43,45,0,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [55,18,12]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [14,36,6,15,3,6,1,2,2,4,1,14]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [9,46,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0,126,2,1,0,0]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [53,34]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [13,6,14,43,20,2,2,2,4,0,0,8,0,6,0]
noncomputable def av009 := keep p009 av001
def p010 : List ℕ := [6,0,5,3,5,36,3,3,14,5,6,12,6,21,4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,2,0,2,0,105,4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [10,1,40,0,1,1,1,0,0,1,0,2,2,1,0,9,6]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,0,92,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [12,37,12,15]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [14,37,8,3,7,1,3,0,0,0]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [68,3,0,1,0,1,2,0,0,0,2,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [54,1,3,38,15,10]
noncomputable def av017 := keep p017 av011
def p018 : List ℕ := [10,9,35,11,19]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [19,6,28]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [15,0,0,40,0,1,0,0,1,0,2,3,2,1,0,5,3,4,1,0,3,0,0,0]
noncomputable def av020 := keep p020 av010
def p021 : List ℕ := [8,0,7,0,2,11,16,5,0,1,4,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [24,26]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [24,7,18,3]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [25]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [9,56,9,7,6]
noncomputable def av025 := keep p025 av020
def p026 : List ℕ := [17,3,36,9]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [82,3,0]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [1,4,0,5,114]
noncomputable def av028 := keep p028 av009
def p029 : List ℕ := [13,20,25,18,12,19,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [14,8,1,0,73,5]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [17,44,14]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [71]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [7,0,106,10]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [6]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [12,0,0,1,6,28,4,1,0,1,1,14,9,1,1,2,0,0,0,3,0]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [6,92]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [50,1,4,3,2,1,2,3,5,3]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [15,12,23,2,10,5,1,2,5]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [4,2,0,5,83,17,0,4,0,0,3,0,0,2,1]
noncomputable def av039 := keep p039 av028
def p040 : List ℕ := [56,18,12,18]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [7,2,0,1,1,41,1,0,3,14,9,2,3,0,0,0,2,0,0,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [47,6,11,16,0,0,2]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [112,10,4]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [7,2,0,3,40,18,5,6,6,3,0,0,0,0,2,1,0,1]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [60]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [21,0,3,1,0,0,0,0,0,9,27,3,1,1,0,1,1,2,7,3,1,5,0,0,1,2,0,1,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,4]
noncomputable def av046 := keep p046 av000
def p047 : List ℕ := [26,0,2,4,6,16,4,1,1,0,1,0,0,1,2,0,0,1,0,2,1,7]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [8,6,61,1,4,1,1,0,0,1,3]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [14,0,7,8,1,1,3,0,3,11,0,0,0,10,32]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [3,1,9,48,0,3,13,4,2,1]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [6,0,14,5,2,4,3,0,5]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [35]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [18,4,0,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [8,42]
noncomputable def av054 := keep p054 av050
def p055 : List ℕ := [35]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [7,50]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [20,0,3,5,2,0,0,0,1,3,0,1,0,2,3,0,0,1]
noncomputable def av057 := keep p057 av049
def p058 : List ℕ := [23,3,0,0,5]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [47,3]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [25,1,0,0,1,3]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [17,4,34,9,10,0,3]
noncomputable def av061 := keep p061 av048
def p062 : List ℕ := [7,2,4,58,0,2,18,1]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [21,5,7]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [20,0,28]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [12,45,0,1,0,3,0,1,1,18]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [72]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [26,1,20]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [3,8,2,45,0,0,0,2,1,0,1,6,13]
noncomputable def av068 := keep p068 av062
def p069 : List ℕ := [7,64]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [32,17]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [26]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [18,2,8,1,1,3,0,3,11,0,7]
noncomputable def av072 := keep p072 av061
def p073 : List ℕ := [22,7,2,0,12]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [21,0,4]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [31,4]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [7,38,2,0,0,0,0,2,0,3]
noncomputable def av076 := keep p076 av073
def p077 : List ℕ := [33,4]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [9,8,3,23]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [15,3,34,0,0,0,0,0,1,0,3,7]
noncomputable def av079 := keep p079 av072
def p080 : List ℕ := [28,7]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [10]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [17,3,5,14,3]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [21,2,0,0,3,3,1,1,0,2,0,0,0,1,2,3,0,1,0,0,0,0,0,2,3,0,0,1,0]
noncomputable def av083 := keep p083 av047
def p084 : List ℕ := [32]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [22,23,1,1,12,3]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [23,3,1,0,2,1,1,0,0]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [15]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [38]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [45,2,11]
noncomputable def av089 := keep p089 av085
def p090 : List ℕ := [24,39,1,4,3,2,1,1,5,1,8,1,3,0,3,3,3]
noncomputable def av090 := keep p090 av046
def p091 : List ℕ := [7,0,2,3,3,72,1,1,0,1]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [21,3,7,2,23,0,1,9]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [22,1,3,18,1,11]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [25,24,6]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [27,5,17]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [16,54,5]
noncomputable def av096 := keep p096 av093
def p097 : List ℕ := [24,1,2,3,15,0,5]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [16,48,2,0,2,4,1,3]
noncomputable def av098 := keep p098 av092
def p099 : List ℕ := [13,59,0,1,0,7,8,1]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [18,2,3,21,11,1,4,0,4,17]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [25,6,16,0,9]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [3,8,3,3]
noncomputable def av102 := keep p102 av099
def p103 : List ℕ := [43,11,1,5,0,3,17]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [7,2,7,24,42]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [17,1,2,3,9,11,5,0,4,1,2]
noncomputable def av105 := keep p105 av098
def p106 : List ℕ := [25,2,3,16,5,0,0,0,5]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [25]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [53]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [17,7,27]
noncomputable def av109 := keep p109 av106
def p110 : List ℕ := [25]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [20,30]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [19,38,3,0]
noncomputable def av112 := keep p112 av105
def p113 : List ℕ := [19,2]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [54,1,2,0]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [24,2,20,7]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [16,1,56,0,0,0,0,0,0,0,2,0,0,0,1,0,6]
noncomputable def av116 := keep p116 av091
def p117 : List ℕ := [19,14,16,6,0,1,9,1]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [13,53,0,0,6,8,1,1]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [1,1,8]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [5,0,2,0,59]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [17,38]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [20,4,33,1]
noncomputable def av122 := keep p122 av118
def p123 : List ℕ := [26,24]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [18,2,4,2,7,16,0,4,1]
noncomputable def av124 := keep p124 av117
def p125 : List ℕ := [13]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [28,3]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [26]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [60]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [49]
noncomputable def av129 := keep p129 av125
def p130 : List ℕ := [29,3,16,2]
noncomputable def av130 := keep p130 av124
def p131 : List ℕ := [27]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [28]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [27]
noncomputable def av133 := keep p133 av130
def p134 : List ℕ := [13,5,51,3,0,0]
noncomputable def av134 := keep p134 av116
def p135 : List ℕ := [1,1,8,0,64,8,3]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [8]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [28,23,0,1]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [44,11,1,3]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [17]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [6,52]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [4,0,0,1,0,34,22,0,2,4]
noncomputable def av141 := keep p141 av137
def p142 : List ℕ := [32,16,5,0,0,0,0,4,1]
noncomputable def av142 := keep p142 av134
def p143 : List ℕ := [17,2,0,3,10]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [73]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [28,28]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [48]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [14,42,2,0,0,6]
noncomputable def av147 := keep p147 av142
def p148 : List ℕ := [12,59]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [8]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [24,10]
noncomputable def av150 := keep p150 av147
def p151 : List ℕ := [30]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [21,1,0,0,0,2,4,2,3,0,3,11,5,0,0,0,0,1,2,1,1,0,1,1,2]
noncomputable def av152 := keep p152 av090
def p153 : List ℕ := [15,3,51,2]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [24,4,4,0,20]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [20,1,6,2,8,2,5]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [45,0,0,0,2,0,6]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [33]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [25,11]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [8,40,1,0,0,0,0,0,0,0,0,0,5,7]
noncomputable def av159 := keep p159 av154
def p160 : List ℕ := [19,8,14]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [34]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [56]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [10]
noncomputable def av163 := keep p163 av159
def p164 : List ℕ := [18,8]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [27]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [27,12,1,4]
noncomputable def av166 := keep p166 av163
def p167 : List ℕ := [8,2,26,24,1,3]
noncomputable def av167 := keep p167 av153
def p168 : List ℕ := [19,0,1,3,0,4,15,2]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [19,4]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [44,0,0,0,1,1]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [48,0,2,0]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [46]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [18,5,11,7,6]
noncomputable def av173 := keep p173 av170
def p174 : List ℕ := [34]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [36,8,1]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [50,1,0,0,0,0,0,0,0,0,0,0,0,1,0,6]
noncomputable def av176 := keep p176 av167
def p177 : List ℕ := [27]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [20]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [20]
noncomputable def av179 := keep p179 av176
def p180 : List ℕ := [26]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [16]
noncomputable def av181 := keep p181 av176
def p182 : List ℕ := [22,4,4,15,1]
noncomputable def av182 := keep p182 av176
def p183 : List ℕ := [18,1,6]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [16]
noncomputable def av184 := keep p184 av182
def p185 : List ℕ := [26]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [16]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [22,3,4,1,2,3,10,1,2,8]
noncomputable def av187 := keep p187 av152
def p188 : List ℕ := [23,8,8,0,1,1]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [30,4]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [22,4,5,4,3,15]
noncomputable def av190 := keep p190 av188
def p191 : List ℕ := [41,2,8]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [32]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [47,0,0,0,0,0,0,0,0,0,8,7]
noncomputable def av193 := keep p193 av187
def p194 : List ℕ := [37,4]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [19,21,5,6]
noncomputable def av195 := keep p195 av193
def p196 : List ℕ := [8,6,32,0]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [20,17,1]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [10,6,0]
noncomputable def av198 := keep p198 av196
def p199 : List ℕ := [35]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [30,6]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [34,4,0,1,1]
noncomputable def av201 := keep p201 av195
def p202 : List ℕ := [35]
noncomputable def av202 := keep p202 av201
end State
namespace L000
def region : Geom := ⟨160,64,512,520,240,241,4,5⟩
noncomputable def hor := Physical.table [(20,36325152786049138699),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(54,29664),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,65410)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120240624 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,1024,1032,482,484,4,5⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557719611688320499731)]
noncomputable def ver := Physical.table [(54,29664),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,65410)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124866941 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,1032,1040,482,484,4,5⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,8589926400),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,524162)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124096915 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,512,520,240,241,5,6⟩
noncomputable def hor := Physical.table [(20,36325152786049138699),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(54,29664),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,65410)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120011106 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,512,520,241,242,5,6⟩
noncomputable def hor := Physical.table [(20,17878408712339587083),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(54,31712),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121709168 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,256,260,120,121,3,4⟩
noncomputable def hor := Physical.table [(20,17878408712339587083),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(54,31712),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117534565 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,64,4096,4112,1936,1940,4,5⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179607040),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557791670244431101971)]
noncomputable def ver := Physical.table [(54,31744),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438826515),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,130946)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127230227 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,64,4112,4128,1936,1940,4,5⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,262018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127230227 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,2064,2080,968,970,4,5⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,8589926400),(0,75557791669144919474195)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438855219),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,524162)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126490517 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,64,4096,4112,1940,1944,4,5⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,8589803520),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(54,29696),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,262018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127289316 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,64,4112,4128,1940,1944,4,5⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557719617048439685139)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822483),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,262018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127289316 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,2064,2080,970,972,4,5⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,8589926400),(0,75557791669144919474195)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,524162)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129238431 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,2048,2056,968,972,5,6⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557791668595163660307)]
noncomputable def ver := Physical.table [(54,32608),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438887987),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,196480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127903855 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,2056,2064,968,972,5,6⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557791670381870055443)]
noncomputable def ver := Physical.table [(54,31584),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438859291),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125761563 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,1032,1040,484,486,5,6⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,4294901760),(0,8589926400),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123483277 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,4096,4112,1944,1948,4,5⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(54,29696),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130132912 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,64,4112,4128,1944,1948,4,5⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130132912 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,2064,2080,972,974,4,5⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,8589926400),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,524160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128573595 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,4096,4112,1948,1952,8,9⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827820125168074771)]
noncomputable def ver := Physical.table [(54,29696),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133436996 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,4112,4128,1948,1952,8,9⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557829051578191183891)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133436996 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,2064,2080,974,976,8,9⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,8589926400),(0,75557827784940795985939)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,524160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133436996 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,4096,4112,1948,1952,9,10⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827784940795985939)]
noncomputable def ver := Physical.table [(54,32608),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131681966 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,128,4112,4128,1948,1952,9,10⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827784940795985939)]
noncomputable def ver := Physical.table [(54,29536),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131681966 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,2064,2080,974,976,9,10⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,4294901760),(0,8589926400),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131681966 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,2048,2056,972,976,5,6⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(54,32608),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128370883 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,64,4112,4128,1944,1948,5,6⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(54,29536),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438909627),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128370883 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,64,4112,4128,1948,1952,5,6⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179412736),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(54,31584),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128370883 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,64,8256,8288,3888,3892,5,6⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557791674230160752659)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438909947),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127756624 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,64,8256,8288,3892,3896,5,6⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,4294901760),(0,8589926400),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127756624 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,64,4128,4144,1948,1952,5,6⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,8589926400),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822739),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,524160),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127756624 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,4144,4160,1944,1948,10,11⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557791672993210171411)]
noncomputable def ver := Physical.table [(55,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438887987),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127756624 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,128,4144,4160,1944,1948,11,12⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,17179860992),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,524160),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127756624 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,64,4144,4160,1948,1952,5,6⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(55,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438827859),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127756624 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,2048,2056,968,972,6,7⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(54,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125677258 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,2048,2056,972,976,6,7⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(54,32608),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438844091),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126740991 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,1024,1028,484,488,7,8⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438925875),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124761542 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,2056,2064,968,972,6,7⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(54,31584),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122663259 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,2056,2064,968,972,7,8⟩
noncomputable def hor := Physical.table [(20,17878408712339587083),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(54,29696),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122663259 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,32,4112,4128,1944,1948,3,4⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(54,31584),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126145674 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,64,4112,4128,1948,1952,6,7⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(54,31584),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130166731 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,64,4112,4128,1948,1952,7,8⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(54,29696),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128028758 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,32,2064,2072,968,972,3,4⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122925558 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,64,4128,4144,1944,1948,6,7⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127339990 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,128,4128,4144,1948,1952,12,13⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127339990 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,128,4128,4144,1948,1952,13,14⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127339990 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,2064,2072,972,976,7,8⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125411343 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,32,2072,2080,968,972,3,4⟩
noncomputable def hor := Physical.table [(20,17878408712339587083),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,8589926400),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,524160),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121319599 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,2072,2080,972,976,6,7⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,8589926400),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438924851),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,524160),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125444488 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,64,2072,2080,972,976,7,8⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,4294901760),(0,8589926400),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125164782 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,128,2048,2056,976,980,8,9⟩
noncomputable def hor := Physical.table [(20,4534385957142528),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,8589803520),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557829473790656249875)]
noncomputable def ver := Physical.table [(54,29696),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141730652 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,128,2056,2064,976,980,8,9⟩
noncomputable def hor := Physical.table [(20,581206244493099016),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179412736),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557829614528144605203)]
noncomputable def ver := Physical.table [(54,29536),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139874334 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,128,1032,1040,488,490,8,9⟩
noncomputable def hor := Physical.table [(20,583458044306784266),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,8589926400),(0,75557829614528144605203)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,524160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139576475 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,128,2048,2056,976,980,9,10⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557828946025074917395)]
noncomputable def ver := Physical.table [(54,32608),(0,2040),(0,32760),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136076038 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,128,2056,2064,976,980,9,10⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179412736),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827749756423897107)]
noncomputable def ver := Physical.table [(54,29536),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136076038 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,128,1032,1040,488,490,9,10⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,4294901760),(0,25769795584),(0,75557827747557400641555)]
noncomputable def ver := Physical.table [(54,12288),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,524160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135137646 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,128,1024,1040,490,491,8,9⟩
noncomputable def hor := Physical.table [(20,582121038167408640),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179412736),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557831901512330379283)]
noncomputable def ver := Physical.table [(54,29536),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141170033 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,128,1024,1040,491,492,8,9⟩
noncomputable def hor := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179412736),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557840908711585120275)]
noncomputable def ver := Physical.table [(54,29536),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141170033 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,128,1024,1032,490,492,9,10⟩
noncomputable def hor := Physical.table [(20,8125390933458953),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,4294901760),(0,8589926400),(0,75557829649712516694035)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141111122 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,128,2064,2080,980,982,9,10⟩
noncomputable def hor := Physical.table [(20,581206244493099017),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,4294901760),(0,8589926400),(0,75557829051578191183891)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139601348 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,128,2064,2080,982,984,9,10⟩
noncomputable def hor := Physical.table [(20,6997292003360779),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557829086762563272723)]
noncomputable def ver := Physical.table [(55,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,524160),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139601348 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,64,2048,2056,976,980,5,6⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827925678284341267)]
noncomputable def ver := Physical.table [(54,32608),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133998923 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,64,4112,4128,1952,1956,5,6⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827784940795985939)]
noncomputable def ver := Physical.table [(54,29536),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132473196 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,64,4112,4128,1956,1960,5,6⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557828910840702828563)]
noncomputable def ver := Physical.table [(54,29536),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135750044 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,128,2064,2080,976,978,10,11⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,4294901760),(0,8589926400),(0,75557827784940795985939)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130907144 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,128,2064,2080,976,978,11,12⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130907144 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,64,4128,4144,1956,1960,5,6⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,4294901760),(0,8589926400),(0,75557827784940795985939)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134717568 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,64,4144,4160,1956,1960,5,6⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827784940795985939)]
noncomputable def ver := Physical.table [(55,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132962538 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,128,2048,2056,980,984,10,11⟩
noncomputable def hor := Physical.table [(20,4536584980398080),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557829473790656249875),(0,448)]
noncomputable def ver := Physical.table [(54,32608),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140877459 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,128,2048,2056,980,984,11,12⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827820125168074771),(0,448)]
noncomputable def ver := Physical.table [(54,32608),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137777769 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,128,2056,2064,980,984,10,11⟩
noncomputable def hor := Physical.table [(20,4745492189675531),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,4294901760),(0,8589926400),(0,75557829614528144605203),(0,448)]
noncomputable def ver := Physical.table [(54,30720),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139912774 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,128,4112,4128,1960,1964,11,12⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(54,30720),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137285292 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,128,4112,4128,1964,1968,11,12⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179607040),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827820125168074771),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137285292 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,128,1032,1040,490,492,10,11⟩
noncomputable def hor := Physical.table [(20,583458044306784267),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,4294901760),(0,8589926400),(0,75557829614528144605203),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138005110 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,128,2064,2080,980,982,11,12⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135303856 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,128,2064,2080,982,984,11,12⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,17179860992),(0,75557827749756423897107),(0,448)]
noncomputable def ver := Physical.table [(55,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137320922 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨80,64,256,260,123,124,4,5⟩
noncomputable def hor := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,17179860992),(0,75557838093961818013715),(0,448)]
noncomputable def ver := Physical.table [(55,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,196480),(0,1760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138414628 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,64,2048,2056,984,988,5,6⟩
noncomputable def hor := Physical.table [(20,4675123445497856),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557829649712516694035),(0,448)]
noncomputable def ver := Physical.table [(54,32608),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140991898 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,64,2056,2064,984,988,5,6⟩
noncomputable def hor := Physical.table [(20,6997292003360768),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179412736),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557829649712516694035),(0,448)]
noncomputable def ver := Physical.table [(54,29536),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141381304 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,64,1024,1032,494,496,5,6⟩
noncomputable def hor := Physical.table [(20,2264993953218562),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,8589803520),(0,17179412736),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557840908711585120275),(0,448)]
noncomputable def ver := Physical.table [(54,29536),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140822910 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,128,1032,1040,492,494,10,11⟩
noncomputable def hor := Physical.table [(20,4534385957142528),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511496704),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,17179860992),(0,75557829649712516694035),(0,448)]
noncomputable def ver := Physical.table [(55,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,524160),(0,1760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139387601 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,128,1032,1040,492,494,11,12⟩
noncomputable def hor := Physical.table [(20,583460243330039817),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,4294901760),(0,8589926400),(0,75557831866327958290451),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139387601 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,64,1032,1040,494,496,5,6⟩
noncomputable def hor := Physical.table [(20,8796097216512),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,134216704),(0,1099511234560),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,25769795584),(0,75557829086762563272723),(0,448)]
noncomputable def ver := Physical.table [(55,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,524160),(0,1216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139387601 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,64,2048,2056,976,980,6,7⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827705775958786067),(0,448)]
noncomputable def ver := Physical.table [(54,32608),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,196480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130904533 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,64,2048,2056,980,984,6,7⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827925678284341267),(0,448)]
noncomputable def ver := Physical.table [(54,32608),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,196480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135227181 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,64,2048,2056,976,980,7,8⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557791674779916566547),(0,448)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438826835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130537365 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,64,2048,2056,980,984,7,8⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1024),(0,32608),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133375305 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,64,4112,4128,1952,1956,6,7⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(54,29536),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438823699),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130536791 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,64,4112,4128,1956,1960,6,7⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(54,31584),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132631207 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,128,4112,4128,1952,1956,14,15⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(54,29696),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131096461 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,128,4112,4128,1956,1960,14,15⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(54,31584),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131096461 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,128,4112,4120,1952,1960,15,16⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557791674779916566547),(0,448)]
noncomputable def ver := Physical.table [(54,32608),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438826651),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131777843 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,128,4120,4128,1952,1960,15,16⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(54,31584),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131777843 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,128,4112,4128,1960,1964,12,13⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179607040),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(54,30720),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135686557 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,128,4112,4128,1960,1964,13,14⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(54,31584),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134320933 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,128,4112,4128,1964,1968,12,13⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179412736),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557828910840702828563),(0,448)]
noncomputable def ver := Physical.table [(54,31584),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137431324 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,128,4112,4128,1964,1968,13,14⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(54,31584),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136421676 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,64,4112,4120,1960,1968,7,8⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(54,32608),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133499503 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,64,8240,8256,3920,3928,7,8⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179607040),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(54,30720),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132713178 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,64,8240,8256,3928,3936,7,8⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179607040),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(54,30720),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135134426 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,64,4128,4160,1952,1954,6,7⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130444691 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,64,4128,4160,1954,1956,6,7⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32761),(0,1023),(0,127),(0,31),(0,137438826587),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130117721 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,128,2064,2080,978,980,12,13⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130800117 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,128,2064,2080,978,980,13,14⟩
noncomputable def hor := Physical.table [(20,1736381747936886795),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,25769795584),(0,75557791674779916566547),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32764),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130266159 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,128,4128,4144,1960,1964,12,13⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134048725 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,128,4144,4160,1960,1964,12,13⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132439053 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,256,4128,4160,1960,1962,26,27⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131633636 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,256,4128,4160,1962,1964,26,27⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132909797 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,256,2064,2080,980,982,27,28⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131633636 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,128,4128,4160,1964,1966,12,13⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135305956 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,128,4128,4160,1966,1968,12,13⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136551301 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,128,2064,2080,982,984,13,14⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135305956 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,64,2064,2080,976,978,7,8⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179347200),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(54,29248),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438920883),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128763739 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,128,4128,4144,1956,1960,14,15⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557791674779916566547),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438826587),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131181242 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,128,4144,4160,1956,1960,14,15⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,8589926400),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,524160),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130985576 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,128,2064,2080,978,980,15,16⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131015431 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,64,4128,4144,1960,1964,7,8⟩
noncomputable def hor := Physical.table [(20,1736381747936886795),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,4294901760),(0,8589926400),(0,75557791674779916566547),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822747),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132518407 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,128,4128,4144,1964,1968,14,15⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134320047 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,128,4128,4144,1964,1968,15,16⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133043886 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,128,4144,4160,1960,1964,14,15⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,25769795584),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822675),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131279334 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,128,4144,4160,1960,1964,15,16⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,8589926400),(0,75557791674779916566547),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438826899),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131597371 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,128,4144,4160,1964,1968,14,15⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,8589926400),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,524160),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132718011 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,128,4144,4160,1964,1968,15,16⟩
noncomputable def hor := Physical.table [(20,1161046895540305931),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132278167 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,64,2048,2056,984,988,6,7⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557828946025074917395),(0,448)]
noncomputable def ver := Physical.table [(54,32608),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136450514 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,128,2056,2064,984,988,12,13⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827820125168074771),(0,448)]
noncomputable def ver := Physical.table [(54,29536),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139497260 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,128,2056,2064,984,988,13,14⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179607040),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827749756423897107),(0,448)]
noncomputable def ver := Physical.table [(54,30720),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139676105 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,128,2064,2072,984,988,12,13⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827820125168074771),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139231696 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,128,2072,2080,984,988,12,13⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,134217216),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,25769795584),(0,75557827749756423897107),(0,448)]
noncomputable def ver := Physical.table [(54,24576),(0,2040),(0,32760),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,524160),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137731219 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,256,2064,2080,984,986,26,27⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827925678284341267),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137477928 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,256,2064,2080,984,986,27,28⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137307782 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,128,2064,2080,986,988,13,14⟩
noncomputable def hor := Physical.table [(20,8125390933458955),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,8589926400),(0,75557827749756423897107),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139362236 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,64,2048,2056,984,988,7,8⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827925678284341267),(0,448)]
noncomputable def ver := Physical.table [(53,1024),(0,32608),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138449375 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,64,8224,8240,3936,3944,7,8⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(54,32608),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137034330 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2560,64,8240,8256,3936,3944,7,8⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179412736),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(54,31584),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137423736 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,128,4112,4128,1972,1976,14,15⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827925678284341267),(0,448)]
noncomputable def ver := Physical.table [(54,31584),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140411093 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,128,4112,4128,1972,1976,15,16⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(54,31584),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139380824 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,128,4128,4144,1968,1972,14,15⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136725695 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,128,4144,4160,1968,1972,14,15⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,8589926400),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,524160),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135789905 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨2560,128,8256,8288,3936,3940,15,16⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134970665 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨2560,128,8256,8288,3940,3944,15,16⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136725695 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,128,4144,4160,1968,1972,15,16⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134323902 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,128,4128,4144,1972,1976,14,15⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557828910840702828563),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138852827 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,128,4128,4144,1972,1976,15,16⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138852827 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨2560,64,8288,8304,3944,3952,7,8⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,8589926400),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,524160),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138035918 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2560,64,8304,8320,3944,3952,7,8⟩
noncomputable def hor := Physical.table [(20,6999491026616331),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136955800 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,64,2048,2056,988,992,6,7⟩
noncomputable def hor := Physical.table [(20,582334343423197194),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557829086762563272723),(0,448)]
noncomputable def ver := Physical.table [(54,32608),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140021588 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,64,2056,2064,988,992,6,7⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179607040),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827960862656430099),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140021588 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,64,2048,2056,988,992,7,8⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827820125168074771),(0,448)]
noncomputable def ver := Physical.table [(53,1024),(0,32608),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139381323 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨640,128,2056,2064,988,992,14,15⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179607040),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827820125168074771),(0,448)]
noncomputable def ver := Physical.table [(54,30720),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140291317 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨640,128,2056,2064,988,992,15,16⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,62),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557829051578191183891),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(54,31584),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141937152 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨320,128,1032,1040,494,496,12,13⟩
noncomputable def hor := Physical.table [(20,8125390933458955),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,25769795584),(0,75557829086762563272723),(0,448)]
noncomputable def ver := Physical.table [(55,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,524160),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140227459 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨320,128,1032,1040,494,496,13,14⟩
noncomputable def hor := Physical.table [(20,583460243330039819),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511496704),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,8589926400),(0,75557827820125168074771),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140227459 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,64,4128,4144,1976,1980,7,8⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827925678284341267),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140446863 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨1280,128,4144,4160,1976,1980,14,15⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,4294901760),(0,8589926400),(0,75557827925678284341267),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139857394 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨1280,128,4144,4160,1976,1980,15,16⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,4294901760),(0,8589926400),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138843220 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,128,2064,2080,990,992,14,15⟩
noncomputable def hor := Physical.table [(20,8125390933458955),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,201325568),(0,1099511234560),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,12884836352),(0,8589926400),(0,75557827820125168074771),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139833480 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨640,128,2064,2080,990,992,15,16⟩
noncomputable def hor := Physical.table [(20,8125390933458955),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,8589926400),(0,75557827820125168074771),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,262016),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141479315 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L155
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,64,65,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 113236775 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,64,65,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 113236775 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,128,130,60,61,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 113236775 115764027 = true) ∧ (PieceCheck.feeOK ⟨80,16,256,260,120,121,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 115764027 117534565 = true) ∧ (PieceCheck.feeOK ⟨80,32,256,260,120,121,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 117534565 118496609 = true) ∧ (PieceCheck.feeOK ⟨80,64,256,260,120,121,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 118496609 120240624 = true) ∧ (PieceCheck.feeOK ⟨160,64,512,520,241,242,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 120240624 124096915 = true) ∧ (PieceCheck.feeOK ⟨320,64,1024,1032,482,484,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 124096915 124866941 = true) ∧ (PieceCheck.feeOK ⟨80,64,256,260,120,121,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p007 State.av003 118496609 120011106 = true) ∧ (PieceCheck.feeOK ⟨160,64,512,520,241,242,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p008 State.av007 120011106 121709168 = true) ∧ (PieceCheck.feeOK ⟨80,16,256,260,121,122,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av001 115764027 118628067 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,16,128,130,60,61,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 113236775 115764027 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,16,256,260,120,121,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 115764027 117534565 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,256,260,120,121,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 117534565 118496609 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,64,256,260,120,121,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 118496609 120240624 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,64,512,520,241,242,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 120240624 124096915 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,64,1024,1032,482,484,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 124096915 124866941 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,64,256,260,120,121,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p007 State.av003 118496609 120011106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,64,512,520,241,242,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p008 State.av007 120011106 121709168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,16,256,260,121,122,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av001 115764027 118628067 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,256,260,121,122,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 118628067 122414883 = true) ∧ (PieceCheck.feeOK ⟨160,32,512,520,242,243,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 122414883 122778911 = true) ∧ (PieceCheck.feeOK ⟨160,64,512,520,242,243,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 122778911 126138419 = true) ∧ (PieceCheck.feeOK ⟨320,64,1024,1040,484,485,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 126138419 126490517 = true) ∧ (PieceCheck.feeOK ⟨640,64,2048,2064,968,970,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 126490517 127230227 = true) ∧ (PieceCheck.feeOK ⟨320,64,1024,1040,485,486,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av012 126138419 127289316 = true) ∧ (PieceCheck.feeOK ⟨640,64,2064,2080,970,972,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 127289316 129238431 = true) ∧ (PieceCheck.feeOK ⟨160,64,512,520,242,243,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av011 122778911 123483277 = true) ∧ (PieceCheck.feeOK ⟨320,64,1024,1032,484,486,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av017 123483277 125761563 = true) ∧ (PieceCheck.feeOK ⟨640,64,2048,2056,968,972,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av018 125761563 127903855 = true) ∧ (PieceCheck.feeOK ⟨160,32,512,520,243,244,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av010 122414883 126482487 = true) := by decide +kernel
end G002
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,32,256,260,121,122,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 118628067 122414883 = true := And.left (G002.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,32,512,520,242,243,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 122414883 122778911 = true := And.left (And.right (G002.all))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,64,512,520,242,243,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 122778911 126138419 = true := And.left (And.right (And.right (G002.all)))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,64,1024,1040,484,485,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 126138419 126490517 = true := And.left (And.right (And.right (And.right (G002.all))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,64,2048,2064,968,970,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 126490517 127230227 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,64,1024,1040,485,486,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av012 126138419 127289316 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,64,2064,2080,970,972,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 127289316 129238431 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,64,512,520,242,243,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av011 122778911 123483277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,64,1024,1032,484,486,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av017 123483277 125761563 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,64,2048,2056,968,972,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av018 125761563 127903855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,32,512,520,243,244,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av010 122414883 126482487 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F020
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,512,520,243,244,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 126482487 128573595 = true) ∧ (PieceCheck.feeOK ⟨640,64,2048,2064,972,974,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 128573595 130132912 = true) ∧ (PieceCheck.feeOK ⟨320,64,1024,1040,487,488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av021 128573595 131681966 = true) ∧ (PieceCheck.feeOK ⟨320,128,1024,1040,487,488,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 131681966 133436996 = true) ∧ (PieceCheck.feeOK ⟨160,64,512,520,243,244,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av020 126482487 126935820 = true) ∧ (PieceCheck.feeOK ⟨320,64,1024,1032,486,488,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av025 126935820 128370883 = true) ∧ (PieceCheck.feeOK ⟨320,64,1032,1040,486,488,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av025 126935820 127756624 = true) ∧ (PieceCheck.feeOK ⟨80,32,256,260,121,122,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p028 State.av009 118628067 119143301 = true) ∧ (PieceCheck.feeOK ⟨160,32,512,516,242,244,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av028 119143301 121618805 = true) ∧ (PieceCheck.feeOK ⟨320,32,1024,1028,484,488,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av029 121618805 124761542 = true) ∧ (PieceCheck.feeOK ⟨320,64,1024,1028,484,488,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av030 124761542 125677258 = true) ∧ (PieceCheck.feeOK ⟨640,64,2048,2056,972,976,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p032 State.av031 125677258 126740991 = true) ∧ (PieceCheck.feeOK ⟨320,32,1028,1032,484,488,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p033 State.av029 121618805 122121437 = true) ∧ (PieceCheck.feeOK ⟨640,32,2056,2064,968,972,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p034 State.av033 122121437 122663259 = true) ∧ (PieceCheck.feeOK ⟨640,32,2056,2064,972,976,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av033 122121437 125494730 = true) := by decide +kernel
end G003
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,64,512,520,243,244,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 126482487 128573595 = true := And.left (G003.all)
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,64,2048,2064,972,974,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 128573595 130132912 = true := And.left (And.right (G003.all))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,64,1024,1040,487,488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av021 128573595 131681966 = true := And.left (And.right (And.right (G003.all)))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,128,1024,1040,487,488,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 131681966 133436996 = true := And.left (And.right (And.right (And.right (G003.all))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,64,512,520,243,244,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av020 126482487 126935820 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,64,1024,1032,486,488,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av025 126935820 128370883 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,64,1032,1040,486,488,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av025 126935820 127756624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨80,32,256,260,121,122,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p028 State.av009 118628067 119143301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,32,512,516,242,244,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av028 119143301 121618805 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,32,1024,1028,484,488,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av029 121618805 124761542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,64,1024,1028,484,488,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av030 124761542 125677258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,64,2048,2056,972,976,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p032 State.av031 125677258 126740991 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,32,1028,1032,484,488,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p033 State.av029 121618805 122121437 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,32,2056,2064,968,972,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p034 State.av033 122121437 122663259 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,32,2056,2064,972,976,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av033 122121437 125494730 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F035
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,32,4112,4128,1944,1948,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av035 125494730 126145674 = true) ∧ (PieceCheck.feeOK ⟨1280,32,4112,4128,1948,1952,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p037 State.av035 125494730 128028758 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4112,4128,1948,1952,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av037 128028758 130166731 = true) ∧ (PieceCheck.feeOK ⟨160,32,516,520,242,244,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av028 119143301 121017213 = true) ∧ (PieceCheck.feeOK ⟨320,32,1032,1036,484,488,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av039 121017213 122925558 = true) ∧ (PieceCheck.feeOK ⟨640,32,2064,2072,972,976,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av040 122925558 125411343 = true) ∧ (PieceCheck.feeOK ⟨640,64,2064,2072,972,976,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av041 125411343 127339990 = true) ∧ (PieceCheck.feeOK ⟨320,32,1036,1040,484,488,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av039 121017213 121319599 = true) ∧ (PieceCheck.feeOK ⟨640,32,2072,2080,972,976,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av043 121319599 125164782 = true) ∧ (PieceCheck.feeOK ⟨640,64,2072,2080,972,976,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av044 125164782 125444488 = true) := by decide +kernel
end G004
namespace F036
theorem valid : PieceCheck.feeOK ⟨1280,32,4112,4128,1944,1948,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av035 125494730 126145674 = true := And.left (G004.all)
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1280,32,4112,4128,1948,1952,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p037 State.av035 125494730 128028758 = true := And.left (And.right (G004.all))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1280,64,4112,4128,1948,1952,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av037 128028758 130166731 = true := And.left (And.right (And.right (G004.all)))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,32,516,520,242,244,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av028 119143301 121017213 = true := And.left (And.right (And.right (And.right (G004.all))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,32,1032,1036,484,488,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av039 121017213 122925558 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,32,2064,2072,972,976,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av040 122925558 125411343 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,64,2064,2072,972,976,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av041 125411343 127339990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,32,1036,1040,484,488,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av039 121017213 121319599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,32,2072,2080,972,976,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av043 121319599 125164782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,64,2072,2080,972,976,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av044 125164782 125444488 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F045
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,128,130,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p046 State.av000 113236775 121190496 = true) ∧ (PieceCheck.feeOK ⟨40,32,128,130,61,62,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p047 State.av046 121190496 125916687 = true) ∧ (PieceCheck.feeOK ⟨80,32,256,260,122,123,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p048 State.av047 125916687 126813865 = true) ∧ (PieceCheck.feeOK ⟨80,64,256,260,122,123,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p049 State.av048 126813865 133299989 = true) ∧ (PieceCheck.feeOK ⟨160,64,512,520,244,245,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p050 State.av049 133299989 134175803 = true) ∧ (PieceCheck.feeOK ⟨160,128,512,520,244,245,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p051 State.av050 134175803 139576475 = true) ∧ (PieceCheck.feeOK ⟨320,128,1024,1032,488,490,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p052 State.av051 139576475 139874334 = true) ∧ (PieceCheck.feeOK ⟨640,128,2048,2056,976,980,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p053 State.av052 139874334 141730652 = true) ∧ (PieceCheck.feeOK ⟨160,128,512,520,244,245,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p054 State.av050 134175803 134430203 = true) := by decide +kernel
end G005
namespace F046
theorem valid : PieceCheck.feeOK ⟨40,16,128,130,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p046 State.av000 113236775 121190496 = true := And.left (G005.all)
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨40,32,128,130,61,62,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p047 State.av046 121190496 125916687 = true := And.left (And.right (G005.all))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨80,32,256,260,122,123,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p048 State.av047 125916687 126813865 = true := And.left (And.right (And.right (G005.all)))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨80,64,256,260,122,123,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p049 State.av048 126813865 133299989 = true := And.left (And.right (And.right (And.right (G005.all))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨160,64,512,520,244,245,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p050 State.av049 133299989 134175803 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨160,128,512,520,244,245,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p051 State.av050 134175803 139576475 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,128,1024,1032,488,490,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p052 State.av051 139576475 139874334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,128,2048,2056,976,980,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p053 State.av052 139874334 141730652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨160,128,512,520,244,245,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p054 State.av050 134175803 134430203 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F054
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1024,1032,488,490,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p055 State.av054 134430203 136076038 = true) ∧ (PieceCheck.feeOK ⟨320,128,1032,1040,488,490,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p056 State.av054 134430203 135137646 = true) ∧ (PieceCheck.feeOK ⟨160,64,512,520,245,246,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p057 State.av049 133299989 139439896 = true) ∧ (PieceCheck.feeOK ⟨160,128,512,520,245,246,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p058 State.av057 139439896 141170033 = true) ∧ (PieceCheck.feeOK ⟨160,128,512,520,245,246,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p059 State.av057 139439896 139601348 = true) ∧ (PieceCheck.feeOK ⟨320,128,1024,1032,490,492,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p060 State.av059 139601348 141111122 = true) ∧ (PieceCheck.feeOK ⟨80,64,256,260,122,123,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p061 State.av048 126813865 127403703 = true) ∧ (PieceCheck.feeOK ⟨160,64,512,520,244,245,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p062 State.av061 127403703 128246057 = true) ∧ (PieceCheck.feeOK ⟨320,64,1024,1032,488,490,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p063 State.av062 128246057 130756460 = true) ∧ (PieceCheck.feeOK ⟨640,64,2048,2056,976,980,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p064 State.av063 130756460 133998923 = true) ∧ (PieceCheck.feeOK ⟨640,64,2056,2064,976,980,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p065 State.av063 130756460 132279009 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4112,4128,1952,1956,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p066 State.av065 132279009 132473196 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4112,4128,1956,1960,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p067 State.av065 132279009 135750044 = true) ∧ (PieceCheck.feeOK ⟨320,64,1032,1040,488,490,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p068 State.av062 128246057 130394920 = true) := by decide +kernel
end G006
namespace F055
theorem valid : PieceCheck.feeOK ⟨320,128,1024,1032,488,490,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p055 State.av054 134430203 136076038 = true := And.left (G006.all)
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,128,1032,1040,488,490,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p056 State.av054 134430203 135137646 = true := And.left (And.right (G006.all))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨160,64,512,520,245,246,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p057 State.av049 133299989 139439896 = true := And.left (And.right (And.right (G006.all)))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨160,128,512,520,245,246,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p058 State.av057 139439896 141170033 = true := And.left (And.right (And.right (And.right (G006.all))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨160,128,512,520,245,246,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p059 State.av057 139439896 139601348 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,128,1024,1032,490,492,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p060 State.av059 139601348 141111122 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨80,64,256,260,122,123,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p061 State.av048 126813865 127403703 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨160,64,512,520,244,245,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p062 State.av061 127403703 128246057 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,64,1024,1032,488,490,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p063 State.av062 128246057 130756460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,64,2048,2056,976,980,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p064 State.av063 130756460 133998923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,64,2056,2064,976,980,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p065 State.av063 130756460 132279009 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,64,4112,4128,1952,1956,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p066 State.av065 132279009 132473196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,64,4112,4128,1956,1960,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p067 State.av065 132279009 135750044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,64,1032,1040,488,490,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p068 State.av062 128246057 130394920 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F068
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2064,2080,976,978,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p069 State.av068 130394920 130907144 = true) ∧ (PieceCheck.feeOK ⟨640,64,2064,2080,978,980,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p070 State.av068 130394920 132962538 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4128,4144,1956,1960,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p071 State.av070 132962538 134717568 = true) ∧ (PieceCheck.feeOK ⟨160,64,512,520,245,246,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p072 State.av061 127403703 133146363 = true) ∧ (PieceCheck.feeOK ⟨320,64,1024,1032,490,492,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p073 State.av072 133146363 135440642 = true) ∧ (PieceCheck.feeOK ⟨640,64,2048,2056,980,984,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p074 State.av073 135440642 137777769 = true) ∧ (PieceCheck.feeOK ⟨640,128,2048,2056,980,984,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p075 State.av074 137777769 140877459 = true) ∧ (PieceCheck.feeOK ⟨640,64,2056,2064,980,984,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p076 State.av073 135440642 136813084 = true) ∧ (PieceCheck.feeOK ⟨640,128,2056,2064,980,984,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p077 State.av076 136813084 139912774 = true) ∧ (PieceCheck.feeOK ⟨640,128,2056,2064,980,984,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p078 State.av076 136813084 137285292 = true) ∧ (PieceCheck.feeOK ⟨320,64,1032,1040,490,492,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p079 State.av072 133146363 135113930 = true) ∧ (PieceCheck.feeOK ⟨320,128,1032,1040,490,492,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p080 State.av079 135113930 138005110 = true) ∧ (PieceCheck.feeOK ⟨320,128,1032,1040,490,492,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p081 State.av079 135113930 135303856 = true) ∧ (PieceCheck.feeOK ⟨640,128,2064,2080,982,984,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p082 State.av081 135303856 137320922 = true) := by decide +kernel
end G007
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,64,2064,2080,976,978,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p069 State.av068 130394920 130907144 = true := And.left (G007.all)
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,64,2064,2080,978,980,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p070 State.av068 130394920 132962538 = true := And.left (And.right (G007.all))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1280,64,4128,4144,1956,1960,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p071 State.av070 132962538 134717568 = true := And.left (And.right (And.right (G007.all)))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨160,64,512,520,245,246,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p072 State.av061 127403703 133146363 = true := And.left (And.right (And.right (And.right (G007.all))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,64,1024,1032,490,492,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p073 State.av072 133146363 135440642 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,64,2048,2056,980,984,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p074 State.av073 135440642 137777769 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,128,2048,2056,980,984,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p075 State.av074 137777769 140877459 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,64,2056,2064,980,984,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p076 State.av073 135440642 136813084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,128,2056,2064,980,984,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p077 State.av076 136813084 139912774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,128,2056,2064,980,984,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p078 State.av076 136813084 137285292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,64,1032,1040,490,492,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p079 State.av072 133146363 135113930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,128,1032,1040,490,492,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p080 State.av079 135113930 138005110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,128,1032,1040,490,492,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p081 State.av079 135113930 135303856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,128,2064,2080,982,984,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p082 State.av081 135303856 137320922 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F082
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,256,260,123,124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p083 State.av047 125916687 137851112 = true) ∧ (PieceCheck.feeOK ⟨80,64,256,260,123,124,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p084 State.av083 137851112 138414628 = true) ∧ (PieceCheck.feeOK ⟨80,64,256,260,123,124,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p085 State.av083 137851112 138566797 = true) ∧ (PieceCheck.feeOK ⟨160,64,512,516,246,248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p086 State.av085 138566797 140822910 = true) ∧ (PieceCheck.feeOK ⟨320,64,1024,1032,492,494,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p087 State.av086 140822910 140991898 = true) ∧ (PieceCheck.feeOK ⟨640,64,2056,2064,984,988,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p088 State.av087 140991898 141381304 = true) ∧ (PieceCheck.feeOK ⟨160,64,516,520,246,248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p089 State.av085 138566797 139387601 = true) ∧ (PieceCheck.feeOK ⟨40,32,128,130,61,62,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p090 State.av046 121190496 123835425 = true) ∧ (PieceCheck.feeOK ⟨80,32,256,260,122,123,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p091 State.av090 123835425 124506633 = true) ∧ (PieceCheck.feeOK ⟨160,32,512,516,244,246,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p092 State.av091 124506633 127302890 = true) ∧ (PieceCheck.feeOK ⟨320,32,1024,1028,488,492,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p093 State.av092 127302890 130223104 = true) ∧ (PieceCheck.feeOK ⟨320,64,1024,1028,488,492,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p094 State.av093 130223104 130904533 = true) := by decide +kernel
end G008
namespace F083
theorem valid : PieceCheck.feeOK ⟨80,32,256,260,123,124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p083 State.av047 125916687 137851112 = true := And.left (G008.all)
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨80,64,256,260,123,124,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p084 State.av083 137851112 138414628 = true := And.left (And.right (G008.all))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨80,64,256,260,123,124,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p085 State.av083 137851112 138566797 = true := And.left (And.right (And.right (G008.all)))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨160,64,512,516,246,248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p086 State.av085 138566797 140822910 = true := And.left (And.right (And.right (And.right (G008.all))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,64,1024,1032,492,494,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p087 State.av086 140822910 140991898 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,64,2056,2064,984,988,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p088 State.av087 140991898 141381304 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨160,64,516,520,246,248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p089 State.av085 138566797 139387601 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨40,32,128,130,61,62,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p090 State.av046 121190496 123835425 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨80,32,256,260,122,123,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p091 State.av090 123835425 124506633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨160,32,512,516,244,246,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p092 State.av091 124506633 127302890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨320,32,1024,1028,488,492,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p093 State.av092 127302890 130223104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨320,64,1024,1028,488,492,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p094 State.av093 130223104 130904533 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F094
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2048,2056,980,984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p095 State.av094 130904533 135227181 = true) ∧ (PieceCheck.feeOK ⟨320,64,1024,1028,488,492,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p096 State.av093 130223104 130537365 = true) ∧ (PieceCheck.feeOK ⟨640,64,2048,2056,980,984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p097 State.av096 130537365 133375305 = true) ∧ (PieceCheck.feeOK ⟨320,32,1028,1032,488,492,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p098 State.av092 127302890 127956162 = true) ∧ (PieceCheck.feeOK ⟨640,32,2056,2064,976,980,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p099 State.av098 127956162 128691964 = true) ∧ (PieceCheck.feeOK ⟨640,64,2056,2064,976,980,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p100 State.av099 128691964 130536791 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4112,4128,1956,1960,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p101 State.av100 130536791 132631207 = true) ∧ (PieceCheck.feeOK ⟨640,64,2056,2064,976,980,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p102 State.av099 128691964 129613806 = true) ∧ (PieceCheck.feeOK ⟨640,128,2056,2064,976,980,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p103 State.av102 129613806 131096461 = true) ∧ (PieceCheck.feeOK ⟨640,128,2056,2064,976,980,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p104 State.av102 129613806 131777843 = true) ∧ (PieceCheck.feeOK ⟨640,32,2056,2064,980,984,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p105 State.av098 127956162 130848458 = true) ∧ (PieceCheck.feeOK ⟨640,64,2056,2064,980,984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p106 State.av105 130848458 133931527 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4112,4128,1960,1964,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p107 State.av106 133931527 135686557 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4112,4128,1960,1964,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p108 State.av106 133931527 134320933 = true) := by decide +kernel
end G009
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,64,2048,2056,980,984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p095 State.av094 130904533 135227181 = true := And.left (G009.all)
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,64,1024,1028,488,492,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p096 State.av093 130223104 130537365 = true := And.left (And.right (G009.all))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,64,2048,2056,980,984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p097 State.av096 130537365 133375305 = true := And.left (And.right (And.right (G009.all)))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨320,32,1028,1032,488,492,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p098 State.av092 127302890 127956162 = true := And.left (And.right (And.right (And.right (G009.all))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨640,32,2056,2064,976,980,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p099 State.av098 127956162 128691964 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,64,2056,2064,976,980,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p100 State.av099 128691964 130536791 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1280,64,4112,4128,1956,1960,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p101 State.av100 130536791 132631207 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,64,2056,2064,976,980,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p102 State.av099 128691964 129613806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,128,2056,2064,976,980,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p103 State.av102 129613806 131096461 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,128,2056,2064,976,980,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p104 State.av102 129613806 131777843 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,32,2056,2064,980,984,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p105 State.av098 127956162 130848458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,64,2056,2064,980,984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p106 State.av105 130848458 133931527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1280,128,4112,4128,1960,1964,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p107 State.av106 133931527 135686557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,128,4112,4128,1960,1964,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p108 State.av106 133931527 134320933 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F108
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,4112,4128,1964,1968,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p109 State.av106 133931527 136185979 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4112,4128,1964,1968,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p110 State.av109 136185979 137431324 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4112,4128,1964,1968,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p111 State.av109 136185979 136421676 = true) ∧ (PieceCheck.feeOK ⟨640,64,2056,2064,980,984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p112 State.av105 130848458 131668509 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4112,4120,1960,1968,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p113 State.av112 131668509 133499503 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4120,4128,1960,1968,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p114 State.av112 131668509 132713178 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8240,8256,3928,3936,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p115 State.av114 132713178 135134426 = true) ∧ (PieceCheck.feeOK ⟨160,32,516,520,244,246,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p116 State.av091 124506633 126736088 = true) ∧ (PieceCheck.feeOK ⟨160,64,516,520,244,246,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p117 State.av116 126736088 128576193 = true) ∧ (PieceCheck.feeOK ⟨320,64,1032,1040,488,490,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p118 State.av117 128576193 129426034 = true) ∧ (PieceCheck.feeOK ⟨640,64,2064,2080,976,978,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p119 State.av118 129426034 129708223 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4128,4160,1952,1954,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p120 State.av119 129708223 130444691 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4128,4160,1954,1956,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p121 State.av119 129708223 130117721 = true) ∧ (PieceCheck.feeOK ⟨640,64,2064,2080,978,980,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p122 State.av118 129426034 130266159 = true) ∧ (PieceCheck.feeOK ⟨640,128,2064,2080,978,980,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p123 State.av122 130266159 130800117 = true) := by decide +kernel
end G010
namespace F109
theorem valid : PieceCheck.feeOK ⟨1280,64,4112,4128,1964,1968,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p109 State.av106 133931527 136185979 = true := And.left (G010.all)
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1280,128,4112,4128,1964,1968,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p110 State.av109 136185979 137431324 = true := And.left (And.right (G010.all))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨1280,128,4112,4128,1964,1968,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p111 State.av109 136185979 136421676 = true := And.left (And.right (And.right (G010.all)))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,64,2056,2064,980,984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p112 State.av105 130848458 131668509 = true := And.left (And.right (And.right (And.right (G010.all))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1280,64,4112,4120,1960,1968,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p113 State.av112 131668509 133499503 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,64,4120,4128,1960,1968,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p114 State.av112 131668509 132713178 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨2560,64,8240,8256,3928,3936,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p115 State.av114 132713178 135134426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨160,32,516,520,244,246,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p116 State.av091 124506633 126736088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨160,64,516,520,244,246,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p117 State.av116 126736088 128576193 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,64,1032,1040,488,490,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p118 State.av117 128576193 129426034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,64,2064,2080,976,978,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p119 State.av118 129426034 129708223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨1280,64,4128,4160,1952,1954,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p120 State.av119 129708223 130444691 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1280,64,4128,4160,1954,1956,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p121 State.av119 129708223 130117721 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,64,2064,2080,978,980,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p122 State.av118 129426034 130266159 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,128,2064,2080,978,980,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p123 State.av122 130266159 130800117 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F123
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1032,1040,490,492,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p124 State.av117 128576193 131484976 = true) ∧ (PieceCheck.feeOK ⟨640,64,2064,2080,980,982,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p125 State.av124 131484976 131633636 = true) ∧ (PieceCheck.feeOK ⟨640,128,2064,2080,980,982,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p126 State.av125 131633636 132293695 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4128,4144,1960,1964,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p127 State.av126 132293695 134048725 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4144,4160,1960,1964,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p128 State.av126 132293695 132439053 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4128,4160,1962,1964,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p129 State.av125 131633636 132909797 = true) ∧ (PieceCheck.feeOK ⟨640,64,2064,2080,982,984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p130 State.av124 131484976 133550926 = true) ∧ (PieceCheck.feeOK ⟨640,128,2064,2080,982,984,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p131 State.av130 133550926 135305956 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4128,4160,1966,1968,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p132 State.av131 135305956 136551301 = true) ∧ (PieceCheck.feeOK ⟨640,128,2064,2080,982,984,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p133 State.av130 133550926 135305956 = true) ∧ (PieceCheck.feeOK ⟨160,64,516,520,244,246,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p134 State.av116 126736088 127322771 = true) ∧ (PieceCheck.feeOK ⟨320,64,1032,1040,488,490,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p135 State.av134 127322771 128221917 = true) ∧ (PieceCheck.feeOK ⟨640,64,2064,2080,976,978,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p136 State.av135 128221917 128763739 = true) ∧ (PieceCheck.feeOK ⟨640,64,2064,2080,978,980,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p137 State.av135 128221917 129361311 = true) ∧ (PieceCheck.feeOK ⟨640,128,2064,2080,978,980,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p138 State.av137 129361311 130245452 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4128,4144,1956,1960,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p139 State.av138 130245452 131181242 = true) := by decide +kernel
end G011
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,64,1032,1040,490,492,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p124 State.av117 128576193 131484976 = true := And.left (G011.all)
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,64,2064,2080,980,982,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p125 State.av124 131484976 131633636 = true := And.left (And.right (G011.all))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,128,2064,2080,980,982,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p126 State.av125 131633636 132293695 = true := And.left (And.right (And.right (G011.all)))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1280,128,4128,4144,1960,1964,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p127 State.av126 132293695 134048725 = true := And.left (And.right (And.right (And.right (G011.all))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1280,128,4144,4160,1960,1964,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p128 State.av126 132293695 132439053 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1280,256,4128,4160,1962,1964,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p129 State.av125 131633636 132909797 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,64,2064,2080,982,984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p130 State.av124 131484976 133550926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,128,2064,2080,982,984,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p131 State.av130 133550926 135305956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1280,128,4128,4160,1966,1968,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p132 State.av131 135305956 136551301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,128,2064,2080,982,984,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p133 State.av130 133550926 135305956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨160,64,516,520,244,246,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p134 State.av116 126736088 127322771 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,64,1032,1040,488,490,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p135 State.av134 127322771 128221917 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨640,64,2064,2080,976,978,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p136 State.av135 128221917 128763739 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨640,64,2064,2080,978,980,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p137 State.av135 128221917 129361311 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,128,2064,2080,978,980,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p138 State.av137 129361311 130245452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1280,128,4128,4144,1956,1960,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p139 State.av138 130245452 131181242 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F139
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4144,4160,1956,1960,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p140 State.av138 130245452 130985576 = true) ∧ (PieceCheck.feeOK ⟨640,128,2064,2080,978,980,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p141 State.av137 129361311 131015431 = true) ∧ (PieceCheck.feeOK ⟨320,64,1032,1040,490,492,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p142 State.av134 127322771 129547072 = true) ∧ (PieceCheck.feeOK ⟨640,64,2064,2072,980,984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p143 State.av142 129547072 132181955 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4128,4144,1960,1964,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p144 State.av143 132181955 132518407 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4128,4144,1964,1968,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p145 State.av143 132181955 133043886 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4128,4144,1964,1968,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p146 State.av145 133043886 134320047 = true) ∧ (PieceCheck.feeOK ⟨640,64,2072,2080,980,984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p147 State.av142 129547072 130813680 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4144,4160,1960,1964,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p148 State.av147 130813680 131279334 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4144,4160,1960,1964,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p149 State.av148 131279334 131597371 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4144,4160,1964,1968,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p150 State.av147 130813680 132278167 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4144,4160,1964,1968,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p151 State.av150 132278167 132718011 = true) ∧ (PieceCheck.feeOK ⟨80,32,256,260,123,124,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p152 State.av090 123835425 130647082 = true) ∧ (PieceCheck.feeOK ⟨160,32,512,520,246,247,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p153 State.av152 130647082 130976697 = true) ∧ (PieceCheck.feeOK ⟨160,64,512,520,246,247,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p154 State.av153 130976697 133279733 = true) := by decide +kernel
end G012
namespace F140
theorem valid : PieceCheck.feeOK ⟨1280,128,4144,4160,1956,1960,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p140 State.av138 130245452 130985576 = true := And.left (G012.all)
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,128,2064,2080,978,980,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p141 State.av137 129361311 131015431 = true := And.left (And.right (G012.all))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,64,1032,1040,490,492,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p142 State.av134 127322771 129547072 = true := And.left (And.right (And.right (G012.all)))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,64,2064,2072,980,984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p143 State.av142 129547072 132181955 = true := And.left (And.right (And.right (And.right (G012.all))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨1280,64,4128,4144,1960,1964,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p144 State.av143 132181955 132518407 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨1280,64,4128,4144,1964,1968,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p145 State.av143 132181955 133043886 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1280,128,4128,4144,1964,1968,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p146 State.av145 133043886 134320047 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,64,2072,2080,980,984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p147 State.av142 129547072 130813680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨1280,64,4144,4160,1960,1964,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p148 State.av147 130813680 131279334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨1280,128,4144,4160,1960,1964,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p149 State.av148 131279334 131597371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨1280,64,4144,4160,1964,1968,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p150 State.av147 130813680 132278167 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1280,128,4144,4160,1964,1968,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p151 State.av150 132278167 132718011 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨80,32,256,260,123,124,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p152 State.av090 123835425 130647082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨160,32,512,520,246,247,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p153 State.av152 130647082 130976697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨160,64,512,520,246,247,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p154 State.av153 130976697 133279733 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F154
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1024,1032,492,494,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p155 State.av154 133279733 136450514 = true) ∧ (PieceCheck.feeOK ⟨640,64,2056,2064,984,988,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p156 State.av155 136450514 137851425 = true) ∧ (PieceCheck.feeOK ⟨640,128,2056,2064,984,988,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p157 State.av156 137851425 139497260 = true) ∧ (PieceCheck.feeOK ⟨640,128,2056,2064,984,988,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p158 State.av156 137851425 139676105 = true) ∧ (PieceCheck.feeOK ⟨320,64,1032,1040,492,494,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p159 State.av154 133279733 135872511 = true) ∧ (PieceCheck.feeOK ⟨320,128,1032,1040,492,494,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p160 State.av159 135872511 137585861 = true) ∧ (PieceCheck.feeOK ⟨640,128,2064,2072,984,988,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p161 State.av160 137585861 139231696 = true) ∧ (PieceCheck.feeOK ⟨640,128,2072,2080,984,988,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p162 State.av160 137585861 137731219 = true) ∧ (PieceCheck.feeOK ⟨320,128,1032,1040,492,494,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p163 State.av159 135872511 136062437 = true) ∧ (PieceCheck.feeOK ⟨640,256,2064,2080,984,986,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p164 State.av163 136062437 137477928 = true) ∧ (PieceCheck.feeOK ⟨640,256,2064,2080,984,986,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p165 State.av163 136062437 137307782 = true) ∧ (PieceCheck.feeOK ⟨640,128,2064,2080,986,988,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p166 State.av163 136062437 139362236 = true) ∧ (PieceCheck.feeOK ⟨160,64,512,520,246,247,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p167 State.av153 130976697 131464442 = true) ∧ (PieceCheck.feeOK ⟨320,64,1024,1032,492,494,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p168 State.av167 131464442 135815167 = true) ∧ (PieceCheck.feeOK ⟨640,64,2048,2056,984,988,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p169 State.av168 135815167 138449375 = true) ∧ (PieceCheck.feeOK ⟨640,64,2056,2064,984,988,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p170 State.av168 135815167 136894980 = true) := by decide +kernel
end G013
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,64,1024,1032,492,494,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p155 State.av154 133279733 136450514 = true := And.left (G013.all)
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,64,2056,2064,984,988,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p156 State.av155 136450514 137851425 = true := And.left (And.right (G013.all))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,128,2056,2064,984,988,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p157 State.av156 137851425 139497260 = true := And.left (And.right (And.right (G013.all)))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,128,2056,2064,984,988,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p158 State.av156 137851425 139676105 = true := And.left (And.right (And.right (And.right (G013.all))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨320,64,1032,1040,492,494,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p159 State.av154 133279733 135872511 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨320,128,1032,1040,492,494,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p160 State.av159 135872511 137585861 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,128,2064,2072,984,988,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p161 State.av160 137585861 139231696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,128,2072,2080,984,988,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p162 State.av160 137585861 137731219 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨320,128,1032,1040,492,494,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p163 State.av159 135872511 136062437 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,256,2064,2080,984,986,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p164 State.av163 136062437 137477928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,256,2064,2080,984,986,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p165 State.av163 136062437 137307782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨640,128,2064,2080,986,988,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p166 State.av163 136062437 139362236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨160,64,512,520,246,247,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p167 State.av153 130976697 131464442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,64,1024,1032,492,494,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p168 State.av167 131464442 135815167 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,64,2048,2056,984,988,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p169 State.av168 135815167 138449375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,64,2056,2064,984,988,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p170 State.av168 135815167 136894980 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F170
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,4112,4128,1968,1972,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p171 State.av170 136894980 137034330 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8240,8256,3936,3944,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p172 State.av171 137034330 137423736 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4112,4128,1972,1976,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p173 State.av170 136894980 138957238 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4112,4128,1972,1976,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p174 State.av173 138957238 140411093 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4112,4128,1972,1976,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p175 State.av173 138957238 139380824 = true) ∧ (PieceCheck.feeOK ⟨320,64,1032,1040,492,494,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p176 State.av167 131464442 134034875 = true) ∧ (PieceCheck.feeOK ⟨640,128,2064,2080,984,986,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p177 State.av176 134034875 135789905 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4128,4144,1968,1972,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p178 State.av177 135789905 136725695 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4128,4144,1968,1972,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p179 State.av176 134034875 134970665 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8256,8288,3940,3944,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p180 State.av179 134970665 136725695 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4144,4160,1968,1972,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p181 State.av176 134034875 134323902 = true) ∧ (PieceCheck.feeOK ⟨640,64,2064,2080,986,988,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p182 State.av176 134034875 136501546 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4128,4144,1972,1976,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p183 State.av182 136501546 138852827 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4144,4160,1972,1976,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p184 State.av182 136501546 136790573 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8288,8304,3944,3952,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p185 State.av184 136790573 138035918 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8304,8320,3944,3952,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p186 State.av184 136790573 136955800 = true) := by decide +kernel
end G014
namespace F171
theorem valid : PieceCheck.feeOK ⟨1280,64,4112,4128,1968,1972,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p171 State.av170 136894980 137034330 = true := And.left (G014.all)
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨2560,64,8240,8256,3936,3944,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p172 State.av171 137034330 137423736 = true := And.left (And.right (G014.all))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨1280,64,4112,4128,1972,1976,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p173 State.av170 136894980 138957238 = true := And.left (And.right (And.right (G014.all)))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,128,4112,4128,1972,1976,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p174 State.av173 138957238 140411093 = true := And.left (And.right (And.right (And.right (G014.all))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,128,4112,4128,1972,1976,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p175 State.av173 138957238 139380824 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨320,64,1032,1040,492,494,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p176 State.av167 131464442 134034875 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,128,2064,2080,984,986,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p177 State.av176 134034875 135789905 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨1280,128,4128,4144,1968,1972,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p178 State.av177 135789905 136725695 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,128,4128,4144,1968,1972,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p179 State.av176 134034875 134970665 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨2560,128,8256,8288,3940,3944,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p180 State.av179 134970665 136725695 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨1280,128,4144,4160,1968,1972,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p181 State.av176 134034875 134323902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,64,2064,2080,986,988,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p182 State.av176 134034875 136501546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨1280,64,4128,4144,1972,1976,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p183 State.av182 136501546 138852827 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨1280,64,4144,4160,1972,1976,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p184 State.av182 136501546 136790573 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨2560,64,8288,8304,3944,3952,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p185 State.av184 136790573 138035918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨2560,64,8304,8320,3944,3952,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p186 State.av184 136790573 136955800 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F186
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,512,520,247,248,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p187 State.av152 130647082 134695094 = true) ∧ (PieceCheck.feeOK ⟨320,32,1024,1032,494,496,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p188 State.av187 134695094 137812237 = true) ∧ (PieceCheck.feeOK ⟨320,64,1024,1032,494,496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p189 State.av188 137812237 140021588 = true) ∧ (PieceCheck.feeOK ⟨320,64,1024,1032,494,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p190 State.av188 137812237 139381323 = true) ∧ (PieceCheck.feeOK ⟨640,64,2056,2064,988,992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p191 State.av190 139381323 140291317 = true) ∧ (PieceCheck.feeOK ⟨640,128,2056,2064,988,992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p192 State.av191 140291317 141937152 = true) ∧ (PieceCheck.feeOK ⟨320,32,1032,1040,494,496,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p193 State.av187 134695094 137127769 = true) ∧ (PieceCheck.feeOK ⟨320,64,1032,1040,494,496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p194 State.av193 137127769 140227459 = true) ∧ (PieceCheck.feeOK ⟨320,64,1032,1040,494,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p195 State.av193 137127769 137518592 = true) ∧ (PieceCheck.feeOK ⟨640,64,2064,2080,988,990,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p196 State.av195 137518592 137759359 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4128,4144,1976,1980,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p197 State.av196 137759359 140446863 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4144,4160,1976,1980,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p198 State.av196 137759359 138403539 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4144,4160,1976,1980,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p199 State.av198 138403539 139857394 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4144,4160,1976,1980,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p200 State.av198 138403539 138843220 = true) ∧ (PieceCheck.feeOK ⟨640,64,2064,2080,990,992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p201 State.av195 137518592 139833480 = true) ∧ (PieceCheck.feeOK ⟨640,128,2064,2080,990,992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p202 State.av201 139833480 141479315 = true) := by decide +kernel
end G015
namespace F187
theorem valid : PieceCheck.feeOK ⟨160,32,512,520,247,248,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p187 State.av152 130647082 134695094 = true := And.left (G015.all)
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,32,1024,1032,494,496,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p188 State.av187 134695094 137812237 = true := And.left (And.right (G015.all))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,64,1024,1032,494,496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p189 State.av188 137812237 140021588 = true := And.left (And.right (And.right (G015.all)))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,64,1024,1032,494,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p190 State.av188 137812237 139381323 = true := And.left (And.right (And.right (And.right (G015.all))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,64,2056,2064,988,992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p191 State.av190 139381323 140291317 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,128,2056,2064,988,992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p192 State.av191 140291317 141937152 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨320,32,1032,1040,494,496,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p193 State.av187 134695094 137127769 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨320,64,1032,1040,494,496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p194 State.av193 137127769 140227459 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨320,64,1032,1040,494,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p195 State.av193 137127769 137518592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨640,64,2064,2080,988,990,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p196 State.av195 137518592 137759359 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨1280,64,4128,4144,1976,1980,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p197 State.av196 137759359 140446863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨1280,64,4144,4160,1976,1980,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p198 State.av196 137759359 138403539 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨1280,128,4144,4160,1976,1980,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p199 State.av198 138403539 139857394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨1280,128,4144,4160,1976,1980,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p200 State.av198 138403539 138843220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,64,2064,2080,990,992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p201 State.av195 137518592 139833480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,128,2064,2080,990,992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p202 State.av201 139833480 141479315 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F202
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,64,512,520,240,241,4,5⟩ State.av004 120240624 := L000.paid State.av004
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1032,482,484,4,5⟩ State.av006 124866941 := L001.paid State.av006
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1032,482,484,4,5⟩ State.av005 124096915 := PieceCheck.fee F006.valid n0014
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1040,482,484,4,5⟩ State.av005 124096915 := L002.paid State.av005
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,64,512,520,241,242,4,5⟩ State.av005 124096915 := PieceCheck.cutX 2 (by decide) 1032 n0013 n0015
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,64,512,520,241,242,4,5⟩ State.av004 120240624 := PieceCheck.fee F005.valid n0012
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,64,256,260,120,121,4,5⟩ State.av004 120240624 := PieceCheck.cutY 2 (by decide) 241 n0010 n0011
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,64,256,260,120,121,4,5⟩ State.av003 118496609 := PieceCheck.fee F004.valid n0009
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,64,512,520,240,241,5,6⟩ State.av007 120011106 := L003.paid State.av007
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,64,512,520,241,242,5,6⟩ State.av008 121709168 := L004.paid State.av008
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,64,512,520,241,242,5,6⟩ State.av007 120011106 := PieceCheck.fee F008.valid n0020
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,64,256,260,120,121,5,6⟩ State.av007 120011106 := PieceCheck.cutY 2 (by decide) 241 n0018 n0019
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,64,256,260,120,121,5,6⟩ State.av003 118496609 := PieceCheck.fee F007.valid n0017
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,32,256,260,120,121,2,3⟩ State.av003 118496609 := PieceCheck.cutT 2 (by decide) 5 n0008 n0016
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,32,256,260,120,121,2,3⟩ State.av002 117534565 := PieceCheck.fee F003.valid n0007
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,32,256,260,120,121,3,4⟩ State.av002 117534565 := L005.paid State.av002
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,16,256,260,120,121,1,2⟩ State.av002 117534565 := PieceCheck.cutT 2 (by decide) 3 n0006 n0021
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,16,256,260,120,121,1,2⟩ State.av001 115764027 := PieceCheck.fee F002.valid n0005
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨1280,64,4096,4112,1936,1940,4,5⟩ State.av014 127230227 := L006.paid State.av014
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨1280,64,4112,4128,1936,1940,4,5⟩ State.av014 127230227 := L007.paid State.av014
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2064,968,970,4,5⟩ State.av014 127230227 := PieceCheck.cutX 2 (by decide) 4112 n0034 n0035
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2064,968,970,4,5⟩ State.av013 126490517 := PieceCheck.fee F014.valid n0033
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨640,64,2064,2080,968,970,4,5⟩ State.av013 126490517 := L008.paid State.av013
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1040,484,485,4,5⟩ State.av013 126490517 := PieceCheck.cutX 2 (by decide) 2064 n0032 n0036
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1040,484,485,4,5⟩ State.av012 126138419 := PieceCheck.fee F013.valid n0031
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨1280,64,4096,4112,1940,1944,4,5⟩ State.av015 127289316 := L009.paid State.av015
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨1280,64,4112,4128,1940,1944,4,5⟩ State.av015 127289316 := L010.paid State.av015
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2064,970,972,4,5⟩ State.av015 127289316 := PieceCheck.cutX 2 (by decide) 4112 n0040 n0041
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,64,2064,2080,970,972,4,5⟩ State.av016 129238431 := L011.paid State.av016
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,64,2064,2080,970,972,4,5⟩ State.av015 127289316 := PieceCheck.fee F016.valid n0043
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1040,485,486,4,5⟩ State.av015 127289316 := PieceCheck.cutX 2 (by decide) 2064 n0039 n0042
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1040,485,486,4,5⟩ State.av012 126138419 := PieceCheck.fee F015.valid n0038
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,64,512,520,242,243,4,5⟩ State.av012 126138419 := PieceCheck.cutY 2 (by decide) 485 n0030 n0037
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,64,512,520,242,243,4,5⟩ State.av011 122778911 := PieceCheck.fee F012.valid n0029
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,968,972,5,6⟩ State.av019 127903855 := L012.paid State.av019
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,968,972,5,6⟩ State.av018 125761563 := PieceCheck.fee F019.valid n0049
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,64,2056,2064,968,972,5,6⟩ State.av018 125761563 := L013.paid State.av018
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1032,484,486,5,6⟩ State.av018 125761563 := PieceCheck.cutX 2 (by decide) 2056 n0048 n0050
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1032,484,486,5,6⟩ State.av017 123483277 := PieceCheck.fee F018.valid n0047
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1040,484,486,5,6⟩ State.av017 123483277 := L014.paid State.av017
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,64,512,520,242,243,5,6⟩ State.av017 123483277 := PieceCheck.cutX 2 (by decide) 1032 n0046 n0051
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,64,512,520,242,243,5,6⟩ State.av011 122778911 := PieceCheck.fee F017.valid n0045
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,32,512,520,242,243,2,3⟩ State.av011 122778911 := PieceCheck.cutT 2 (by decide) 5 n0028 n0044
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,32,512,520,242,243,2,3⟩ State.av010 122414883 := PieceCheck.fee F011.valid n0027
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨1280,64,4096,4112,1944,1948,4,5⟩ State.av022 130132912 := L015.paid State.av022
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨1280,64,4112,4128,1944,1948,4,5⟩ State.av022 130132912 := L016.paid State.av022
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2064,972,974,4,5⟩ State.av022 130132912 := PieceCheck.cutX 2 (by decide) 4112 n0059 n0060
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2064,972,974,4,5⟩ State.av021 128573595 := PieceCheck.fee F022.valid n0058
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,64,2064,2080,972,974,4,5⟩ State.av021 128573595 := L017.paid State.av021
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1040,486,487,4,5⟩ State.av021 128573595 := PieceCheck.cutX 2 (by decide) 2064 n0057 n0061
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨1280,128,4096,4112,1948,1952,8,9⟩ State.av024 133436996 := L018.paid State.av024
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨1280,128,4112,4128,1948,1952,8,9⟩ State.av024 133436996 := L019.paid State.av024
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,128,2048,2064,974,976,8,9⟩ State.av024 133436996 := PieceCheck.cutX 2 (by decide) 4112 n0067 n0068
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,128,2064,2080,974,976,8,9⟩ State.av024 133436996 := L020.paid State.av024
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,128,1024,1040,487,488,8,9⟩ State.av024 133436996 := PieceCheck.cutX 2 (by decide) 2064 n0066 n0069
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,128,1024,1040,487,488,8,9⟩ State.av023 131681966 := PieceCheck.fee F024.valid n0065
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,128,4096,4112,1948,1952,9,10⟩ State.av023 131681966 := L021.paid State.av023
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,128,4112,4128,1948,1952,9,10⟩ State.av023 131681966 := L022.paid State.av023
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,128,2048,2064,974,976,9,10⟩ State.av023 131681966 := PieceCheck.cutX 2 (by decide) 4112 n0072 n0073
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,128,2064,2080,974,976,9,10⟩ State.av023 131681966 := L023.paid State.av023
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,128,1024,1040,487,488,9,10⟩ State.av023 131681966 := PieceCheck.cutX 2 (by decide) 2064 n0071 n0074
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1040,487,488,4,5⟩ State.av023 131681966 := PieceCheck.cutT 2 (by decide) 9 n0064 n0070
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1040,487,488,4,5⟩ State.av021 128573595 := PieceCheck.fee F023.valid n0063
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,64,512,520,243,244,4,5⟩ State.av021 128573595 := PieceCheck.cutY 2 (by decide) 487 n0056 n0062
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,64,512,520,243,244,4,5⟩ State.av020 126482487 := PieceCheck.fee F021.valid n0055
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,972,976,5,6⟩ State.av026 128370883 := L024.paid State.av026
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,64,4112,4128,1944,1948,5,6⟩ State.av026 128370883 := L025.paid State.av026
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨1280,64,4112,4128,1948,1952,5,6⟩ State.av026 128370883 := L026.paid State.av026
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,64,2056,2064,972,976,5,6⟩ State.av026 128370883 := PieceCheck.cutY 2 (by decide) 1948 n0081 n0082
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1032,486,488,5,6⟩ State.av026 128370883 := PieceCheck.cutX 2 (by decide) 2056 n0079 n0080
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1032,486,488,5,6⟩ State.av025 126935820 := PieceCheck.fee F026.valid n0078
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨2560,64,8256,8288,3888,3892,5,6⟩ State.av027 127756624 := L027.paid State.av027
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨2560,64,8256,8288,3892,3896,5,6⟩ State.av027 127756624 := L028.paid State.av027
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨1280,64,4128,4144,1944,1948,5,6⟩ State.av027 127756624 := PieceCheck.cutY 2 (by decide) 3892 n0087 n0088
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨1280,64,4128,4144,1948,1952,5,6⟩ State.av027 127756624 := L029.paid State.av027
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,64,2064,2072,972,976,5,6⟩ State.av027 127756624 := PieceCheck.cutY 2 (by decide) 1948 n0086 n0089
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨1280,128,4144,4160,1944,1948,10,11⟩ State.av027 127756624 := L030.paid State.av027
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨1280,128,4144,4160,1944,1948,11,12⟩ State.av027 127756624 := L031.paid State.av027
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨1280,64,4144,4160,1944,1948,5,6⟩ State.av027 127756624 := PieceCheck.cutT 2 (by decide) 11 n0092 n0093
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨1280,64,4144,4160,1948,1952,5,6⟩ State.av027 127756624 := L032.paid State.av027
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,64,2072,2080,972,976,5,6⟩ State.av027 127756624 := PieceCheck.cutY 2 (by decide) 1948 n0091 n0094
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1040,486,488,5,6⟩ State.av027 127756624 := PieceCheck.cutX 2 (by decide) 2072 n0085 n0090
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1040,486,488,5,6⟩ State.av025 126935820 := PieceCheck.fee F027.valid n0084
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,64,512,520,243,244,5,6⟩ State.av025 126935820 := PieceCheck.cutX 2 (by decide) 1032 n0077 n0083
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,64,512,520,243,244,5,6⟩ State.av020 126482487 := PieceCheck.fee F025.valid n0076
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,32,512,520,243,244,2,3⟩ State.av020 126482487 := PieceCheck.cutT 2 (by decide) 5 n0054 n0075
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,32,512,520,243,244,2,3⟩ State.av010 122414883 := PieceCheck.fee F020.valid n0053
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,32,256,260,121,122,2,3⟩ State.av010 122414883 := PieceCheck.cutY 2 (by decide) 243 n0026 n0052
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,32,256,260,121,122,2,3⟩ State.av009 118628067 := PieceCheck.fee F010.valid n0025
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,968,972,6,7⟩ State.av031 125677258 := L033.paid State.av031
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,972,976,6,7⟩ State.av032 126740991 := L034.paid State.av032
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,972,976,6,7⟩ State.av031 125677258 := PieceCheck.fee F032.valid n0105
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1028,484,488,6,7⟩ State.av031 125677258 := PieceCheck.cutY 2 (by decide) 972 n0103 n0104
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1028,484,488,6,7⟩ State.av030 124761542 := PieceCheck.fee F031.valid n0102
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1028,484,488,7,8⟩ State.av030 124761542 := L035.paid State.av030
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,32,1024,1028,484,488,3,4⟩ State.av030 124761542 := PieceCheck.cutT 2 (by decide) 7 n0101 n0106
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,32,1024,1028,484,488,3,4⟩ State.av029 121618805 := PieceCheck.fee F030.valid n0100
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,64,2056,2064,968,972,6,7⟩ State.av034 122663259 := L036.paid State.av034
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,64,2056,2064,968,972,7,8⟩ State.av034 122663259 := L037.paid State.av034
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,32,2056,2064,968,972,3,4⟩ State.av034 122663259 := PieceCheck.cutT 2 (by decide) 7 n0111 n0112
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,32,2056,2064,968,972,3,4⟩ State.av033 122121437 := PieceCheck.fee F034.valid n0110
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨1280,32,4112,4128,1944,1948,3,4⟩ State.av036 126145674 := L038.paid State.av036
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,32,4112,4128,1944,1948,3,4⟩ State.av035 125494730 := PieceCheck.fee F036.valid n0116
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨1280,64,4112,4128,1948,1952,6,7⟩ State.av038 130166731 := L039.paid State.av038
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨1280,64,4112,4128,1948,1952,6,7⟩ State.av037 128028758 := PieceCheck.fee F038.valid n0120
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨1280,64,4112,4128,1948,1952,7,8⟩ State.av037 128028758 := L040.paid State.av037
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,32,4112,4128,1948,1952,3,4⟩ State.av037 128028758 := PieceCheck.cutT 2 (by decide) 7 n0119 n0121
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨1280,32,4112,4128,1948,1952,3,4⟩ State.av035 125494730 := PieceCheck.fee F037.valid n0118
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,32,2056,2064,972,976,3,4⟩ State.av035 125494730 := PieceCheck.cutY 2 (by decide) 1948 n0115 n0117
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,32,2056,2064,972,976,3,4⟩ State.av033 122121437 := PieceCheck.fee F035.valid n0114
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,32,1028,1032,484,488,3,4⟩ State.av033 122121437 := PieceCheck.cutY 2 (by decide) 972 n0109 n0113
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,32,1028,1032,484,488,3,4⟩ State.av029 121618805 := PieceCheck.fee F033.valid n0108
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,32,512,516,242,244,3,4⟩ State.av029 121618805 := PieceCheck.cutX 2 (by decide) 1028 n0099 n0107
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨160,32,512,516,242,244,3,4⟩ State.av028 119143301 := PieceCheck.fee F029.valid n0098
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,32,2064,2072,968,972,3,4⟩ State.av040 122925558 := L041.paid State.av040
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨1280,64,4128,4144,1944,1948,6,7⟩ State.av042 127339990 := L042.paid State.av042
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨1280,128,4128,4144,1948,1952,12,13⟩ State.av042 127339990 := L043.paid State.av042
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨1280,128,4128,4144,1948,1952,13,14⟩ State.av042 127339990 := L044.paid State.av042
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨1280,64,4128,4144,1948,1952,6,7⟩ State.av042 127339990 := PieceCheck.cutT 2 (by decide) 13 n0133 n0134
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,64,2064,2072,972,976,6,7⟩ State.av042 127339990 := PieceCheck.cutY 2 (by decide) 1948 n0131 n0132
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,64,2064,2072,972,976,6,7⟩ State.av041 125411343 := PieceCheck.fee F042.valid n0130
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,64,2064,2072,972,976,7,8⟩ State.av041 125411343 := L045.paid State.av041
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,32,2064,2072,972,976,3,4⟩ State.av041 125411343 := PieceCheck.cutT 2 (by decide) 7 n0129 n0135
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,32,2064,2072,972,976,3,4⟩ State.av040 122925558 := PieceCheck.fee F041.valid n0128
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,32,1032,1036,484,488,3,4⟩ State.av040 122925558 := PieceCheck.cutY 2 (by decide) 972 n0126 n0127
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,32,1032,1036,484,488,3,4⟩ State.av039 121017213 := PieceCheck.fee F040.valid n0125
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,32,2072,2080,968,972,3,4⟩ State.av043 121319599 := L046.paid State.av043
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,64,2072,2080,972,976,6,7⟩ State.av045 125444488 := L047.paid State.av045
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,64,2072,2080,972,976,6,7⟩ State.av044 125164782 := PieceCheck.fee F045.valid n0142
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,64,2072,2080,972,976,7,8⟩ State.av044 125164782 := L048.paid State.av044
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,32,2072,2080,972,976,3,4⟩ State.av044 125164782 := PieceCheck.cutT 2 (by decide) 7 n0141 n0143
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,32,2072,2080,972,976,3,4⟩ State.av043 121319599 := PieceCheck.fee F044.valid n0140
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,32,1036,1040,484,488,3,4⟩ State.av043 121319599 := PieceCheck.cutY 2 (by decide) 972 n0138 n0139
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,32,1036,1040,484,488,3,4⟩ State.av039 121017213 := PieceCheck.fee F043.valid n0137
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨160,32,516,520,242,244,3,4⟩ State.av039 121017213 := PieceCheck.cutX 2 (by decide) 1036 n0124 n0136
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨160,32,516,520,242,244,3,4⟩ State.av028 119143301 := PieceCheck.fee F039.valid n0123
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨80,32,256,260,121,122,3,4⟩ State.av028 119143301 := PieceCheck.cutX 2 (by decide) 516 n0097 n0122
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨80,32,256,260,121,122,3,4⟩ State.av009 118628067 := PieceCheck.fee F028.valid n0096
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,16,256,260,121,122,1,2⟩ State.av009 118628067 := PieceCheck.cutT 2 (by decide) 3 n0024 n0095
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,16,256,260,121,122,1,2⟩ State.av001 115764027 := PieceCheck.fee F009.valid n0023
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,16,128,130,60,61,1,2⟩ State.av001 115764027 := PieceCheck.cutY 2 (by decide) 121 n0004 n0022
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,16,128,130,60,61,1,2⟩ State.av000 113236775 := PieceCheck.fee F001.valid n0003
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,128,2048,2056,976,980,8,9⟩ State.av053 141730652 := L049.paid State.av053
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,128,2048,2056,976,980,8,9⟩ State.av052 139874334 := PieceCheck.fee F053.valid n0159
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,128,2056,2064,976,980,8,9⟩ State.av052 139874334 := L050.paid State.av052
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,128,1024,1032,488,490,8,9⟩ State.av052 139874334 := PieceCheck.cutX 2 (by decide) 2056 n0158 n0160
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,128,1024,1032,488,490,8,9⟩ State.av051 139576475 := PieceCheck.fee F052.valid n0157
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,128,1032,1040,488,490,8,9⟩ State.av051 139576475 := L051.paid State.av051
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨160,128,512,520,244,245,8,9⟩ State.av051 139576475 := PieceCheck.cutX 2 (by decide) 1032 n0156 n0161
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨160,128,512,520,244,245,8,9⟩ State.av050 134175803 := PieceCheck.fee F051.valid n0155
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,128,2048,2056,976,980,9,10⟩ State.av055 136076038 := L052.paid State.av055
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,128,2056,2064,976,980,9,10⟩ State.av055 136076038 := L053.paid State.av055
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,128,1024,1032,488,490,9,10⟩ State.av055 136076038 := PieceCheck.cutX 2 (by decide) 2056 n0166 n0167
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,128,1024,1032,488,490,9,10⟩ State.av054 134430203 := PieceCheck.fee F055.valid n0165
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,128,1032,1040,488,490,9,10⟩ State.av056 135137646 := L054.paid State.av056
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,128,1032,1040,488,490,9,10⟩ State.av054 134430203 := PieceCheck.fee F056.valid n0169
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨160,128,512,520,244,245,9,10⟩ State.av054 134430203 := PieceCheck.cutX 2 (by decide) 1032 n0164 n0168
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨160,128,512,520,244,245,9,10⟩ State.av050 134175803 := PieceCheck.fee F054.valid n0163
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨160,64,512,520,244,245,4,5⟩ State.av050 134175803 := PieceCheck.cutT 2 (by decide) 9 n0154 n0162
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨160,64,512,520,244,245,4,5⟩ State.av049 133299989 := PieceCheck.fee F050.valid n0153
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,128,1024,1040,490,491,8,9⟩ State.av058 141170033 := L055.paid State.av058
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,128,1024,1040,491,492,8,9⟩ State.av058 141170033 := L056.paid State.av058
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨160,128,512,520,245,246,8,9⟩ State.av058 141170033 := PieceCheck.cutY 2 (by decide) 491 n0174 n0175
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨160,128,512,520,245,246,8,9⟩ State.av057 139439896 := PieceCheck.fee F058.valid n0173
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,128,1024,1032,490,492,9,10⟩ State.av060 141111122 := L057.paid State.av060
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,128,1024,1032,490,492,9,10⟩ State.av059 139601348 := PieceCheck.fee F060.valid n0179
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,128,2064,2080,980,982,9,10⟩ State.av059 139601348 := L058.paid State.av059
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,128,2064,2080,982,984,9,10⟩ State.av059 139601348 := L059.paid State.av059
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,128,1032,1040,490,492,9,10⟩ State.av059 139601348 := PieceCheck.cutY 2 (by decide) 982 n0181 n0182
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨160,128,512,520,245,246,9,10⟩ State.av059 139601348 := PieceCheck.cutX 2 (by decide) 1032 n0178 n0180
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨160,128,512,520,245,246,9,10⟩ State.av057 139439896 := PieceCheck.fee F059.valid n0177
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨160,64,512,520,245,246,4,5⟩ State.av057 139439896 := PieceCheck.cutT 2 (by decide) 9 n0172 n0176
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨160,64,512,520,245,246,4,5⟩ State.av049 133299989 := PieceCheck.fee F057.valid n0171
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨80,64,256,260,122,123,4,5⟩ State.av049 133299989 := PieceCheck.cutY 2 (by decide) 245 n0152 n0170
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨80,64,256,260,122,123,4,5⟩ State.av048 126813865 := PieceCheck.fee F049.valid n0151
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,976,980,5,6⟩ State.av064 133998923 := L060.paid State.av064
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,976,980,5,6⟩ State.av063 130756460 := PieceCheck.fee F064.valid n0190
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨1280,64,4112,4128,1952,1956,5,6⟩ State.av066 132473196 := L061.paid State.av066
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨1280,64,4112,4128,1952,1956,5,6⟩ State.av065 132279009 := PieceCheck.fee F066.valid n0194
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,64,4112,4128,1956,1960,5,6⟩ State.av067 135750044 := L062.paid State.av067
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,64,4112,4128,1956,1960,5,6⟩ State.av065 132279009 := PieceCheck.fee F067.valid n0196
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,64,2056,2064,976,980,5,6⟩ State.av065 132279009 := PieceCheck.cutY 2 (by decide) 1956 n0193 n0195
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,64,2056,2064,976,980,5,6⟩ State.av063 130756460 := PieceCheck.fee F065.valid n0192
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1032,488,490,5,6⟩ State.av063 130756460 := PieceCheck.cutX 2 (by decide) 2056 n0189 n0191
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1032,488,490,5,6⟩ State.av062 128246057 := PieceCheck.fee F063.valid n0188
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,128,2064,2080,976,978,10,11⟩ State.av069 130907144 := L063.paid State.av069
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,128,2064,2080,976,978,11,12⟩ State.av069 130907144 := L064.paid State.av069
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,64,2064,2080,976,978,5,6⟩ State.av069 130907144 := PieceCheck.cutT 2 (by decide) 11 n0201 n0202
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,64,2064,2080,976,978,5,6⟩ State.av068 130394920 := PieceCheck.fee F069.valid n0200
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨1280,64,4128,4144,1956,1960,5,6⟩ State.av071 134717568 := L065.paid State.av071
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨1280,64,4128,4144,1956,1960,5,6⟩ State.av070 132962538 := PieceCheck.fee F071.valid n0206
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨1280,64,4144,4160,1956,1960,5,6⟩ State.av070 132962538 := L066.paid State.av070
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,64,2064,2080,978,980,5,6⟩ State.av070 132962538 := PieceCheck.cutX 2 (by decide) 4144 n0205 n0207
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,64,2064,2080,978,980,5,6⟩ State.av068 130394920 := PieceCheck.fee F070.valid n0204
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1040,488,490,5,6⟩ State.av068 130394920 := PieceCheck.cutY 2 (by decide) 978 n0199 n0203
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1040,488,490,5,6⟩ State.av062 128246057 := PieceCheck.fee F068.valid n0198
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨160,64,512,520,244,245,5,6⟩ State.av062 128246057 := PieceCheck.cutX 2 (by decide) 1032 n0187 n0197
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨160,64,512,520,244,245,5,6⟩ State.av061 127403703 := PieceCheck.fee F062.valid n0186
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,128,2048,2056,980,984,10,11⟩ State.av075 140877459 := L067.paid State.av075
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,128,2048,2056,980,984,10,11⟩ State.av074 137777769 := PieceCheck.fee F075.valid n0215
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,128,2048,2056,980,984,11,12⟩ State.av074 137777769 := L068.paid State.av074
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,980,984,5,6⟩ State.av074 137777769 := PieceCheck.cutT 2 (by decide) 11 n0214 n0216
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,980,984,5,6⟩ State.av073 135440642 := PieceCheck.fee F074.valid n0213
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,128,2056,2064,980,984,10,11⟩ State.av077 139912774 := L069.paid State.av077
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,128,2056,2064,980,984,10,11⟩ State.av076 136813084 := PieceCheck.fee F077.valid n0220
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,128,4112,4128,1960,1964,11,12⟩ State.av078 137285292 := L070.paid State.av078
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,128,4112,4128,1964,1968,11,12⟩ State.av078 137285292 := L071.paid State.av078
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,128,2056,2064,980,984,11,12⟩ State.av078 137285292 := PieceCheck.cutY 2 (by decide) 1964 n0223 n0224
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,128,2056,2064,980,984,11,12⟩ State.av076 136813084 := PieceCheck.fee F078.valid n0222
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,64,2056,2064,980,984,5,6⟩ State.av076 136813084 := PieceCheck.cutT 2 (by decide) 11 n0219 n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,64,2056,2064,980,984,5,6⟩ State.av073 135440642 := PieceCheck.fee F076.valid n0218
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1032,490,492,5,6⟩ State.av073 135440642 := PieceCheck.cutX 2 (by decide) 2056 n0212 n0217
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1032,490,492,5,6⟩ State.av072 133146363 := PieceCheck.fee F073.valid n0211
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨320,128,1032,1040,490,492,10,11⟩ State.av080 138005110 := L072.paid State.av080
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,128,1032,1040,490,492,10,11⟩ State.av079 135113930 := PieceCheck.fee F080.valid n0228
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,128,2064,2080,980,982,11,12⟩ State.av081 135303856 := L073.paid State.av081
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,128,2064,2080,982,984,11,12⟩ State.av082 137320922 := L074.paid State.av082
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,128,2064,2080,982,984,11,12⟩ State.av081 135303856 := PieceCheck.fee F082.valid n0233
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,128,1032,1040,490,492,11,12⟩ State.av081 135303856 := PieceCheck.cutY 2 (by decide) 982 n0231 n0232
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨320,128,1032,1040,490,492,11,12⟩ State.av079 135113930 := PieceCheck.fee F081.valid n0230
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1040,490,492,5,6⟩ State.av079 135113930 := PieceCheck.cutT 2 (by decide) 11 n0227 n0229
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1040,490,492,5,6⟩ State.av072 133146363 := PieceCheck.fee F079.valid n0226
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨160,64,512,520,245,246,5,6⟩ State.av072 133146363 := PieceCheck.cutX 2 (by decide) 1032 n0210 n0225
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨160,64,512,520,245,246,5,6⟩ State.av061 127403703 := PieceCheck.fee F072.valid n0209
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨80,64,256,260,122,123,5,6⟩ State.av061 127403703 := PieceCheck.cutY 2 (by decide) 245 n0185 n0208
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨80,64,256,260,122,123,5,6⟩ State.av048 126813865 := PieceCheck.fee F061.valid n0184
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨80,32,256,260,122,123,2,3⟩ State.av048 126813865 := PieceCheck.cutT 2 (by decide) 5 n0150 n0183
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨80,32,256,260,122,123,2,3⟩ State.av047 125916687 := PieceCheck.fee F048.valid n0149
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨80,64,256,260,123,124,4,5⟩ State.av084 138414628 := L075.paid State.av084
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨80,64,256,260,123,124,4,5⟩ State.av083 137851112 := PieceCheck.fee F084.valid n0237
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,984,988,5,6⟩ State.av087 140991898 := L076.paid State.av087
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,64,2056,2064,984,988,5,6⟩ State.av088 141381304 := L077.paid State.av088
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,64,2056,2064,984,988,5,6⟩ State.av087 140991898 := PieceCheck.fee F088.valid n0246
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1032,492,494,5,6⟩ State.av087 140991898 := PieceCheck.cutX 2 (by decide) 2056 n0244 n0245
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1032,492,494,5,6⟩ State.av086 140822910 := PieceCheck.fee F087.valid n0243
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1032,494,496,5,6⟩ State.av086 140822910 := L078.paid State.av086
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨160,64,512,516,246,248,5,6⟩ State.av086 140822910 := PieceCheck.cutY 2 (by decide) 494 n0242 n0247
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨160,64,512,516,246,248,5,6⟩ State.av085 138566797 := PieceCheck.fee F086.valid n0241
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,128,1032,1040,492,494,10,11⟩ State.av089 139387601 := L079.paid State.av089
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,128,1032,1040,492,494,11,12⟩ State.av089 139387601 := L080.paid State.av089
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1040,492,494,5,6⟩ State.av089 139387601 := PieceCheck.cutT 2 (by decide) 11 n0251 n0252
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1040,494,496,5,6⟩ State.av089 139387601 := L081.paid State.av089
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨160,64,516,520,246,248,5,6⟩ State.av089 139387601 := PieceCheck.cutY 2 (by decide) 494 n0250 n0253
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨160,64,516,520,246,248,5,6⟩ State.av085 138566797 := PieceCheck.fee F089.valid n0249
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨80,64,256,260,123,124,5,6⟩ State.av085 138566797 := PieceCheck.cutX 2 (by decide) 516 n0240 n0248
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨80,64,256,260,123,124,5,6⟩ State.av083 137851112 := PieceCheck.fee F085.valid n0239
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨80,32,256,260,123,124,2,3⟩ State.av083 137851112 := PieceCheck.cutT 2 (by decide) 5 n0236 n0238
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨80,32,256,260,123,124,2,3⟩ State.av047 125916687 := PieceCheck.fee F083.valid n0235
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨40,32,128,130,61,62,2,3⟩ State.av047 125916687 := PieceCheck.cutY 2 (by decide) 123 n0148 n0234
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨40,32,128,130,61,62,2,3⟩ State.av046 121190496 := PieceCheck.fee F047.valid n0147
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,976,980,6,7⟩ State.av094 130904533 := L082.paid State.av094
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,980,984,6,7⟩ State.av095 135227181 := L083.paid State.av095
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,980,984,6,7⟩ State.av094 130904533 := PieceCheck.fee F095.valid n0266
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1028,488,492,6,7⟩ State.av094 130904533 := PieceCheck.cutY 2 (by decide) 980 n0264 n0265
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1028,488,492,6,7⟩ State.av093 130223104 := PieceCheck.fee F094.valid n0263
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,976,980,7,8⟩ State.av096 130537365 := L084.paid State.av096
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,980,984,7,8⟩ State.av097 133375305 := L085.paid State.av097
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,980,984,7,8⟩ State.av096 130537365 := PieceCheck.fee F097.valid n0271
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1028,488,492,7,8⟩ State.av096 130537365 := PieceCheck.cutY 2 (by decide) 980 n0269 n0270
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1028,488,492,7,8⟩ State.av093 130223104 := PieceCheck.fee F096.valid n0268
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨320,32,1024,1028,488,492,3,4⟩ State.av093 130223104 := PieceCheck.cutT 2 (by decide) 7 n0262 n0267
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨320,32,1024,1028,488,492,3,4⟩ State.av092 127302890 := PieceCheck.fee F093.valid n0261
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨1280,64,4112,4128,1952,1956,6,7⟩ State.av100 130536791 := L086.paid State.av100
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨1280,64,4112,4128,1956,1960,6,7⟩ State.av101 132631207 := L087.paid State.av101
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨1280,64,4112,4128,1956,1960,6,7⟩ State.av100 130536791 := PieceCheck.fee F101.valid n0280
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,64,2056,2064,976,980,6,7⟩ State.av100 130536791 := PieceCheck.cutY 2 (by decide) 1956 n0278 n0279
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,64,2056,2064,976,980,6,7⟩ State.av099 128691964 := PieceCheck.fee F100.valid n0277
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨1280,128,4112,4128,1952,1956,14,15⟩ State.av103 131096461 := L088.paid State.av103
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨1280,128,4112,4128,1956,1960,14,15⟩ State.av103 131096461 := L089.paid State.av103
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,128,2056,2064,976,980,14,15⟩ State.av103 131096461 := PieceCheck.cutY 2 (by decide) 1956 n0285 n0286
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,128,2056,2064,976,980,14,15⟩ State.av102 129613806 := PieceCheck.fee F103.valid n0284
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,128,4112,4120,1952,1960,15,16⟩ State.av104 131777843 := L090.paid State.av104
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,128,4120,4128,1952,1960,15,16⟩ State.av104 131777843 := L091.paid State.av104
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,128,2056,2064,976,980,15,16⟩ State.av104 131777843 := PieceCheck.cutX 2 (by decide) 4120 n0289 n0290
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,128,2056,2064,976,980,15,16⟩ State.av102 129613806 := PieceCheck.fee F104.valid n0288
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,64,2056,2064,976,980,7,8⟩ State.av102 129613806 := PieceCheck.cutT 2 (by decide) 15 n0283 n0287
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,64,2056,2064,976,980,7,8⟩ State.av099 128691964 := PieceCheck.fee F102.valid n0282
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,32,2056,2064,976,980,3,4⟩ State.av099 128691964 := PieceCheck.cutT 2 (by decide) 7 n0276 n0281
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,32,2056,2064,976,980,3,4⟩ State.av098 127956162 := PieceCheck.fee F099.valid n0275
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨1280,128,4112,4128,1960,1964,12,13⟩ State.av107 135686557 := L092.paid State.av107
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨1280,128,4112,4128,1960,1964,12,13⟩ State.av106 133931527 := PieceCheck.fee F107.valid n0297
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,128,4112,4128,1960,1964,13,14⟩ State.av108 134320933 := L093.paid State.av108
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,128,4112,4128,1960,1964,13,14⟩ State.av106 133931527 := PieceCheck.fee F108.valid n0299
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨1280,64,4112,4128,1960,1964,6,7⟩ State.av106 133931527 := PieceCheck.cutT 2 (by decide) 13 n0296 n0298
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨1280,128,4112,4128,1964,1968,12,13⟩ State.av110 137431324 := L094.paid State.av110
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨1280,128,4112,4128,1964,1968,12,13⟩ State.av109 136185979 := PieceCheck.fee F110.valid n0303
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨1280,128,4112,4128,1964,1968,13,14⟩ State.av111 136421676 := L095.paid State.av111
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨1280,128,4112,4128,1964,1968,13,14⟩ State.av109 136185979 := PieceCheck.fee F111.valid n0305
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨1280,64,4112,4128,1964,1968,6,7⟩ State.av109 136185979 := PieceCheck.cutT 2 (by decide) 13 n0302 n0304
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,64,4112,4128,1964,1968,6,7⟩ State.av106 133931527 := PieceCheck.fee F109.valid n0301
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,64,2056,2064,980,984,6,7⟩ State.av106 133931527 := PieceCheck.cutY 2 (by decide) 1964 n0295 n0300
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,64,2056,2064,980,984,6,7⟩ State.av105 130848458 := PieceCheck.fee F106.valid n0294
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨1280,64,4112,4120,1960,1968,7,8⟩ State.av113 133499503 := L096.paid State.av113
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨1280,64,4112,4120,1960,1968,7,8⟩ State.av112 131668509 := PieceCheck.fee F113.valid n0309
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨2560,64,8240,8256,3920,3928,7,8⟩ State.av114 132713178 := L097.paid State.av114
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨2560,64,8240,8256,3928,3936,7,8⟩ State.av115 135134426 := L098.paid State.av115
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨2560,64,8240,8256,3928,3936,7,8⟩ State.av114 132713178 := PieceCheck.fee F115.valid n0314
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨1280,64,4120,4128,1960,1968,7,8⟩ State.av114 132713178 := PieceCheck.cutY 2 (by decide) 3928 n0312 n0313
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨1280,64,4120,4128,1960,1968,7,8⟩ State.av112 131668509 := PieceCheck.fee F114.valid n0311
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,64,2056,2064,980,984,7,8⟩ State.av112 131668509 := PieceCheck.cutX 2 (by decide) 4120 n0308 n0310
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,64,2056,2064,980,984,7,8⟩ State.av105 130848458 := PieceCheck.fee F112.valid n0307
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,32,2056,2064,980,984,3,4⟩ State.av105 130848458 := PieceCheck.cutT 2 (by decide) 7 n0293 n0306
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,32,2056,2064,980,984,3,4⟩ State.av098 127956162 := PieceCheck.fee F105.valid n0292
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,32,1028,1032,488,492,3,4⟩ State.av098 127956162 := PieceCheck.cutY 2 (by decide) 980 n0274 n0291
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,32,1028,1032,488,492,3,4⟩ State.av092 127302890 := PieceCheck.fee F098.valid n0273
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨160,32,512,516,244,246,3,4⟩ State.av092 127302890 := PieceCheck.cutX 2 (by decide) 1028 n0260 n0272
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨160,32,512,516,244,246,3,4⟩ State.av091 124506633 := PieceCheck.fee F092.valid n0259
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,64,4128,4160,1952,1954,6,7⟩ State.av120 130444691 := L099.paid State.av120
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨1280,64,4128,4160,1952,1954,6,7⟩ State.av119 129708223 := PieceCheck.fee F120.valid n0324
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨1280,64,4128,4160,1954,1956,6,7⟩ State.av121 130117721 := L100.paid State.av121
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨1280,64,4128,4160,1954,1956,6,7⟩ State.av119 129708223 := PieceCheck.fee F121.valid n0326
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,64,2064,2080,976,978,6,7⟩ State.av119 129708223 := PieceCheck.cutY 2 (by decide) 1954 n0323 n0325
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,64,2064,2080,976,978,6,7⟩ State.av118 129426034 := PieceCheck.fee F119.valid n0322
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,128,2064,2080,978,980,12,13⟩ State.av123 130800117 := L101.paid State.av123
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,128,2064,2080,978,980,12,13⟩ State.av122 130266159 := PieceCheck.fee F123.valid n0330
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,128,2064,2080,978,980,13,14⟩ State.av122 130266159 := L102.paid State.av122
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,64,2064,2080,978,980,6,7⟩ State.av122 130266159 := PieceCheck.cutT 2 (by decide) 13 n0329 n0331
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,64,2064,2080,978,980,6,7⟩ State.av118 129426034 := PieceCheck.fee F122.valid n0328
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1040,488,490,6,7⟩ State.av118 129426034 := PieceCheck.cutY 2 (by decide) 978 n0321 n0327
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1040,488,490,6,7⟩ State.av117 128576193 := PieceCheck.fee F118.valid n0320
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,128,4128,4144,1960,1964,12,13⟩ State.av127 134048725 := L103.paid State.av127
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,128,4128,4144,1960,1964,12,13⟩ State.av126 132293695 := PieceCheck.fee F127.valid n0339
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,128,4144,4160,1960,1964,12,13⟩ State.av128 132439053 := L104.paid State.av128
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,128,4144,4160,1960,1964,12,13⟩ State.av126 132293695 := PieceCheck.fee F128.valid n0341
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,128,2064,2080,980,982,12,13⟩ State.av126 132293695 := PieceCheck.cutX 2 (by decide) 4144 n0338 n0340
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,128,2064,2080,980,982,12,13⟩ State.av125 131633636 := PieceCheck.fee F126.valid n0337
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨1280,256,4128,4160,1960,1962,26,27⟩ State.av125 131633636 := L105.paid State.av125
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨1280,256,4128,4160,1962,1964,26,27⟩ State.av129 132909797 := L106.paid State.av129
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨1280,256,4128,4160,1962,1964,26,27⟩ State.av125 131633636 := PieceCheck.fee F129.valid n0346
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,256,2064,2080,980,982,26,27⟩ State.av125 131633636 := PieceCheck.cutY 2 (by decide) 1962 n0344 n0345
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,256,2064,2080,980,982,27,28⟩ State.av125 131633636 := L107.paid State.av125
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,128,2064,2080,980,982,13,14⟩ State.av125 131633636 := PieceCheck.cutT 2 (by decide) 27 n0343 n0347
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,64,2064,2080,980,982,6,7⟩ State.av125 131633636 := PieceCheck.cutT 2 (by decide) 13 n0336 n0342
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,64,2064,2080,980,982,6,7⟩ State.av124 131484976 := PieceCheck.fee F125.valid n0335
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨1280,128,4128,4160,1964,1966,12,13⟩ State.av131 135305956 := L108.paid State.av131
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨1280,128,4128,4160,1966,1968,12,13⟩ State.av132 136551301 := L109.paid State.av132
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨1280,128,4128,4160,1966,1968,12,13⟩ State.av131 135305956 := PieceCheck.fee F132.valid n0354
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,128,2064,2080,982,984,12,13⟩ State.av131 135305956 := PieceCheck.cutY 2 (by decide) 1966 n0352 n0353
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,128,2064,2080,982,984,12,13⟩ State.av130 133550926 := PieceCheck.fee F131.valid n0351
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,128,2064,2080,982,984,13,14⟩ State.av133 135305956 := L110.paid State.av133
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,128,2064,2080,982,984,13,14⟩ State.av130 133550926 := PieceCheck.fee F133.valid n0356
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,64,2064,2080,982,984,6,7⟩ State.av130 133550926 := PieceCheck.cutT 2 (by decide) 13 n0350 n0355
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,64,2064,2080,982,984,6,7⟩ State.av124 131484976 := PieceCheck.fee F130.valid n0349
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1040,490,492,6,7⟩ State.av124 131484976 := PieceCheck.cutY 2 (by decide) 982 n0334 n0348
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1040,490,492,6,7⟩ State.av117 128576193 := PieceCheck.fee F124.valid n0333
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨160,64,516,520,244,246,6,7⟩ State.av117 128576193 := PieceCheck.cutY 2 (by decide) 490 n0319 n0332
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨160,64,516,520,244,246,6,7⟩ State.av116 126736088 := PieceCheck.fee F117.valid n0318
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,64,2064,2080,976,978,7,8⟩ State.av136 128763739 := L111.paid State.av136
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,64,2064,2080,976,978,7,8⟩ State.av135 128221917 := PieceCheck.fee F136.valid n0362
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,128,4128,4144,1956,1960,14,15⟩ State.av139 131181242 := L112.paid State.av139
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,128,4128,4144,1956,1960,14,15⟩ State.av138 130245452 := PieceCheck.fee F139.valid n0368
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,128,4144,4160,1956,1960,14,15⟩ State.av140 130985576 := L113.paid State.av140
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,128,4144,4160,1956,1960,14,15⟩ State.av138 130245452 := PieceCheck.fee F140.valid n0370
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,128,2064,2080,978,980,14,15⟩ State.av138 130245452 := PieceCheck.cutX 2 (by decide) 4144 n0367 n0369
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,128,2064,2080,978,980,14,15⟩ State.av137 129361311 := PieceCheck.fee F138.valid n0366
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,128,2064,2080,978,980,15,16⟩ State.av141 131015431 := L114.paid State.av141
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,128,2064,2080,978,980,15,16⟩ State.av137 129361311 := PieceCheck.fee F141.valid n0372
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,64,2064,2080,978,980,7,8⟩ State.av137 129361311 := PieceCheck.cutT 2 (by decide) 15 n0365 n0371
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,64,2064,2080,978,980,7,8⟩ State.av135 128221917 := PieceCheck.fee F137.valid n0364
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1040,488,490,7,8⟩ State.av135 128221917 := PieceCheck.cutY 2 (by decide) 978 n0361 n0363
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1040,488,490,7,8⟩ State.av134 127322771 := PieceCheck.fee F135.valid n0360
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨1280,64,4128,4144,1960,1964,7,8⟩ State.av144 132518407 := L115.paid State.av144
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨1280,64,4128,4144,1960,1964,7,8⟩ State.av143 132181955 := PieceCheck.fee F144.valid n0378
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,128,4128,4144,1964,1968,14,15⟩ State.av146 134320047 := L116.paid State.av146
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨1280,128,4128,4144,1964,1968,14,15⟩ State.av145 133043886 := PieceCheck.fee F146.valid n0382
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,128,4128,4144,1964,1968,15,16⟩ State.av145 133043886 := L117.paid State.av145
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨1280,64,4128,4144,1964,1968,7,8⟩ State.av145 133043886 := PieceCheck.cutT 2 (by decide) 15 n0381 n0383
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨1280,64,4128,4144,1964,1968,7,8⟩ State.av143 132181955 := PieceCheck.fee F145.valid n0380
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,64,2064,2072,980,984,7,8⟩ State.av143 132181955 := PieceCheck.cutY 2 (by decide) 1964 n0377 n0379
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,64,2064,2072,980,984,7,8⟩ State.av142 129547072 := PieceCheck.fee F143.valid n0376
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨1280,128,4144,4160,1960,1964,14,15⟩ State.av148 131279334 := L118.paid State.av148
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨1280,128,4144,4160,1960,1964,15,16⟩ State.av149 131597371 := L119.paid State.av149
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨1280,128,4144,4160,1960,1964,15,16⟩ State.av148 131279334 := PieceCheck.fee F149.valid n0390
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨1280,64,4144,4160,1960,1964,7,8⟩ State.av148 131279334 := PieceCheck.cutT 2 (by decide) 15 n0388 n0389
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨1280,64,4144,4160,1960,1964,7,8⟩ State.av147 130813680 := PieceCheck.fee F148.valid n0387
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,128,4144,4160,1964,1968,14,15⟩ State.av151 132718011 := L120.paid State.av151
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,128,4144,4160,1964,1968,14,15⟩ State.av150 132278167 := PieceCheck.fee F151.valid n0394
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,128,4144,4160,1964,1968,15,16⟩ State.av150 132278167 := L121.paid State.av150
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨1280,64,4144,4160,1964,1968,7,8⟩ State.av150 132278167 := PieceCheck.cutT 2 (by decide) 15 n0393 n0395
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨1280,64,4144,4160,1964,1968,7,8⟩ State.av147 130813680 := PieceCheck.fee F150.valid n0392
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,64,2072,2080,980,984,7,8⟩ State.av147 130813680 := PieceCheck.cutY 2 (by decide) 1964 n0386 n0391
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,64,2072,2080,980,984,7,8⟩ State.av142 129547072 := PieceCheck.fee F147.valid n0385
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1040,490,492,7,8⟩ State.av142 129547072 := PieceCheck.cutX 2 (by decide) 2072 n0375 n0384
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1040,490,492,7,8⟩ State.av134 127322771 := PieceCheck.fee F142.valid n0374
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨160,64,516,520,244,246,7,8⟩ State.av134 127322771 := PieceCheck.cutY 2 (by decide) 490 n0359 n0373
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨160,64,516,520,244,246,7,8⟩ State.av116 126736088 := PieceCheck.fee F134.valid n0358
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨160,32,516,520,244,246,3,4⟩ State.av116 126736088 := PieceCheck.cutT 2 (by decide) 7 n0317 n0357
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨160,32,516,520,244,246,3,4⟩ State.av091 124506633 := PieceCheck.fee F116.valid n0316
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨80,32,256,260,122,123,3,4⟩ State.av091 124506633 := PieceCheck.cutX 2 (by decide) 516 n0258 n0315
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨80,32,256,260,122,123,3,4⟩ State.av090 123835425 := PieceCheck.fee F091.valid n0257
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,984,988,6,7⟩ State.av155 136450514 := L122.paid State.av155
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨640,128,2056,2064,984,988,12,13⟩ State.av157 139497260 := L123.paid State.av157
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨640,128,2056,2064,984,988,12,13⟩ State.av156 137851425 := PieceCheck.fee F157.valid n0408
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨640,128,2056,2064,984,988,13,14⟩ State.av158 139676105 := L124.paid State.av158
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨640,128,2056,2064,984,988,13,14⟩ State.av156 137851425 := PieceCheck.fee F158.valid n0410
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,64,2056,2064,984,988,6,7⟩ State.av156 137851425 := PieceCheck.cutT 2 (by decide) 13 n0407 n0409
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨640,64,2056,2064,984,988,6,7⟩ State.av155 136450514 := PieceCheck.fee F156.valid n0406
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1032,492,494,6,7⟩ State.av155 136450514 := PieceCheck.cutX 2 (by decide) 2056 n0404 n0405
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1032,492,494,6,7⟩ State.av154 133279733 := PieceCheck.fee F155.valid n0403
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,128,2064,2072,984,988,12,13⟩ State.av161 139231696 := L125.paid State.av161
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨640,128,2064,2072,984,988,12,13⟩ State.av160 137585861 := PieceCheck.fee F161.valid n0416
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,128,2072,2080,984,988,12,13⟩ State.av162 137731219 := L126.paid State.av162
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,128,2072,2080,984,988,12,13⟩ State.av160 137585861 := PieceCheck.fee F162.valid n0418
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨320,128,1032,1040,492,494,12,13⟩ State.av160 137585861 := PieceCheck.cutX 2 (by decide) 2072 n0415 n0417
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨320,128,1032,1040,492,494,12,13⟩ State.av159 135872511 := PieceCheck.fee F160.valid n0414
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨640,256,2064,2080,984,986,26,27⟩ State.av164 137477928 := L127.paid State.av164
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,256,2064,2080,984,986,26,27⟩ State.av163 136062437 := PieceCheck.fee F164.valid n0423
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,256,2064,2080,984,986,27,28⟩ State.av165 137307782 := L128.paid State.av165
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨640,256,2064,2080,984,986,27,28⟩ State.av163 136062437 := PieceCheck.fee F165.valid n0425
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,128,2064,2080,984,986,13,14⟩ State.av163 136062437 := PieceCheck.cutT 2 (by decide) 27 n0422 n0424
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,128,2064,2080,986,988,13,14⟩ State.av166 139362236 := L129.paid State.av166
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,128,2064,2080,986,988,13,14⟩ State.av163 136062437 := PieceCheck.fee F166.valid n0427
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨320,128,1032,1040,492,494,13,14⟩ State.av163 136062437 := PieceCheck.cutY 2 (by decide) 986 n0421 n0426
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨320,128,1032,1040,492,494,13,14⟩ State.av159 135872511 := PieceCheck.fee F163.valid n0420
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1040,492,494,6,7⟩ State.av159 135872511 := PieceCheck.cutT 2 (by decide) 13 n0413 n0419
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1040,492,494,6,7⟩ State.av154 133279733 := PieceCheck.fee F159.valid n0412
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨160,64,512,520,246,247,6,7⟩ State.av154 133279733 := PieceCheck.cutX 2 (by decide) 1032 n0402 n0411
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨160,64,512,520,246,247,6,7⟩ State.av153 130976697 := PieceCheck.fee F154.valid n0401
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,984,988,7,8⟩ State.av169 138449375 := L130.paid State.av169
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,984,988,7,8⟩ State.av168 135815167 := PieceCheck.fee F169.valid n0433
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨2560,64,8224,8240,3936,3944,7,8⟩ State.av171 137034330 := L131.paid State.av171
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨2560,64,8240,8256,3936,3944,7,8⟩ State.av172 137423736 := L132.paid State.av172
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨2560,64,8240,8256,3936,3944,7,8⟩ State.av171 137034330 := PieceCheck.fee F172.valid n0440
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨1280,64,4112,4128,1968,1972,7,8⟩ State.av171 137034330 := PieceCheck.cutX 2 (by decide) 8240 n0438 n0439
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨1280,64,4112,4128,1968,1972,7,8⟩ State.av170 136894980 := PieceCheck.fee F171.valid n0437
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨1280,128,4112,4128,1972,1976,14,15⟩ State.av174 140411093 := L133.paid State.av174
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨1280,128,4112,4128,1972,1976,14,15⟩ State.av173 138957238 := PieceCheck.fee F174.valid n0444
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨1280,128,4112,4128,1972,1976,15,16⟩ State.av175 139380824 := L134.paid State.av175
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨1280,128,4112,4128,1972,1976,15,16⟩ State.av173 138957238 := PieceCheck.fee F175.valid n0446
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨1280,64,4112,4128,1972,1976,7,8⟩ State.av173 138957238 := PieceCheck.cutT 2 (by decide) 15 n0443 n0445
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨1280,64,4112,4128,1972,1976,7,8⟩ State.av170 136894980 := PieceCheck.fee F173.valid n0442
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,64,2056,2064,984,988,7,8⟩ State.av170 136894980 := PieceCheck.cutY 2 (by decide) 1972 n0436 n0441
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,64,2056,2064,984,988,7,8⟩ State.av168 135815167 := PieceCheck.fee F170.valid n0435
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1032,492,494,7,8⟩ State.av168 135815167 := PieceCheck.cutX 2 (by decide) 2056 n0432 n0434
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1032,492,494,7,8⟩ State.av167 131464442 := PieceCheck.fee F168.valid n0431
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨1280,128,4128,4144,1968,1972,14,15⟩ State.av178 136725695 := L135.paid State.av178
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨1280,128,4128,4144,1968,1972,14,15⟩ State.av177 135789905 := PieceCheck.fee F178.valid n0453
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨1280,128,4144,4160,1968,1972,14,15⟩ State.av177 135789905 := L136.paid State.av177
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,128,2064,2080,984,986,14,15⟩ State.av177 135789905 := PieceCheck.cutX 2 (by decide) 4144 n0452 n0454
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,128,2064,2080,984,986,14,15⟩ State.av176 134034875 := PieceCheck.fee F177.valid n0451
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨2560,128,8256,8288,3936,3940,15,16⟩ State.av179 134970665 := L137.paid State.av179
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨2560,128,8256,8288,3940,3944,15,16⟩ State.av180 136725695 := L138.paid State.av180
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨2560,128,8256,8288,3940,3944,15,16⟩ State.av179 134970665 := PieceCheck.fee F180.valid n0460
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨1280,128,4128,4144,1968,1972,15,16⟩ State.av179 134970665 := PieceCheck.cutY 2 (by decide) 3940 n0458 n0459
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨1280,128,4128,4144,1968,1972,15,16⟩ State.av176 134034875 := PieceCheck.fee F179.valid n0457
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨1280,128,4144,4160,1968,1972,15,16⟩ State.av181 134323902 := L139.paid State.av181
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨1280,128,4144,4160,1968,1972,15,16⟩ State.av176 134034875 := PieceCheck.fee F181.valid n0462
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨640,128,2064,2080,984,986,15,16⟩ State.av176 134034875 := PieceCheck.cutX 2 (by decide) 4144 n0456 n0461
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨640,64,2064,2080,984,986,7,8⟩ State.av176 134034875 := PieceCheck.cutT 2 (by decide) 15 n0450 n0455
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨1280,128,4128,4144,1972,1976,14,15⟩ State.av183 138852827 := L140.paid State.av183
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨1280,128,4128,4144,1972,1976,15,16⟩ State.av183 138852827 := L141.paid State.av183
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨1280,64,4128,4144,1972,1976,7,8⟩ State.av183 138852827 := PieceCheck.cutT 2 (by decide) 15 n0467 n0468
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨1280,64,4128,4144,1972,1976,7,8⟩ State.av182 136501546 := PieceCheck.fee F183.valid n0466
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨2560,64,8288,8304,3944,3952,7,8⟩ State.av185 138035918 := L142.paid State.av185
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨2560,64,8288,8304,3944,3952,7,8⟩ State.av184 136790573 := PieceCheck.fee F185.valid n0472
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨2560,64,8304,8320,3944,3952,7,8⟩ State.av186 136955800 := L143.paid State.av186
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨2560,64,8304,8320,3944,3952,7,8⟩ State.av184 136790573 := PieceCheck.fee F186.valid n0474
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨1280,64,4144,4160,1972,1976,7,8⟩ State.av184 136790573 := PieceCheck.cutX 2 (by decide) 8304 n0471 n0473
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨1280,64,4144,4160,1972,1976,7,8⟩ State.av182 136501546 := PieceCheck.fee F184.valid n0470
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨640,64,2064,2080,986,988,7,8⟩ State.av182 136501546 := PieceCheck.cutX 2 (by decide) 4144 n0465 n0469
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨640,64,2064,2080,986,988,7,8⟩ State.av176 134034875 := PieceCheck.fee F182.valid n0464
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1040,492,494,7,8⟩ State.av176 134034875 := PieceCheck.cutY 2 (by decide) 986 n0449 n0463
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1040,492,494,7,8⟩ State.av167 131464442 := PieceCheck.fee F176.valid n0448
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨160,64,512,520,246,247,7,8⟩ State.av167 131464442 := PieceCheck.cutX 2 (by decide) 1032 n0430 n0447
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨160,64,512,520,246,247,7,8⟩ State.av153 130976697 := PieceCheck.fee F167.valid n0429
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨160,32,512,520,246,247,3,4⟩ State.av153 130976697 := PieceCheck.cutT 2 (by decide) 7 n0400 n0428
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨160,32,512,520,246,247,3,4⟩ State.av152 130647082 := PieceCheck.fee F153.valid n0399
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,988,992,6,7⟩ State.av189 140021588 := L144.paid State.av189
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨640,64,2056,2064,988,992,6,7⟩ State.av189 140021588 := L145.paid State.av189
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1032,494,496,6,7⟩ State.av189 140021588 := PieceCheck.cutX 2 (by decide) 2056 n0481 n0482
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1032,494,496,6,7⟩ State.av188 137812237 := PieceCheck.fee F189.valid n0480
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,988,992,7,8⟩ State.av190 139381323 := L146.paid State.av190
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨640,128,2056,2064,988,992,14,15⟩ State.av191 140291317 := L147.paid State.av191
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨640,128,2056,2064,988,992,15,16⟩ State.av192 141937152 := L148.paid State.av192
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨640,128,2056,2064,988,992,15,16⟩ State.av191 140291317 := PieceCheck.fee F192.valid n0490
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨640,64,2056,2064,988,992,7,8⟩ State.av191 140291317 := PieceCheck.cutT 2 (by decide) 15 n0488 n0489
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨640,64,2056,2064,988,992,7,8⟩ State.av190 139381323 := PieceCheck.fee F191.valid n0487
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1032,494,496,7,8⟩ State.av190 139381323 := PieceCheck.cutX 2 (by decide) 2056 n0485 n0486
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1032,494,496,7,8⟩ State.av188 137812237 := PieceCheck.fee F190.valid n0484
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨320,32,1024,1032,494,496,3,4⟩ State.av188 137812237 := PieceCheck.cutT 2 (by decide) 7 n0479 n0483
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨320,32,1024,1032,494,496,3,4⟩ State.av187 134695094 := PieceCheck.fee F188.valid n0478
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨320,128,1032,1040,494,496,12,13⟩ State.av194 140227459 := L149.paid State.av194
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨320,128,1032,1040,494,496,13,14⟩ State.av194 140227459 := L150.paid State.av194
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1040,494,496,6,7⟩ State.av194 140227459 := PieceCheck.cutT 2 (by decide) 13 n0495 n0496
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1040,494,496,6,7⟩ State.av193 137127769 := PieceCheck.fee F194.valid n0494
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨1280,64,4128,4144,1976,1980,7,8⟩ State.av197 140446863 := L151.paid State.av197
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨1280,64,4128,4144,1976,1980,7,8⟩ State.av196 137759359 := PieceCheck.fee F197.valid n0502
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨1280,128,4144,4160,1976,1980,14,15⟩ State.av199 139857394 := L152.paid State.av199
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨1280,128,4144,4160,1976,1980,14,15⟩ State.av198 138403539 := PieceCheck.fee F199.valid n0506
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨1280,128,4144,4160,1976,1980,15,16⟩ State.av200 138843220 := L153.paid State.av200
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨1280,128,4144,4160,1976,1980,15,16⟩ State.av198 138403539 := PieceCheck.fee F200.valid n0508
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨1280,64,4144,4160,1976,1980,7,8⟩ State.av198 138403539 := PieceCheck.cutT 2 (by decide) 15 n0505 n0507
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨1280,64,4144,4160,1976,1980,7,8⟩ State.av196 137759359 := PieceCheck.fee F198.valid n0504
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨640,64,2064,2080,988,990,7,8⟩ State.av196 137759359 := PieceCheck.cutX 2 (by decide) 4144 n0501 n0503
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨640,64,2064,2080,988,990,7,8⟩ State.av195 137518592 := PieceCheck.fee F196.valid n0500
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨640,128,2064,2080,990,992,14,15⟩ State.av201 139833480 := L154.paid State.av201
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨640,128,2064,2080,990,992,15,16⟩ State.av202 141479315 := L155.paid State.av202
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨640,128,2064,2080,990,992,15,16⟩ State.av201 139833480 := PieceCheck.fee F202.valid n0513
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨640,64,2064,2080,990,992,7,8⟩ State.av201 139833480 := PieceCheck.cutT 2 (by decide) 15 n0511 n0512
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨640,64,2064,2080,990,992,7,8⟩ State.av195 137518592 := PieceCheck.fee F201.valid n0510
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1040,494,496,7,8⟩ State.av195 137518592 := PieceCheck.cutY 2 (by decide) 990 n0499 n0509
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1040,494,496,7,8⟩ State.av193 137127769 := PieceCheck.fee F195.valid n0498
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨320,32,1032,1040,494,496,3,4⟩ State.av193 137127769 := PieceCheck.cutT 2 (by decide) 7 n0493 n0497
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨320,32,1032,1040,494,496,3,4⟩ State.av187 134695094 := PieceCheck.fee F193.valid n0492
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨160,32,512,520,247,248,3,4⟩ State.av187 134695094 := PieceCheck.cutX 2 (by decide) 1032 n0477 n0491
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨160,32,512,520,247,248,3,4⟩ State.av152 130647082 := PieceCheck.fee F187.valid n0476
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨80,32,256,260,123,124,3,4⟩ State.av152 130647082 := PieceCheck.cutY 2 (by decide) 247 n0398 n0475
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨80,32,256,260,123,124,3,4⟩ State.av090 123835425 := PieceCheck.fee F152.valid n0397
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨40,32,128,130,61,62,3,4⟩ State.av090 123835425 := PieceCheck.cutY 2 (by decide) 123 n0256 n0396
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨40,32,128,130,61,62,3,4⟩ State.av046 121190496 := PieceCheck.fee F090.valid n0255
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨40,16,128,130,61,62,1,2⟩ State.av046 121190496 := PieceCheck.cutT 2 (by decide) 3 n0146 n0254
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨40,16,128,130,61,62,1,2⟩ State.av000 113236775 := PieceCheck.fee F046.valid n0145
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,64,65,30,31,1,2⟩ State.av000 113236775 := PieceCheck.cutY 2 (by decide) 61 n0002 n0144
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,64,65,30,31,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨64,30,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_64_30_2
